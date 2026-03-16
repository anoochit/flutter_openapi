from pydantic import BaseModel, ConfigDict
from typing import List, Optional

class TaskBase(BaseModel):
    title: str
    description: Optional[str] = None
    order: int = 0
    column_id: int

class TaskCreate(TaskBase):
    pass

class TaskUpdate(BaseModel):
    title: Optional[str] = None
    description: Optional[str] = None
    order: Optional[int] = None
    column_id: Optional[int] = None

class Task(TaskBase):
    id: int
    model_config = ConfigDict(from_attributes=True)

class ColumnBase(BaseModel):
    name: str
    order: int = 0
    project_id: int

class ColumnCreate(ColumnBase):
    pass

class ColumnUpdate(BaseModel):
    name: Optional[str] = None
    order: Optional[int] = None
    project_id: Optional[int] = None

class Column(ColumnBase):
    id: int
    tasks: List[Task] = []
    model_config = ConfigDict(from_attributes=True)

class ProjectBase(BaseModel):
    name: str
    description: Optional[str] = None

class ProjectCreate(ProjectBase):
    pass

class ProjectUpdate(BaseModel):
    name: Optional[str] = None
    description: Optional[str] = None

class Project(ProjectBase):
    id: int
    columns: List[Column] = []
    model_config = ConfigDict(from_attributes=True)