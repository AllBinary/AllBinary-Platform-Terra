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
-- jclass MultiKeyPressesAI extends KeyPressesAI
-- jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
MultiKeyPressesAI__sinit = global(int64, 0)
terra MultiKeyPressesAI__clinit() : int64
    if (MultiKeyPressesAI__sinit ~= 0) then
        return 0
    end
    MultiKeyPressesAI__sinit = 1
    KeyPressesAI__clinit()
    return 0
end
terra MultiKeyPressesAI__initFields(this : int64) : int64
    MultiKeyPressesAI__uset_toggleTimeHelper(this, TimeDelayHelper__new_1(600))
    if (jexc ~= 0) then
        return 0
    end
    MultiKeyPressesAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultiKeyPressesAI__init_3(this : int64, p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    KeyPressesAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    MultiKeyPressesAI__initFields(this)
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultiKeyPressesAI__new_3(p_hashtable : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    MultiKeyPressesAI__clinit()
    var this : int64 = jnew(jcid_MultiKeyPressesAI, jsize_MultiKeyPressesAI)
    MultiKeyPressesAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultiKeyPressesAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0
end
terra MultiKeyPressesAI__m_update_0(this : int64) : int64
    var l_gameInput : int64 = jm_getGameInput_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_keys : int64 = MultiKeyPressesAI__uget_keys(this)
    var l_size : int64 = jr_alen(l_keys)
    if jt(jm_isOn_0(this)) then
        do
            var l_index : int64 = 0
            var jfirst_N71785 : bool = true
            while true do
                if (not jfirst_N71785) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71785 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_key : int64 = jm_intValue_0(jr_aget(l_keys, l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_key ~= ((-1))))) then
                    jm_add_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        do
            var l_index : int64 = 0
            var jfirst_N71564 : bool = true
            while true do
                if (not jfirst_N71564) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71564 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_key : int64 = jm_intValue_0(jr_aget(l_keys, l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_key ~= ((-1))))) then
                    jm_addForRemoval_1__hU(l_gameInput, jm_getInstanceForKey_2__hOI(MultiKeyPressesAI__uget_gameKeyEventFactory(this), this, l_key))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MultiKeyPressesAI__m_toggle_0(this : int64) : int64
    if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) then
        KeyPressesAI__m_toggle_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_update_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MultiKeyPressesAI__m_disable_0(this : int64) : int64
    if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) then
        KeyPressesAI__m_disable_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_update_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MultiKeyPressesAI__m_enable_0(this : int64) : int64
    if jt(jm_isTime_1__hL(MultiKeyPressesAI__uget_toggleTimeHelper(this), jgetf_startTime(MultiKeyPressesAI__uget_gameTickTimeDelayHelper(this)))) then
        KeyPressesAI__m_enable_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_update_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

