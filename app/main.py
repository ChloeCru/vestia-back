from fastapi import FastAPI
from fastapi.middleware.cors import CORSMiddleware

from app.routers import analyze, outfits, pinterest, products

app = FastAPI(title="Vestia API", version="0.1.0")

app.add_middleware(
    CORSMiddleware,
    allow_origins=["*"],
    allow_methods=["*"],
    allow_headers=["*"],
)

app.include_router(analyze.router)
app.include_router(outfits.router)
app.include_router(pinterest.router)
app.include_router(products.router)


@app.get("/health")
def health():
    return {"status": "ok"}
