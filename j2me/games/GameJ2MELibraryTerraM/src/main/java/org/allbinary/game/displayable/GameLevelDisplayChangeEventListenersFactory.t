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
-- jpackage org.allbinary.game.displayable
-- jclass GameLevelDisplayChangeEventListenersFactory extends Object
-- jfield GameLevelDisplayChangeEventListenersFactory list
GameLevelDisplayChangeEventListenersFactory__sinit = global(int64, 0)
GameLevelDisplayChangeEventListenersFactory__sv_instance = global(int64, 0)
terra GameLevelDisplayChangeEventListenersFactory__sget_instance() : int64
    GameLevelDisplayChangeEventListenersFactory__clinit()
    return GameLevelDisplayChangeEventListenersFactory__sv_instance
end
terra GameLevelDisplayChangeEventListenersFactory__sset_instance(v : int64) : int64
    GameLevelDisplayChangeEventListenersFactory__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v
    return v
end
terra GameLevelDisplayChangeEventListenersFactory__clinit() : int64
    if (GameLevelDisplayChangeEventListenersFactory__sinit ~= 0) then
        return 0
    end
    GameLevelDisplayChangeEventListenersFactory__sinit = 1
    Object__clinit()
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0()
    return 0
end
terra GameLevelDisplayChangeEventListenersFactory__initFields(this : int64) : int64
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameLevelDisplayChangeEventListenersFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameLevelDisplayChangeEventListenersFactory__initFields(this)
end
terra GameLevelDisplayChangeEventListenersFactory__new_0() : int64
    GameLevelDisplayChangeEventListenersFactory__clinit()
    var this : int64 = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory)
    GameLevelDisplayChangeEventListenersFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() : int64
    GameLevelDisplayChangeEventListenersFactory__clinit()
    do return GameLevelDisplayChangeEventListenersFactory__sget_instance() end
    return 0
end
terra GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(this : int64, p_displayChangeEventListener : int64) : int64
    var l_displayChangeEventListener : int64 = p_displayChangeEventListener
    jm_add_1__hO(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener)
    if (jexc ~= 0) then
        return 0
    end
    jm_addListenerInterface_1__hO(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameLevelDisplayChangeEventListenersFactory__m_clear_0(this : int64) : int64
    var l_displayChangeEventHandler : int64 = DisplayChangeEventHandler__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_displayChangeEventListener : int64 = 0
    do
        var l_index : int64 = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
        var jfirst_N67390 : bool = true
        while true do
            jfirst_N67390 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_removeListener_1__hO(l_displayChangeEventHandler, l_displayChangeEventListener)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

