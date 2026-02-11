-- Print text
print("Hello, Lua!")

-- Variables
local name = "Alex"
local age = 14

print("Name:", name)
print("Age:", age)

-- Function
local function greet(person)
    print("Hello, " .. person .. "!")
end

greet(name)

-- Loop
for i = 1, 5 do
    print("Number:", i)
end
