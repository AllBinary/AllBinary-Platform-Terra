--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.special
-- jclass SpecialAnalogRightTriggerGameInputProcessor extends SpecialGameInputProcessor
SpecialAnalogRightTriggerGameInputProcessor__sinit = global(int64, 0)
terra SpecialAnalogRightTriggerGameInputProcessor__clinit() : int64
    if (SpecialAnalogRightTriggerGameInputProcessor__sinit ~= 0) then
        return 0
    end
    SpecialAnalogRightTriggerGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
end
terra SpecialAnalogRightTriggerGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra SpecialAnalogRightTriggerGameInputProcessor__init_1(this : int64, p_collidableDestroyableDamageableLayer : int64) : int64
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    SpecialAnalogRightTriggerGameInputProcessor__initFields(this)
    return 0
end
terra SpecialAnalogRightTriggerGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : int64) : int64
    SpecialAnalogRightTriggerGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialAnalogRightTriggerGameInputProcessor, jsize_SpecialAnalogRightTriggerGameInputProcessor)
    SpecialAnalogRightTriggerGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialAnalogRightTriggerGameInputProcessor__m_processAnalog_3__pOOI(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64, p_yAnalogValue : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_yAnalogValue : int64 = p_yAnalogValue
    jm_rightTrigger_3__hOOI(SpecialAnalogRightTriggerGameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent, l_yAnalogValue)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

