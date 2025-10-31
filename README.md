# Scaffolding FastApi Project

Este proyecto es un repositorio de scaffolding para una aplicación de FastAPI. Proporciona una estructura base y configuración inicial para desarrollar APIs con FastAPI, incluyendo integración con bases de datos, autenticación, y herramientas de IA.

## Antes de Empezar

Antes de comenzar a trabajar con este proyecto, asegúrate de completar los siguientes pasos:

1. **Crear un entorno virtual (.venv)** - Crea un entorno virtual de Python para trabajar sin Docker:

   ```bash
   python -m venv .venv
   source .venv/bin/activate  # En Linux/Mac
   # o
   .venv\Scripts\activate  # En Windows
   ```

2. **Reemplazar identificadores de plantilla** - Busca y reemplaza todos los identificadores `[--------]` en el proyecto con el nombre que desees para tu aplicación.

3. **Instalar dependencias con versiones específicas** - Usa las librerías del proyecto añadiendo la versión después de `==` en el archivo `requirements.txt`. Por ejemplo:
   ```
   fastapi==0.104.1
   uvicorn==0.24.0
   ```

## Documentación

A continuación se presenta un índice con la documentación disponible para este proyecto:

### Guías de Uso

- [Lanzamiento de la API de IA](docs/launch_ai_api/README.md) - Guía para configurar y levantar la API de IA, incluyendo:
- [Generación de Archivos Clasificados](docs/generate_classified_file/README.md) - Guía para la generación de archivos clasificados

## Tecnologías Principales

- FastAPI para desarrollo de API
- SQLAlchemy + Alembic para gestión de base de datos
- PostgreSQL + pgvector para almacenamiento de datos
- Integración con IA (OpenAI, LangChain, LlamaIndex)
- Containerización con Docker
- Autenticación APIKey
