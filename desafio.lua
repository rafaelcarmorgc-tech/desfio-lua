--[[


=============================
|CREEPER
|Um monstro sagaz que explode em você.
|
| Atributos:
|   Ata: 100 | Temp. Ex.: 4 sec | Vel: 16 | Range: 1x1 | Int: Normal | Taxa de letalidade: 60%
|
|   Drops: Pólvora e 0.30 de XP
|   Posição: Agressivo
|   Sem tipos diferentes de Creeper.
|
|   Habilidade: KABUUUUUUUM! Explode matando a pessoa se não tiver proteção.
|
|   História!: O Notch estava modelando o porco, mas acabou errando o desing e criou o Creeper!
=============================

--]]
os.execute("chcp 65001")

--Criatura
local monsterName <const> = "CREEPER"
local description <const> = "Um monstro furtivo que explode em pessoas."
local emoji = "💥"
local drop = "Pólvora"
local favoriteTime = "Noturno"

-- Atributos
local atackAtribute = 10
local timeAtribute = 4
local velAtribute = 5
local rangeAtribute = 10
local inteligenceAtribute = 2
local mortalityAtribute = 7
local defenseAtribute = 1
local life = 5

-- função que recebe atributos e retorna uma barra de progresso
local function getProgressBar(attribute)
    local fullChar = "⬜"
    local empytChar = "⬛"
    local  result = ""
    for i = 1, 10, 1 do
        if i <= attribute then
            --quadradinho cheio 
            result = result .. fullChar
        else
            --quadradinho vazio 
            result = result .. empytChar
        end
    end

    return result
end

--cartão
print("===================================")
print("|")
print("|" .. monsterName)
print("|" .. description)
print("| Emoji Favorito: " .. emoji)
print("| Drop:" .. drop)
print("| Tempo:" .. favoriteTime)
print("|")
print("| Atributos:")
print("|    Ataque:        " .. getProgressBar(atackAtribute))
print("|    Defesa:        " .. getProgressBar(defenseAtribute))
print("|    Time:          " .. getProgressBar(timeAtribute))
print("|    Range:         " .. getProgressBar(rangeAtribute))
print("|    Inteligência:  " .. getProgressBar(inteligenceAtribute))
print("|    Mortalidade:   " .. getProgressBar(mortalityAtribute))
print("|    Defesa:        " .. getProgressBar(defenseAtribute))
print("|    Vida:          "  .. getProgressBar(life))
print("|")
print("===================================")