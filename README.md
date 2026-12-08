# README

## To Install `tito` cli inside the DevContainer

`root@73dee46042da:/workspaces/00-tinytorch/tinytorch/bin# ./tito setup`

Lo que te toca a ti
1. Reconstruye el contenedor (Dev Containers: Rebuild Container) y ejecuta tito setup una vez, porque el volumen empieza vacío. No lo he probado, ya que Docker estaba apagado.
2. Al terminar cada sesión de estudio, guarda y sube:
git add -A && git commit -m "progreso módulo 01" && git push
1. No uses tito module complete 01 a secas, porque sobrescribe tu notebook. Usa:
tito module complete 01 --skip-export
nbdev_export --path modules/01_tensor/tensor.ipynb
    Haz commit antes de usar tito; así, si algo se sobrescribe, puedes recuperarlo.


Quick Start:                                                                                                                                                                                       │
│   tito setup First-time setup (includes verification)                                                                                                                                              │
│   tito module start 01 Start Module 01 (tensors)                                                                                                                                                   │
│   tito module complete 01 Test, export, and track progress                                                                                                                                         │
│                                                                                                                                                                                                    │
│ Track Progress:                                                                                                                                                                                    │
│   tito module status    View module progress                                                                                                                                                       │
│   tito milestone status View unlocked capabilities                                                                                                                                                 │
│                                                                                                                                                                                                    │
│ Community:                                                                                                                                                                                         │
│   tito community login      Log in to TinyTorch                                                                                                                                                    │
│   tito community logout     Log out of TinyTorch                                                                                                                                                   │
│                                                                                                                                                                                                    │
│ Help & Docs:                                                                                                                                                                                       │
│   tito system health  Check environment health                                                                                                                                                     │
│   tito --help         See all commands    