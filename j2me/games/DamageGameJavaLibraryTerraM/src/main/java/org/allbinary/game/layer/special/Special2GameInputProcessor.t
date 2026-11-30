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
-- jclass Special2GameInputProcessor extends SpecialGameInputProcessor
Special2GameInputProcessor__sinit = global(int64, 0)
terra Special2GameInputProcessor__clinit() : int64
    if (Special2GameInputProcessor__sinit ~= 0) then
        return 0
    end
    Special2GameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
end
terra Special2GameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra Special2GameInputProcessor__init_1(this : int64, p_collidableDestroyableDamageableLayer : int64) : int64
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    Special2GameInputProcessor__initFields(this)
    return 0
end
terra Special2GameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : int64) : int64
    Special2GameInputProcessor__clinit()
    var this : int64 = jnew(jcid_Special2GameInputProcessor, jsize_Special2GameInputProcessor)
    Special2GameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Special2GameInputProcessor__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_special2_2__hOO(Special2GameInputProcessor__uget_collidableDestroyableDamageableLayer(this), l_allbinaryLayerManager, l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

