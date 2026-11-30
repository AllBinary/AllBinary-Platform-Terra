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
-- jclass SpecialStrafeRightGameInputProcessor extends SpecialGameInputProcessor
SpecialStrafeRightGameInputProcessor__sinit = global(int64, 0)
terra SpecialStrafeRightGameInputProcessor__clinit() : int64
    if (SpecialStrafeRightGameInputProcessor__sinit ~= 0) then
        return 0
    end
    SpecialStrafeRightGameInputProcessor__sinit = 1
    SpecialGameInputProcessor__clinit()
    return 0
end
terra SpecialStrafeRightGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra SpecialStrafeRightGameInputProcessor__init_1(this : int64, p_collidableDestroyableDamageableLayer : int64) : int64
    var l_collidableDestroyableDamageableLayer : int64 = p_collidableDestroyableDamageableLayer
    SpecialGameInputProcessor__init_1(this, l_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    SpecialStrafeRightGameInputProcessor__initFields(this)
    return 0
end
terra SpecialStrafeRightGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer : int64) : int64
    SpecialStrafeRightGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_SpecialStrafeRightGameInputProcessor, jsize_SpecialStrafeRightGameInputProcessor)
    SpecialStrafeRightGameInputProcessor__init_1(this, p_collidableDestroyableDamageableLayer)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialStrafeRightGameInputProcessor__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_strafeRight_0(SpecialStrafeRightGameInputProcessor__uget_collidableDestroyableDamageableLayer(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

