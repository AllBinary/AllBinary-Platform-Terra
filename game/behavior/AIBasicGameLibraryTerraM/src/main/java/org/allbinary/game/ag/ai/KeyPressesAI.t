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
-- jpackage org.allbinary.game.ag.ai
-- jclass KeyPressesAI extends BasicAI
-- jfield KeyPressesAI on keys
KeyPressesAI__sinit = global(int64, 0)
terra KeyPressesAI__clinit() : int64
    if (KeyPressesAI__sinit ~= 0) then
        return 0
    end
    KeyPressesAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra KeyPressesAI__initFields(this : int64) : int64
    KeyPressesAI__uset_on(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeyPressesAI__init_3(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    KeyPressesAI__initFields(this)
    KeyPressesAI__uset_keys(this, jr_newArray(jm_size_0(l_hashtable)))
    if (jexc ~= 0) then
        return 0
    end
    var l_objectArray : int64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_objectArray)
    do
        var l_index : int64 = 0
        var jfirst_N71134 : bool = true
        while true do
            if (not jfirst_N71134) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71134 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(KeyPressesAI__uget_keys(this), l_index, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeyPressesAI__new_3(p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    KeyPressesAI__clinit()
    var this : int64 = jnew(jcid_KeyPressesAI, jsize_KeyPressesAI)
    KeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeyPressesAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    if jt(KeyPressesAI__uget_on(this)) then
        do
            var l_index : int64 = 0
            var jfirst_N71417 : bool = true
            while true do
                if (not jfirst_N71417) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71417 = false
                if (not jt(jb((l_index < jr_alen(KeyPressesAI__uget_keys(this)))))) then
                    break
                end
                BasicAI__m_processKeyAI_1__hI(this, jm_intValue_0(jr_aget(KeyPressesAI__uget_keys(this), l_index)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra KeyPressesAI__m_toggle_0(this : int64) : int64
    if jt(jm_isOn_0(this)) then
        jm_setOn_1__hZ(this, 0)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setOn_1__hZ(this, 1)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra KeyPressesAI__m_disable_0(this : int64) : int64
    jm_setOn_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeyPressesAI__m_enable_0(this : int64) : int64
    jm_setOn_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeyPressesAI__m_setOn_1__pZ(this : int64, p_on : int64) : int64
    var l_on : int64 = p_on
    KeyPressesAI__uset_on(this, l_on)
    return 0
end
terra KeyPressesAI__m_isOn_0(this : int64) : int64
    do return KeyPressesAI__uget_on(this) end
    return 0
end

