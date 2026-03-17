# Flutter OpenAPI Kanban Project

This project is a full-stack Kanban board application consisting of a Python FastAPI backend and a Flutter frontend. It demonstrates how to build a RESTful API and consume it in a cross-platform mobile/web app using Flutter.

## Project Structure

The repository is divided into two main components:

- **`kanban_api/`**: The backend REST API built with Python, FastAPI, and SQLAlchemy.
- **`kanban_app/`**: The frontend application built with Flutter.

### Kanban API (`kanban_api/`)

A robust, documented Kanban API serving the backend needs of the application.

**Features:**

- **Projects**: Create, read, update, and delete Kanban projects.
- **Columns**: Manage columns within a project (e.g., "To Do", "In Progress", "Done").
- **Tasks**: Create and manage tasks within specific columns.
- **Database**: Uses SQLite by default, easily configurable for other databases via SQLAlchemy.
- **API Documentation**: Interactive Swagger UI provided out-of-the-box by FastAPI.

**Getting Started (Backend):**

1. Navigate to the API directory:

   ```bash
   cd kanban_api
   ```

2. Create and activate a virtual environment (optional but recommended).
3. Install the dependencies (assuming you are using `uv` or `pip` based on the provided `pyproject.toml` or `uv.lock`).
4. Run the FastAPI development server:

   ```bash
   fastapi dev main.py
   # or
   uvicorn main:app --reload
   ```

5. Access the interactive API docs at `http://127.0.0.1:8000/docs`.

### Kanban App (`kanban_app/`)

The client-side Flutter application that will interact with the Kanban API.

**Features:**

- Cross-platform support (Web, iOS, Android).
- OpenAPI specification integration (see `kanban_app/spec/kanban_api.json`).

**Getting Started (Frontend):**

1. Navigate to the app directory:

   ```bash
   cd kanban_app
   ```

2. Fetch dependencies:

   ```bash
   flutter pub get
   ```

3. Run the application:

   ```bash
   flutter run
   ```

## Next Steps

- Generate the Dart OpenAPI client from `kanban_app/spec/kanban_api.json`.
- Implement the UI in Flutter to view projects, columns, and tasks.
- Connect the Flutter UI to the FastAPI backend.
