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
-- jclass SpecialRightGameInputProcessor extends SpecialGameInputProcessor
SpecialRightGameInputProcessor__sinit = global(int64, 0)
terra SpecialRightGameInputProcessor__clinit() : int64
    if (SpecialRightGameInputProcessor__sinit ~= 0) then
        return 0
    end
    SpecialRightGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
end
terra SpecialRightGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra SpecialRightGameInputProcessor__init_1(this : int64, p_collidableDestroyableDamageableLayer : int64) : int64
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    SpecialRightGameInputProcessor__initFields(this)
    return 0
end
terra SpecialRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : int64) : int64
    SpecialRightGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialRightGameInputProcessor, jsize_SpecialRightGameInputProcessor)
    SpecialRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialRightGameInputProcessor__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_right_0(SpecialRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

