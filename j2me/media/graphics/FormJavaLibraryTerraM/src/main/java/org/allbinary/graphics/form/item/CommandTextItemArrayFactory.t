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
-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItemArrayFactory extends Object
-- jfield CommandTextItemArrayFactory list visitorInterface
CommandTextItemArrayFactory__sinit = global(int64, 0)
terra CommandTextItemArrayFactory__clinit() : int64
    if (CommandTextItemArrayFactory__sinit ~= 0) then
        return 0
    end
    CommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CommandTextItemArrayFactory__initFields(this : int64) : int64
    CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandTextItemArrayFactory__init_1(this : int64, p_visitorInterface : int64) : int64
    var l_visitorInterface : int64 = p_visitorInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CommandTextItemArrayFactory__initFields(this)
    CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface)
    return 0
end
terra CommandTextItemArrayFactory__new_1(p_visitorInterface : int64) : int64
    CommandTextItemArrayFactory__clinit()
    var this : int64 = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory)
    CommandTextItemArrayFactory__init_1(this, p_visitorInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandTextItemArrayFactory__m_getInstance_3__pOOO(this : int64, p_vector : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_vector : int64 = p_vector
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    var l_vectorUtil : int64 = VectorUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_getSize_1__hO(l_vectorUtil, l_vector)
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(CommandTextItemArrayFactory__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_textItem : int64 = 0
    var l_priorityLimit : int64 = 7
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_isLargeEnoughDisplayForBigMenu : int64 = jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) and jt(jb((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))) or jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) and jt(jb((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0()))))))))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jnot(l_isLargeEnoughDisplayForBigMenu)) and jt(jb((l_size > 3)))))) then
        l_priorityLimit = 3
    end
    var l_command : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N73682 : bool = true
        while true do
            if (not jfirst_N73682) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73682 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_command = jm_elementAt_2__hOI(l_vectorUtil, l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getPriority_0(l_command) < l_priorityLimit))) then
                var l_aBoolean : int64 = jm_visit_1__hO(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_booleanValue_0(l_aBoolean)) then
                    l_textItem = CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_add_1__hO(CommandTextItemArrayFactory__uget_list(this), l_textItem)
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
    var l_textItemArray : int64 = jr_newArray(jm_size_0(CommandTextItemArrayFactory__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_size2 : int64 = jr_alen(l_textItemArray)
    do
        var l_index : int64 = 0
        var jfirst_N74217 : bool = true
        while true do
            if (not jfirst_N74217) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74217 = false
            if (not jt(jb((l_index < l_size2)))) then
                break
            end
            jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_textItemArray end
    return 0
end

