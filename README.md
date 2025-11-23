# 🖱️ Cursor Screen Saver

A Windows "screen saver" that takes control of the mouse cursor. Ideal for pranking friends or for educational purposes regarding Windows input automation.

## 🎮 Controls

The program runs in the background. Use the following global shortcuts to control its behavior:

| Shortcut | Action | Description |
| :--- | :--- | :--- |
| `CTRL` + `SHIFT` + `F1` | **Pause** | Temporarily stops the cursor movement. |
| `CTRL` + `SHIFT` + `F2` | **Resume** | Resumes the cursor movement. |
| `CTRL` + `SHIFT` + `F12`| **Stop** | Completely terminates the program. |

---

## ⚠️ Installation and Persistence Behavior

> [!IMPORTANT]
> **Read before running**
> This program is designed to be persistent. When executed for the first time, it automatically performs the following actions:

1.  **Auto-replication:** Creates a copy of itself in the directory:
    `%APPDATA%/.system/Cursor`
2.  **Automatic Startup:** Adds an entry to the Windows Registry to ensure it starts automatically alongside the system.

### 🛑 How to Uninstall

If you wish to remove the program and stop it from launching with Windows:

1. Press `CTRL + SHIFT + F12` to terminate the current process.
2. Open **Task Manager** (`CTRL + SHIFT + ESC`).
3. Go to the **Startup Apps** tab.
4. Locate "Cursor Screen Saver", right-click it, and select **Disable**.
5. (Optional) Delete the hidden folder created at `%APPDATA%/.system/`.

---

### 🤝 Contribution

Feel free to fork the project and send this "gift" to your friends!

*Disclaimer: This software is provided "as is". The author is not responsible for any misuse of this tool.*
