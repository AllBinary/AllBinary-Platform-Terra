--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.graphics.displayable
-- jclass GameTickDisplayInfoSingleton extends Object
-- jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
GameTickDisplayInfoSingleton__sinit = global(int64, 0)
GameTickDisplayInfoSingleton__sv_instance = global(int64, 0)
terra GameTickDisplayInfoSingleton__sget_instance() : int64
    GameTickDisplayInfoSingleton__clinit()
    return GameTickDisplayInfoSingleton__sv_instance
end
terra GameTickDisplayInfoSingleton__sset_instance(v : int64) : int64
    GameTickDisplayInfoSingleton__clinit()
    GameTickDisplayInfoSingleton__sv_instance = v
    return v
end
terra GameTickDisplayInfoSingleton__clinit() : int64
    if (GameTickDisplayInfoSingleton__sinit ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__sinit = 1
    Object__clinit()
    GameTickDisplayInfoSingleton__sv_instance = GameTickDisplayInfoSingleton__new_0()
    return 0
end
terra GameTickDisplayInfoSingleton__initFields(this : int64) : int64
    GameTickDisplayInfoSingleton__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameTickDisplayInfoSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameTickDisplayInfoSingleton__initFields(this)
end
terra GameTickDisplayInfoSingleton__new_0() : int64
    GameTickDisplayInfoSingleton__clinit()
    var this : int64 = jnew(jcid_GameTickDisplayInfoSingleton, jsize_GameTickDisplayInfoSingleton)
    GameTickDisplayInfoSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameTickDisplayInfoSingleton__s_getInstance_0() : int64
    GameTickDisplayInfoSingleton__clinit()
    do return GameTickDisplayInfoSingleton__sget_instance() end
    return 0
end
terra GameTickDisplayInfoSingleton__m_update_0(this : int64) : int64
    GameTickDisplayInfoSingleton__uset_lastWidth(this, jm_getLastWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__uset_lastHeight(this, jm_getLastHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__uset_lastHalfWidth(this, jm_getLastHalfWidth_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    GameTickDisplayInfoSingleton__uset_lastHalfHeight(this, jm_getLastHalfHeight_0(GameTickDisplayInfoSingleton__uget_displayInfoSingleton(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameTickDisplayInfoSingleton__m_getLastWidth_0(this : int64) : int64
    do return GameTickDisplayInfoSingleton__uget_lastWidth(this) end
    return 0
end
terra GameTickDisplayInfoSingleton__m_getLastHeight_0(this : int64) : int64
    do return GameTickDisplayInfoSingleton__uget_lastHeight(this) end
    return 0
end
terra GameTickDisplayInfoSingleton__m_getLastHalfWidth_0(this : int64) : int64
    do return GameTickDisplayInfoSingleton__uget_lastHalfWidth(this) end
    return 0
end
terra GameTickDisplayInfoSingleton__m_getLastHalfHeight_0(this : int64) : int64
    do return GameTickDisplayInfoSingleton__uget_lastHalfHeight(this) end
    return 0
end

