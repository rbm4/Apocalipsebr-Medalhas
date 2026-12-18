function ApocBRMedalhas_RepairBossSuit(craftRecipeData)
    local suit = craftRecipeData:getFirstInputItemWithFlag("IsDamaged")
    if not suit then
        return
    end

    suit:setCondition(suit:getConditionMax())
    suit:syncItemFields()
end
