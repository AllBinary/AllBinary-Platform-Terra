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
-- jpackage org.allbinary.game.input
-- jclass GameInput extends Object
-- jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
GameInput__sinit = global(int64, 0)
terra GameInput__clinit() : int64
    if (GameInput__sinit ~= 0) then
        return 0
    end
    GameInput__sinit = 1
    Object__clinit()
    return 0
end
terra GameInput__initFields(this : int64) : int64
    GameInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInput__init_2(this : int64, p_gameKeyEventList : int64, p_removalGameKeyEventList : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_removalGameKeyEventList : int64 = p_removalGameKeyEventList
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameInput__initFields(this)
    GameInput__uset_gameKeyEventList(this, l_gameKeyEventList)
    GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList)
    GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInput__new_2(p_gameKeyEventList : int64, p_removalGameKeyEventList : int64) : int64
    GameInput__clinit()
    var this : int64 = jnew(jcid_GameInput, jsize_GameInput)
    GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInput__m_add_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    if jt(jb((jt(GameInput__uget_isRemoveDuplicateKeyPresses(this)) and jt(jm_contains_1__hO(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent))))) then
        return 0
    end
    if jt(jb((l_gameKeyEvent ~= 0))) then
        jm_add_1__hO(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(GameInput__uget_logUtil(this), jr_str("Danger Passed Null GameKeyEvent"), this, jgetf_ADD(GameInput__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameInput__m_addForRemoval_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_add_1__hO(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInput__m_isForRemoval_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    do return jm_contains_1__hO(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent) end
    return 0
end
terra GameInput__m_clear_0(this : int64) : int64
    jm_clear_0(GameInput__uget_gameKeyEventList(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInput__m_removeNonAIInputGameKeyEvents_0(this : int64) : int64
    var l_list : int64 = GameInput__uget_gameKeyEventList(this)
    var l_gameKeyEvent : int64 = 0
    do
        var l_index : int64 = jm_size_0(l_list)
        var jfirst_N69046 : bool = true
        while true do
            jfirst_N69046 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getSourceId_0(l_gameKeyEvent) ~= 1))) then
                jm_removeAt_1__hI(l_list, l_index)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInput__m_update_0(this : int64) : int64
    var l_removeList : int64 = GameInput__uget_removalGameKeyEventList(this)
    var l_list : int64 = GameInput__uget_gameKeyEventList(this)
    var l_size : int64 = jm_size_0(l_removeList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69389 : bool = true
        while true do
            if (not jfirst_N69389) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69389 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_anyType : int64 = jr_aget(jgetf_objectArray(l_removeList), l_index)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = jm_size_0(l_list)
                var jfirst_N69452 : bool = true
                while true do
                    jfirst_N69452 = false
                    if (not jt(jb((jr_predec(l_index2) >= 0)))) then
                        break
                    end
                    if jt(jb((jr_aget(jgetf_objectArray(l_list), l_index2) == l_anyType))) then
                        jm_removeAt_1__hI(l_list, l_index2)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(l_removeList)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInput__m_getRemovalGameKeyEventList_0(this : int64) : int64
    do return GameInput__uget_removalGameKeyEventList(this) end
    return 0
end
terra GameInput__m_getGameKeyEventList_0(this : int64) : int64
    do return GameInput__uget_gameKeyEventList(this) end
    return 0
end

