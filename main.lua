JokerSeals = {}

SMODS.current_mod.optional_features = function()
    return {
        retrigger_joker = true,
        post_trigger = true,
    }
end

local files = {
    functions = {
        list = {
            'base',
        },
        dir = 'functions/'
    },
}

local load_order = {
    'functions',
}

for _, folder in pairs(load_order) do
    if files[folder] then
        for _, name in ipairs(files[folder].list) do
            assert(SMODS.load_file(files[folder].dir .. name .. ".lua"))()
        end
    end
end