# README

## Initial preparation

`source .venv/bin/activate`

Al always place at `/workspaces/00-tinytorch/tinytorch/bin` folder and run `./tito` way.

## To Install `tito` cli inside the DevContainer

`root@73dee46042da:/workspaces/00-tinytorch/tinytorch/bin# ./tito setup`

Steps

1. Reconstruye el contenedor (Dev Containers: Rebuild Container) y ejecuta tito setup una vez, porque el volumen empieza vacío.
2. Al terminar cada sesión de estudio, guarda y sube:
    `git add -A && git commit -m "progreso módulo 01" && git push`
3. No uses tito module complete 01 a secas, porque sobrescribe tu notebook. Usa:
    `tito module complete 01 --skip-export nbdev_export --path modules/01_tensor/tensor.ipynb`
    
Haz commit antes de usar tito; así, si algo se sobrescribe, puedes recuperarlo.

Quick Start: 
`tito setup`                  First-time setup (includes verification)
`tito module start 01`        Start  Module 01 (tensors)                                                                                                         
`tito module complete 01`     Test, export, and track progress                                                                                               

Track Progress:
`tito module status`          View module progress                                                                                                             
`tito milestone status`       View unlocked capabilities                                                                                                       

Community:
`tito community login`        Log in to TinyTorch                                                                                                          
`tito community logout`       Log out of TinyTorch                                                                                                         

Help & Docs:
`tito system health`          Check environment health                                                                                                           
`tito --help`                 See all commands

Available Commands:
  Command            Description                                                                   
  setup              Set up your development environment (idempotent)                              
  system             System environment and configuration commands                                 
  module             Module development workflow - open, work, complete                            
  dev                Developer tools: preflight checks, CI/CD, workflows                           
  src                Developer workflow: export src/ to modules/ and tinytorch/                    
  package            Package management and nbdev integration commands                             
  nbgrader           Assignment management and auto-grading commands                               
  milestone          Milestone achievement and capability unlock commands                          
  community          Join the global community - login, profile, and map                           
  benchmark          Run benchmarks - baseline (setup validation) and capstone (full performance)  
  olympics           🏅 Competition events - Coming Soon!                                          
  update             Check for and install updates                                                 
  grade              Simplified grading interface (instructor tool)                                
  logo               Learn about the TinyTorch logo and its meaning                                

Quick Start:
  tito setup                    First-time setup (includes verification)
  tito module start 01          Start Module 01 (tensors)
  tito module complete 01       Test, export, and track progress

Track Progress:
  tito module status            View module progress
  tito milestone status         View unlocked capabilities

Community:
  tito community login          Log in to TinyTorch
  tito community logout         Log out of TinyTorch

Help & Docs:
  tito system health            Check environment health
  tito --help                   See all commands

Global Options:
  --help, -h                    Show this help message
  --version                     Show version number
  --verbose, -v                 Enable verbose output
  --no-color                    Disable colored output