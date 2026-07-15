# 🧹 FlutterClean

A lightweight Windows batch script to clean multiple Flutter projects with a single click.

Flutter projects generate cache and build files over time, which can consume a significant amount of disk space. **FlutterClean** automatically scans your projects directory, detects Flutter projects, and removes unnecessary generated files safely.

## ✨ Features

- 🚀 Cleans all Flutter projects in one click
- 🗑️ Runs `flutter clean`
- 📂 Removes the `build` directory
- ⚡ Removes the `.dart_tool` directory
- 🧹 Deletes:
  - `.flutter-plugins`
  - `.flutter-plugins-dependencies`
  - `.packages`
- 🔍 Automatically detects Flutter projects using `pubspec.yaml`
- 💻 No installation required

---

## 📁 Project Structure

```text
Projects/
│
├── EcommerceApp/
├── ChatApp/
├── Portfolio/
├── TodoApp/
└── clean.bat
```

Place `clean.bat` inside the parent folder that contains all your Flutter projects.

---

## 🚀 Usage

1. Download `clean.bat`.
2. Move it into the folder that contains your Flutter projects.
3. Double-click the file.
4. Wait until the cleaning process finishes.

That's it! 🎉

---

## 📌 Example

Before:

```text
Projects/
├── Project_A
├── Project_B
├── Project_C
└── clean.bat
```

After running the script:

- All projects are cleaned.
- Temporary files are removed.
- Disk space is reclaimed.

---

## 📦 Files Removed

The following generated files/folders are safe to remove:

```text
build/
.dart_tool/
.flutter-plugins
.flutter-plugins-dependencies
.packages
```

These files will be regenerated automatically when needed.

---

## 🔄 After Cleaning

When you open a project again, simply run:

```bash
flutter pub get
```

Flutter will regenerate all required files.

---

## ⚠️ Notes

FlutterClean **does not delete**:

- Source code (`lib/`)
- Assets (`assets/`)
- Configuration files
- Git history
- Project settings

Your project remains completely safe.

---

## ❤️ Contributing

Contributions are welcome!

If you have ideas for improvements, feel free to:

- Open an Issue
- Submit a Pull Request

---

## 🌟 Support

If this project helped you save disk space or improve your workflow, consider giving it a ⭐ on GitHub.

---

## 📄 License

This project is licensed under the MIT License.

---

Made with ❤️ by **Hossam Hesham**
