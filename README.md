# Bash Scripting Studies

A collection of utility and automation scripts written in Bash. This repository contains fundamental scripts designed to practice Linux system administration, process handling, filesystem interaction, and automation concepts.

## 🚀 Getting Started

### Prerequisites
Make sure you are running a Linux-based system (such as Red Hat Enterprise Linux, Fedora, or Ubuntu) with the `bash` interpreter installed.

### Making Scripts Executable
Before running any script, you must grant execution permissions:

```bash
chmod +x *.sh
```

---

## 📂 Scripts Directory

### 1. `system-info.sh`
*   **Purpose**: Displays a quick summary of current system environment details (user, hostname, OS, kernel version, and current date).
*   **Usage**:
    ```bash
    ./system-info.sh
    ```

### 2. `system-backup.sh`
*   **Purpose**: Automates backing up a target user directory (`/home/israel` by default) into a compressed tarball (`backup.tar.gz`).
*   **Usage**:
    ```bash
    ./system-backup.sh
    ```

### 3. `filename-spaces-to-underscores.sh`
*   **Purpose**: Scans a specified directory and replaces all spaces in filenames with underscores. Helpful for keeping file systems clean and CLI-friendly.
*   **Usage**:
    ```bash
    ./filename-spaces-to-underscores.sh
    ```

### 4. `create-dir.sh`
*   **Purpose**: Prompts the user for a folder name and creates it safely, checking beforehand if it already exists to prevent conflicts.
*   **Usage**:
    ```bash
    ./create-dir.sh
    ```

### 5. `check-dir.sh`
*   **Purpose**: Validates whether a given path points to an existing directory in the filesystem.
*   **Usage**:
    ```bash
    ./check-dir.sh
    ```

### 6. `check-file.sh`
*   **Purpose**: Prompts the user for a path, checks if it exists, and identifies whether it is a regular file or a directory.
*   **Usage**:
    ```bash
    ./check-file.sh
    ```

### 7. `count-loop.sh`
*   **Purpose**: An implementation of a simple `for` loop that prints numbers from 1 to 75. Useful for learning loop syntax and range operations.
*   **Usage**:
    ```bash
    ./count-loop.sh
    ```

---

## 🛠️ Best Practices Followed
*   **Shebang definition**: Every script starts with `#!/bin/bash` to ensure execution by the correct interpreter.
*   **Error redirection**: Errors are routed to standard error (`>&2`) with appropriate exit codes (`exit 1`).
*   **Safety checks**: Checks for directory existence before running `cd` or `mkdir`.
*   **Variable quoting**: Variables are wrapped in double quotes (e.g. `"$DIR_PATH"`) to handle paths containing spaces safely.
