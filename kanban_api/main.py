from fastapi import FastAPI, Depends, HTTPException, Query
from sqlalchemy.orm import Session
from typing import List, Optional

import models
import schemas
from database import engine, get_db

models.Base.metadata.create_all(bind=engine)

app = FastAPI(title="Kanban API", description="A Kanban API with projects, columns, and tasks")

# --- Project Endpoints ---

@app.post("/projects/", response_model=schemas.Project)
def create_project(project: schemas.ProjectCreate, db: Session = Depends(get_db)):
    db_project = models.Project(**project.model_dump())
    db.add(db_project)
    db.commit()
    db.refresh(db_project)
    return db_project

@app.get("/projects/", response_model=List[schemas.Project])
def read_projects(skip: int = 0, limit: int = 100, db: Session = Depends(get_db)):
    projects = db.query(models.Project).offset(skip).limit(limit).all()
    return projects

@app.get("/projects/{project_id}", response_model=schemas.Project)
def read_project(project_id: int, db: Session = Depends(get_db)):
    db_project = db.query(models.Project).filter(models.Project.id == project_id).first()
    if db_project is None:
        raise HTTPException(status_code=404, detail="Project not found")
    return db_project

@app.put("/projects/{project_id}", response_model=schemas.Project)
def update_project(project_id: int, project: schemas.ProjectUpdate, db: Session = Depends(get_db)):
    db_project = db.query(models.Project).filter(models.Project.id == project_id).first()
    if db_project is None:
        raise HTTPException(status_code=404, detail="Project not found")
    
    update_data = project.model_dump(exclude_unset=True)
    for key, value in update_data.items():
        setattr(db_project, key, value)
        
    db.commit()
    db.refresh(db_project)
    return db_project

@app.delete("/projects/{project_id}")
def delete_project(project_id: int, db: Session = Depends(get_db)):
    db_project = db.query(models.Project).filter(models.Project.id == project_id).first()
    if db_project is None:
        raise HTTPException(status_code=404, detail="Project not found")
    db.delete(db_project)
    db.commit()
    return {"ok": True}

# --- Column Endpoints ---

@app.post("/columns/", response_model=schemas.Column)
def create_column(column: schemas.ColumnCreate, db: Session = Depends(get_db)):
    db_project = db.query(models.Project).filter(models.Project.id == column.project_id).first()
    if db_project is None:
        raise HTTPException(status_code=404, detail="Project not found")

    db_column = models.KanbanColumn(**column.model_dump())
    db.add(db_column)
    db.commit()
    db.refresh(db_column)
    return db_column

@app.get("/columns/", response_model=List[schemas.Column])
def read_columns(
    project_id: Optional[int] = Query(None, description="Filter columns by project ID"),
    skip: int = 0, 
    limit: int = 100, 
    db: Session = Depends(get_db)
):
    query = db.query(models.KanbanColumn)
    if project_id is not None:
        query = query.filter(models.KanbanColumn.project_id == project_id)
    columns = query.offset(skip).limit(limit).all()
    return columns

@app.get("/columns/{column_id}", response_model=schemas.Column)
def read_column(column_id: int, db: Session = Depends(get_db)):
    db_column = db.query(models.KanbanColumn).filter(models.KanbanColumn.id == column_id).first()
    if db_column is None:
        raise HTTPException(status_code=404, detail="Column not found")
    return db_column

@app.put("/columns/{column_id}", response_model=schemas.Column)
def update_column(column_id: int, column: schemas.ColumnUpdate, db: Session = Depends(get_db)):
    db_column = db.query(models.KanbanColumn).filter(models.KanbanColumn.id == column_id).first()
    if db_column is None:
        raise HTTPException(status_code=404, detail="Column not found")
    
    update_data = column.model_dump(exclude_unset=True)
    if "project_id" in update_data and update_data["project_id"] is not None:
        db_project = db.query(models.Project).filter(models.Project.id == update_data["project_id"]).first()
        if db_project is None:
            raise HTTPException(status_code=404, detail="New Project not found")

    for key, value in update_data.items():
        setattr(db_column, key, value)
        
    db.commit()
    db.refresh(db_column)
    return db_column

@app.delete("/columns/{column_id}")
def delete_column(column_id: int, db: Session = Depends(get_db)):
    db_column = db.query(models.KanbanColumn).filter(models.KanbanColumn.id == column_id).first()
    if db_column is None:
        raise HTTPException(status_code=404, detail="Column not found")
    db.delete(db_column)
    db.commit()
    return {"ok": True}

# --- Task Endpoints ---

@app.post("/tasks/", response_model=schemas.Task)
def create_task(task: schemas.TaskCreate, db: Session = Depends(get_db)):
    db_column = db.query(models.KanbanColumn).filter(models.KanbanColumn.id == task.column_id).first()
    if db_column is None:
        raise HTTPException(status_code=404, detail="Column not found")
        
    db_task = models.Task(**task.model_dump())
    db.add(db_task)
    db.commit()
    db.refresh(db_task)
    return db_task

@app.get("/tasks/", response_model=List[schemas.Task])
def read_tasks(
    column_id: Optional[int] = Query(None, description="Filter tasks by column ID"),
    skip: int = 0, 
    limit: int = 100, 
    db: Session = Depends(get_db)
):
    query = db.query(models.Task)
    if column_id is not None:
        query = query.filter(models.Task.column_id == column_id)
    tasks = query.offset(skip).limit(limit).all()
    return tasks

@app.get("/tasks/{task_id}", response_model=schemas.Task)
def read_task(task_id: int, db: Session = Depends(get_db)):
    db_task = db.query(models.Task).filter(models.Task.id == task_id).first()
    if db_task is None:
        raise HTTPException(status_code=404, detail="Task not found")
    return db_task

@app.put("/tasks/{task_id}", response_model=schemas.Task)
def update_task(task_id: int, task: schemas.TaskUpdate, db: Session = Depends(get_db)):
    db_task = db.query(models.Task).filter(models.Task.id == task_id).first()
    if db_task is None:
        raise HTTPException(status_code=404, detail="Task not found")
        
    update_data = task.model_dump(exclude_unset=True)
    if "column_id" in update_data and update_data["column_id"] is not None:
        db_column = db.query(models.KanbanColumn).filter(models.KanbanColumn.id == update_data["column_id"]).first()
        if db_column is None:
            raise HTTPException(status_code=404, detail="New Column not found")

    for key, value in update_data.items():
        setattr(db_task, key, value)
        
    db.commit()
    db.refresh(db_task)
    return db_task

@app.delete("/tasks/{task_id}")
def delete_task(task_id: int, db: Session = Depends(get_db)):
    db_task = db.query(models.Task).filter(models.Task.id == task_id).first()
    if db_task is None:
        raise HTTPException(status_code=404, detail="Task not found")
    db.delete(db_task)
    db.commit()
    return {"ok": True}