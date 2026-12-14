--Seal Spectrals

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
            local conv_card = G.jokers.highlighted[1]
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
                    conv_card:set_seal('js_'..card.ability.extra, nil, true)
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
                    conv_card:set_seal(card.ability.extra, nil, true)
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

SMODS.Consumable:take_ownership('deja_vu', {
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
            local conv_card = G.jokers.highlighted[1]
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
                    conv_card:set_seal('js_'..card.ability.extra, nil, true)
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
                    conv_card:set_seal(card.ability.extra, nil, true)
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
SMODS.Consumable:take_ownership('trance', {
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
            local conv_card = G.jokers.highlighted[1]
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
                    conv_card:set_seal('js_'..card.ability.extra, nil, true)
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
                    conv_card:set_seal(card.ability.extra, nil, true)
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
SMODS.Consumable:take_ownership('medium', {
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
            local conv_card = G.jokers.highlighted[1]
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
                    conv_card:set_seal('js_'..card.ability.extra, nil, true)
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
                    conv_card:set_seal(card.ability.extra, nil, true)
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

--Joker Seals
SMODS.Seal {
    key = 'Red',
    pos = { x = 5, y = 4 },
    config = { extra = { retriggers = 1 } },
    badge_colour = G.C.RED,
    loc_vars = function(self, info_queue, card)
        return { vars = { self.config.extra.retriggers } }
    end,
    in_pool = function(self, card)
        return false
    end,
    calculate = function(self, card, context)
        if context.retrigger_joker_check and context.other_card == card and not context.blueprint then
            -- joker card retriggers using .retrigger_joker_check
            if context.other_ret and context.other_ret.jokers and context.other_ret.jokers.was_blueprinted then
            else
                return {
                    message = localize("k_again_ex"),
                    repetitions = self.config.extra.retriggers,
                    message_card = card,
                }
            end
        elseif context.repetition and not context.repetition_only and
                context.other_card and context.other_card == card then
            return {
                message = localize("k_again_ex"),
                repetitions = self.config.extra.retriggers,
                card = card,
            }
        end
    end,
}

SMODS.Seal {
    key = 'Blue',
    pos = { x = 6, y = 4 },
    badge_colour = G.C.BLUE,
    in_pool = function(self, card)
        return false
    end,
    calculate = function(self, card, context)
        if context.end_of_round and context.cardarea == G.jokers and context.main_eval and #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit and not context.blueprint then
            G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
            G.E_MANAGER:add_event(Event({
                trigger = 'before',
                delay = 0.0,
                func = function()
                    if G.GAME.last_hand_played then
                        local _planet = nil
                        for _, planet_center in pairs(G.P_CENTER_POOLS.Planet) do
                            if planet_center.config.hand_type == G.GAME.last_hand_played then
                                _planet = planet_center.key
                            end
                        end
                        if _planet then
                            SMODS.add_card({ key = _planet })
                        end
                        G.GAME.consumeable_buffer = 0
                    end
                    return true
                end
            }))
            return { message = localize('k_plus_planet'), colour = G.C.SECONDARY_SET.Planet }
        end
    end
}

SMODS.Seal {
    key = 'Gold',
    pos = { x = 2, y = 0 },
    config = { extra = { money = 3 } },
    badge_colour = G.C.GOLD,
    loc_vars = function(self, info_queue, card)
        return { vars = { self.config.extra.money } }
    end,
    in_pool = function(self, card)
        return false
    end,
    draw = function(self, card, layer)
        if (layer == 'card' or layer == 'both') and card.sprite_facing == 'front' then
            G.shared_seals[card.seal].role.draw_major = card
            G.shared_seals[card.seal]:draw_shader('dissolve', nil, nil, nil, card.children.center)
            G.shared_seals[card.seal]:draw_shader('voucher', nil, card.ARGS.send_to_shader, nil, card.children.center)
        end
    end,
    calculate = function(self, card, context)
        if context.post_trigger and context.cardarea == G.jokers and context.other_card == card then
            return {
                dollars = self.config.extra.money,
                message_card = card,
            }
        end
    end
}

SMODS.Seal {
    key = 'Purple',
    pos = { x = 4, y = 4 },
    badge_colour = G.C.PURPLE,
    in_pool = function(self, card)
        return false
    end,
    calculate = function(self, card, context)
        if context.selling_card and context.card.ability.set == 'Joker' and #G.consumeables.cards + G.GAME.consumeable_buffer < G.consumeables.config.card_limit then
            G.GAME.consumeable_buffer = G.GAME.consumeable_buffer + 1
            G.E_MANAGER:add_event(Event({
                trigger = 'before',
                delay = 0.0,
                func = function()
                    SMODS.add_card({ set = 'Tarot' })
                    G.GAME.consumeable_buffer = 0
                    return true
                end
            }))
            return { message = localize('k_plus_tarot'), colour = G.C.PURPLE }
        end
    end
}

