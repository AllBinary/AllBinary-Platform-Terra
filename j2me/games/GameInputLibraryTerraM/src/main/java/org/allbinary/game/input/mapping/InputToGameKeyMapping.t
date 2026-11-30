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
-- jpackage org.allbinary.game.input.mapping
-- jclass InputToGameKeyMapping extends InputMapping
-- jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
InputToGameKeyMapping__sinit = global(int64, 0)
InputToGameKeyMapping__sv_instance = global(int64, 0)
terra InputToGameKeyMapping__sget_instance() : int64
    InputToGameKeyMapping__clinit()
    return InputToGameKeyMapping__sv_instance
end
terra InputToGameKeyMapping__sset_instance(v : int64) : int64
    InputToGameKeyMapping__clinit()
    InputToGameKeyMapping__sv_instance = v
    return v
end
terra InputToGameKeyMapping__clinit() : int64
    if (InputToGameKeyMapping__sinit ~= 0) then
        return 0
    end
    InputToGameKeyMapping__sinit = 1
    InputMapping__clinit()
    InputToGameKeyMapping__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra InputToGameKeyMapping__initFields(this : int64) : int64
    InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputToGameKeyMapping__uset_mappedGameKeys(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this))), 1, jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this))), 2, jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this))), 3, jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this))))
    if (jexc ~= 0) then
        return 0
    end
    InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputToGameKeyMapping__s_getNullInstance_0() : int64
    InputToGameKeyMapping__clinit()
    if jt(jb((InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return InputToGameKeyMapping__sget_instance() end
    return 0
end
terra InputToGameKeyMapping__init_0(this : int64) : int64
    InputMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputToGameKeyMapping__initFields(this)
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputToGameKeyMapping__new_0() : int64
    InputToGameKeyMapping__clinit()
    var this : int64 = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping)
    InputToGameKeyMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputToGameKeyMapping__m_clear_0(this : int64) : int64
    do
        var l_index : int64 = ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1))
        var jfirst_N75509 : bool = true
        while true do
            if (not jfirst_N75509) then
                l_index = ji((l_index - 1))
            end
            jfirst_N75509 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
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
terra InputToGameKeyMapping__m_removeAll_0(this : int64) : int64
    InputMapping__m_removeAll_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputToGameKeyMapping__m_addMapping_1__pO(this : int64, p_inputToGameKeyMapping : int64) : int64
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    do
        var l_index : int64 = ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1))
        var jfirst_N75745 : bool = true
        while true do
            if (not jfirst_N75745) then
                l_index = ji((l_index - 1))
            end
            jfirst_N75745 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_input : int64 = jm_getInstance_1__hI(l_inputToGameKeyMapping, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_input ~= jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) then
                jm_addAll_2__hOU(this, l_input, jm_getMappedInput_1__hO(l_inputToGameKeyMapping, l_input))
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
terra InputToGameKeyMapping__m_addAll_2__pOO(this : int64, p_input : int64, p_list : int64) : int64
    var l_input : int64 = p_input
    var l_list : int64 = p_list
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N76064 : bool = true
        while true do
            if (not jfirst_N76064) then
                l_index = ji((l_index - 1))
            end
            jfirst_N76064 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            var l_mappedToInput : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hOO(this, l_input, l_mappedToInput)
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
terra InputToGameKeyMapping__m_add_2__pOO(this : int64, p_input : int64, p_mappedToInput : int64) : int64
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
    InputMapping__m_add_2__hOO(this, l_input, l_mappedToInput)
    if (jexc ~= 0) then
        return 0
    end
    jm_set_2__hOO(this, l_input, l_mappedToInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputToGameKeyMapping__m_remove_2__pOO(this : int64, p_input : int64, p_mappedToInput : int64) : int64
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
    jm_putF_3__hSOS(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_input)), jr_str(" == ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str("InputToGameKeyMapping::remove"))
    if (jexc ~= 0) then
        return 0
    end
    InputMapping__m_remove_2__hOO(this, l_input, l_mappedToInput)
    if (jexc ~= 0) then
        return 0
    end
    jm_set_2__hOU(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputToGameKeyMapping__m_set_2__pOO(this : int64, p_input : int64, p_mappedToInput : int64) : int64
    var l_input : int64 = p_input
    var l_mappedToInput : int64 = p_mappedToInput
    var l_id : int64 = jm_getId_0(l_mappedToInput)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_id >= 0))) and jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) then
        jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputToGameKeyMapping__m_getMaxMappable_0(this : int64) : int64
    do return jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) end
    return 0
end
terra InputToGameKeyMapping__m_getReverseInstance_1__pI(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_inputFactory : int64 = InputFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N77178 : bool = true
        while true do
            if (not jfirst_N77178) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77178 = false
            if (not jt(jb((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))) then
                break
            end
            if jt(jb((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) == l_id))) then
                var l_input : int64 = jm_getInstanceById_1__hI(l_inputFactory, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_input ~= 0))) then
                    jm_add_1__hO(l_list, l_input)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_list end
    return 0
end
terra InputToGameKeyMapping__m_initGameKey_2__pOO(this : int64, p_canvas : int64, p_gameKey : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_gameKey : int64 = p_gameKey
    var l_key : int64 = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(l_gameKey))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_key < 0))) and jt(jb((ji((0 - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) then
        jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_key)), l_gameKey)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_key > 0))) then
        if jt(jb((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) == jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) then
            jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey)
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        PreLogUtil__s_putOE_4__hSOSO(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO(this : int64, p_canvas : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_nextKey : int64 = 0
    var l_smallestKey : int64 = 0
    do
        var l_index : int64 = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
        var jfirst_N78087 : bool = true
        while true do
            jfirst_N78087 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_nextKey = jm_getKeyCode_1__hI(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_nextKey < l_smallestKey))) then
                l_smallestKey = l_nextKey
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_smallestKey end
    return 0
end
terra InputToGameKeyMapping__m_init_1__pO(this : int64, p_canvas : int64) : int64
    var l_canvas : int64 = p_canvas
    while true do
        var l_negativePlatformToGameKeyMapping : int64 = jr_newArray(0)
        if (jexc ~= 0) then
            break
        end
        var l_smallestKey : int64 = jm_getSmallestCanvasGameKeyCode_1__hO(this, l_canvas)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_smallestKey < 0))) then
            l_smallestKey = ji((l_smallestKey - 1))
            if jt(jb((l_smallestKey < ((-256))))) then
                l_smallestKey = ((-256))
            end
            l_negativePlatformToGameKeyMapping = jr_newArray(ji((0 - l_smallestKey)))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = jr_alen(l_negativePlatformToGameKeyMapping)
                var jfirst_N78612 : bool = true
                while true do
                    jfirst_N78612 = false
                    if (not jt(jb((jr_predec(l_index) >= 0)))) then
                        break
                    end
                    jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping)
        end
        do
            var l_index : int64 = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this))
            var jfirst_N78762 : bool = true
            while true do
                jfirst_N78762 = false
                if (not jt(jb((jr_predec(l_index) >= 0)))) then
                    break
                end
                jm_initGameKey_2__hOO(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Throwable))) then
        var l_t : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI(this : int64, p_canvas : int64, p_id : int64) : int64
    var l_canvas : int64 = p_canvas
    var l_id : int64 = p_id
    if jt(jb((jt(jb((l_id >= 0))) and jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) then
        return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
    elseif jt(jb((jt(jb((l_id < 0))) and jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) then
        return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)))
    else
        return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
    end
    return 0
end
terra InputToGameKeyMapping__m_getInstance_1__pI(this : int64, p_id : int64) : int64
    var l_id : int64 = p_id
    if jt(jb((jt(jb((l_id >= 0))) and jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) then
        return jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id)
    elseif jt(jb((jt(jb((l_id < 0))) and jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) then
        return jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id)))
    else
        return jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))
    end
    return 0
end

