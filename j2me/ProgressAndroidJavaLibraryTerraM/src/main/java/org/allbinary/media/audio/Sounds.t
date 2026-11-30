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
-- jpackage org.allbinary.media.audio
-- jclass Sounds extends Object
-- jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
Sounds__sinit = global(int64, 0)
terra Sounds__clinit() : int64
    if (Sounds__sinit ~= 0) then
        return 0
    end
    Sounds__sinit = 1
    Object__clinit()
    return 0
end
terra Sounds__initFields(this : int64) : int64
    Sounds__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Sounds__init_1(this : int64, p_soundsFactoryInterface : int64) : int64
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Sounds__initFields(this)
    Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface)
    return 0
end
terra Sounds__new_1(p_soundsFactoryInterface : int64) : int64
    Sounds__clinit()
    var this : int64 = jnew(jcid_Sounds, jsize_Sounds)
    Sounds__init_1(this, p_soundsFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Sounds__m_init_0(this : int64) : int64
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(Sounds__uget_soundsFactoryInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_indexInteger : int64 = 0
    var l_indexString : int64 = 0
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N82500 : bool = true
        while true do
            if (not jfirst_N82500) then
                l_i = ji((l_i + 1))
            end
            jfirst_N82500 = false
            if (not jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) then
                break
            end
            var l_soundInterfaceCanBeNull : int64 = jr_aget(l_soundInterfaceArray, l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_soundInterfaceCanBeNull ~= 0))) then
                l_indexInteger = jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_i)
                if (jexc ~= 0) then
                    break
                end
                l_indexString = jm_toString_0(l_indexInteger)
                if (jexc ~= 0) then
                    break
                end
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_indexString)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_init_0(l_soundInterfaceCanBeNull)
                if (jexc ~= 0) then
                    break
                end
                jm_addNormalPortion_2__hIS(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setInitialized_1__hZ(Sounds__uget_soundsFactoryInterface(this), 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Sounds__m_stopAll_0(this : int64) : int64
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_player : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N83450 : bool = true
        while true do
            if (not jfirst_N83450) then
                l_index = ji((l_index + 1))
            end
            jfirst_N83450 = false
            if (not jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) then
                break
            end
            if jt(jb((jr_aget(l_soundInterfaceArray, l_index) ~= 0))) then
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_player ~= 0))) then
                    jm_stop_0(l_player)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index)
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
    return 0
end
terra Sounds__m_closeAll_0(this : int64) : int64
    jm_putF_3__hSOS(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_player : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N83955 : bool = true
        while true do
            if (not jfirst_N83955) then
                l_index = ji((l_index + 1))
            end
            jfirst_N83955 = false
            if (not jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) then
                break
            end
            if jt(jb((jr_aget(l_soundInterfaceArray, l_index) ~= 0))) then
                l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_player ~= 0))) then
                    jm_close_0(l_player)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addPortion_3__hISI(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index)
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
    return 0
end

