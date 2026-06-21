-- создание функции
function printTriangle(size)
    for i = 1, size do
        print(string.rep("#", i))
    end
end
-- создание локальной переменной
print("Please enter the size of triangle: ")
local size = io.read()
-- вызов функции
printTriangle(size)

-- @