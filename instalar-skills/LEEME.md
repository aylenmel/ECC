# Cómo instalar las skills en todos tus proyectos

Necesitás tener **Git** instalado en tu compu. Esto copia las skills y agentes a tu carpeta `.claude`, y Claude Code los usa en cualquier proyecto.

## En Windows
1. Abrí PowerShell.
2. Pegá esto y apretá Enter:

```
irm https://raw.githubusercontent.com/aylenmel/ECC/main/instalar-skills/instalar.ps1 | iex
```

## En Mac o Linux
Pegá esto en la terminal:

```
curl -fsSL https://raw.githubusercontent.com/aylenmel/ECC/main/instalar-skills/instalar.sh | bash
```

Después cerrá y volvé a abrir Claude Code. Podés repetirlo cuando quieras para traer las novedades. No borra nada de lo que ya tengas.
