print("Welcome to Blade Ball Hub!")

local enabled = false

local function toggle()
    enabled = not enabled

    if enabled then
        print("Auto Parry: ON")
    else
        print("Auto Parry: OFF")
    end
end

toggle()
