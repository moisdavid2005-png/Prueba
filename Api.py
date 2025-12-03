from fastapi import FastAPI


root = FastAPI()



@root.get('/saludo/{nombre}')
async def ObtenerSaludo(nombre:str):
    return {"Saludo":f"Hola {nombre}"}