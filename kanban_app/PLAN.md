# Kanban App Implementation Plan

This document outlines the roadmap for building the Flutter Kanban application, leveraging the existing `KanbanClient` and `models`.

## Phase 1: Architecture & Setup

- [ ] **Dependency Setup**: Add `go_router` for navigation and a state management solution (e.g., `provider`).
- [ ] **Directory Structure**: Create `lib/screens`, `lib/widgets`, and `lib/providers`.
- [ ] **Global State**: Implement a `KanbanProvider` that wraps the `KanbanClient` and manages the application state (projects, columns, tasks).
- [ ] **Routing**: Configure `go_router` with routes:
  - `/`: Project List Screen.
  - `/project/:id`: Kanban Board Screen.

## Phase 2: Project Management (The Home Screen)

- [ ] **Project List Screen**:
  - Fetch and display projects using `KanbanClient.readProjects`.
  - Implement a `ListView` or `GridView` of project cards.
- [ ] **Project CRUD**:
  - Add a Floating Action Button (FAB) to open a "Create Project" dialog (`ProjectCreate`).
  - Implement edit and delete functionality for projects.

## Phase 3: The Kanban Board Screen

- [ ] **Board UI Layout**:
  - Fetch columns and tasks for the selected project.
  - Build a horizontal `ListView` for columns.
  - Build a vertical `ListView` within each column for tasks.
- [ ] **Column CRUD**:
  - Add buttons to create, edit, and delete columns (`ColumnCreate`, `ColumnUpdate`).
- [ ] **Task CRUD**:
  - Add buttons to create, edit, and delete tasks within specific columns (`TaskCreate`, `TaskUpdate`).

## Phase 4: Interactivity & Drag-and-Drop

- [ ] **Drag-and-Drop Tasks**:
  - Implement task movement between columns using Flutter's `LongPressDraggable` and `DragTarget`.
  - Trigger `KanbanClient.updateTask` on successful drop to persist changes in the backend.
- [ ] **Reordering**: (Optional) Allow columns to be reordered horizontally.

## Phase 5: Polish & UX

- [ ] **Theming**: Apply a modern design using `ColorScheme.fromSeed`.
- [ ] **Loading & Error Handling**:
  - Add loading indicators for API calls.
  - Implement error handling with `SnackBar` notifications for network failures.
- [ ] **Empty States**: Show helpful messages when no projects, columns, or tasks exist.
