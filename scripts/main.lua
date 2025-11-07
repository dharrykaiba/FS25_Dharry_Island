-- @Title:		    Unlimited Tree Planting
-- @Author:		    dorschi_151
-- @Date:		    07.02.2025
-- @Version:	    1.1.0.0
-- @Description:    Removes the maximum tree limit.

local unlimitedTreePlanting = g_treePlantManager
addModEventListener(unlimitedTreePlanting)

unlimitedTreePlanting.config = { allowUnlimitedPlanting = true }

if unlimitedTreePlanting.config.allowUnlimitedPlanting then
    unlimitedTreePlanting.canPlantTree = function(...) return true end
end