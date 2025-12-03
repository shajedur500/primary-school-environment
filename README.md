# Primary School OpenGL Project

This project is a simple 2D OpenGL (FreeGLUT) animation showing a primary school scene with:
- Walking kids (animated)
- Clouds, sun, day/night toggle
- Rain toggle
- Shaheed Minar and school building
- Implementations of Bresenham line and Midpoint circle algorithms (used for windows/sun)

## Files
- `src/main.cpp` - Main C++ source with the scene and animation.
- `Makefile` - Build helper for Linux (uses g++).
- `README.md` - This file.
- `.gitignore` - Common ignores for C++ projects.

## Build & Run (Linux)
Make sure you have FreeGLUT and OpenGL development packages installed.

Ubuntu/Debian:
```bash
sudo apt update
sudo apt install build-essential freeglut3-dev libglu1-mesa-dev mesa-common-dev
make
./primary_school
```

## Build & Run (Windows)
- Use Code::Blocks / Visual Studio.
- Link with `opengl32.lib`, `glu32.lib`, and `freeglut` (or include the headers/binaries appropriately).
- The provided `src/main.cpp` is the full source code.

## Controls
- `D` - Toggle Day/Night
- `R` - Toggle Rain
- `P` - Pause/Resume
- `ESC` - Exit

## Notes
- If you upload to GitHub, create a new repo and push these files. Or you can upload the zip via GitHub web UI.
