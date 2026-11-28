# Computer Graphics and Animation (IRE 403)

MidTerm Exam lecture slides, tutorials, LaTeX source files, and concise Bengali-English revision PDFs (`LuaLaTeX` + `Noto Serif Bengali`).

**Institution:** University of Frontier Technology, Bangladesh (UFTB)  
**Department:** Department of Internet of Things and Robotics Engineering (IRE)  
**Student:** Shahriar Alom Masud (ID: `2201032`, Session: `2022-2023`)

---

## Lecture Modules & Study Guides

| Module | Lecture / Source Material | Study Guide PDF | Status |
| :--- | :--- | :--- | :---: |
| `01_Introduction` | [Graphics_01_introduction_mri.pdf](01_Introduction/Graphics_01_introduction_mri.pdf) | [Graphics_01_Study_Guide.pdf](01_Introduction/Graphics_01_Study_Guide.pdf) | Completed |
| `02_Vector_and_Raster` | [Graphics_02_Vecot_raster_mri.pdf](02_Vector_and_Raster/Graphics_02_Vecot_raster_mri.pdf) | [Graphics_02_Study_Guide.pdf](02_Vector_and_Raster/Graphics_02_Study_Guide.pdf) | Completed |
| `03_Basic_Line_DDA` | [Graphics_03_Basic_line_DDA_mri.pdf](03_Basic_Line_DDA/Graphics_03_Basic_line_DDA_mri.pdf) & [Tutorial 4](03_Basic_Line_DDA/IRE%20403_%20Lecture%204%20Tutorial%20DDA.pdf) | [Graphics_03_Study_Guide.pdf](03_Basic_Line_DDA/Graphics_03_Study_Guide.pdf) | Completed |
| `04_MidPoint_Line_Bresenham` | [Graphics_04_Mid-Point_line_mri.pdf](04_MidPoint_Line_Bresenham/Graphics_04_Mid-Point_line_mri.pdf) & [Tutorial 5](04_MidPoint_Line_Bresenham/IRE%20403_%20Lecture%205%20Tutorial%20Line%20And%20Circle.pdf) | — | Pending |
| `05_MidPoint_Circle` | [Graphics_05_Mid-Point_Circle.pdf](05_MidPoint_Circle/Graphics_05_Mid-Point_Circle.pdf) & [Tutorial 5](05_MidPoint_Circle/IRE%20403_%20Lecture%205%20Tutorial%20Line%20And%20Circle.pdf) | — | Pending |
| `06_2D_and_3D_Transformations_Lec7_8` | [Lecture 7](06_2D_and_3D_Transformations_Lec7_8/Lecture%207.docx.pdf) & [Lecture 8](06_2D_and_3D_Transformations_Lec7_8/Lecture%208.docx.pdf) | [Graphics_06_Lec7_8_Study_Guide.pdf](06_2D_and_3D_Transformations_Lec7_8/Graphics_06_Lec7_8_Study_Guide.pdf) | Completed |

---

## Rebuilding Any Study Guide PDF

Each completed module uses modular `topics/*.tex` files and compiles with `LuaLaTeX` (`texlive-luatex` + `Noto Serif Bengali`):

```bash
cd 01_Introduction
./build.sh Graphics_01_Study_Guide.pdf
```
