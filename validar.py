from collections import Counter
import sys

if len(sys.argv) != 3:
    print("Uso: python validar.py entrada.txt saida.txt")
    sys.exit(1)

def carregar(nome):
    with open(nome, "r") as arquivo:
        return [int(x) for x in arquivo.read().split()]

try:
    entrada = carregar(sys.argv[1])
    saida = carregar(sys.argv[2])
except FileNotFoundError as erro:
    print(f"ERRO: arquivo não encontrado: {erro.filename}")
    sys.exit(1)
except ValueError:
    print("ERRO: os arquivos devem conter apenas números inteiros.")
    sys.exit(1)

if len(entrada) != len(saida):
    print("FALHA: quantidade de elementos diferente.")
    sys.exit(1)

if any(saida[i] > saida[i + 1] for i in range(len(saida) - 1)):
    print("FALHA: vetor não está ordenado.")
    sys.exit(1)

if Counter(entrada) != Counter(saida):
    print("FALHA: elementos perdidos, alterados ou duplicados.")
    sys.exit(1)

print("APROVADO: vetor ordenado.")
print("APROVADO: todos os elementos foram preservados.")
print(f"Quantidade de elementos: {len(entrada)}")
