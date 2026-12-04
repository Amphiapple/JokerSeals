JS = JokerSeals

function JS.no_seal(card)
    if not card or not card.ability then
        return false
    end
    if not card.seal then
        return true
    end
    return false
end

SMODS.Consumable:take_ownership('talisman', {
    can_use = function(self, card)
        if 1 <= #G.jokers.highlighted and #G.jokers.highlighted <= card.ability.max_highlighted then
            return true
        elseif 1 <= #G.hand.highlighted and #G.hand.highlighted <= card.ability.max_highlighted then
            return true
        end
        return false
    end,
    use = function(self, card, area, copier)
        if 1 <= #G.jokers.highlighted and #G.jokers.highlighted <= card.ability.max_highlighted then
            local conv_card = G.hand.highlighted[1]
            G.E_MANAGER:add_event(Event({
                func = function()
                    play_sound('tarot1')
                    card:juice_up(0.3, 0.5)
                    return true
                end
            }))
            G.E_MANAGER:add_event(Event({
                trigger = 'after',
                delay = 0.1,
                func = function()
                    conv_card:set_seal(card.ability.extra.seal, nil, true)
                    return true
                end
            }))
            delay(0.5)
            G.E_MANAGER:add_event(Event({
                trigger = 'after',
                delay = 0.2,
                func = function()
                    G.jokers:unhighlight_all()
                    return true
                end
            }))
        else 
            local conv_card = G.hand.highlighted[1]
            G.E_MANAGER:add_event(Event({
                func = function()
                    play_sound('tarot1')
                    card:juice_up(0.3, 0.5)
                    return true
                end
            }))
            G.E_MANAGER:add_event(Event({
                trigger = 'after',
                delay = 0.1,
                func = function()
                    conv_card:set_seal(card.ability.extra.seal, nil, true)
                    return true
                end
            }))
            delay(0.5)
            G.E_MANAGER:add_event(Event({
                trigger = 'after',
                delay = 0.2,
                func = function()
                    G.hand:unhighlight_all()
                    return true
                end
            }))
        end
    end
})

