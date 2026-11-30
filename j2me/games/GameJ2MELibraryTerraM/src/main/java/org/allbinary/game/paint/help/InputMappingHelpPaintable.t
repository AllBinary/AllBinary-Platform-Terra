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
-- jpackage org.allbinary.game.paint.help
-- jclass InputMappingHelpPaintable extends HelpPaintable
-- jfield InputMappingHelpPaintable logUtil commonStrings commonSeps stringUtil basicColorFactory NONE EMPTY_STRING gameInputMappingArray keyMappingArray actionBasicColor inputBasicColorArray selectedBasicColor updateMyFontProperties
InputMappingHelpPaintable__sinit = global(int64, 0)
InputMappingHelpPaintable__sv_AND = global(int64, 0)
terra InputMappingHelpPaintable__sget_AND() : int64
    InputMappingHelpPaintable__clinit()
    return InputMappingHelpPaintable__sv_AND
end
terra InputMappingHelpPaintable__sset_AND(v : int64) : int64
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_AND = v
    return v
end
InputMappingHelpPaintable__sv_SEP = global(int64, 0)
terra InputMappingHelpPaintable__sget_SEP() : int64
    InputMappingHelpPaintable__clinit()
    return InputMappingHelpPaintable__sv_SEP
end
terra InputMappingHelpPaintable__sset_SEP(v : int64) : int64
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_SEP = v
    return v
end
InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = global(int64, 0)
terra InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND() : int64
    InputMappingHelpPaintable__clinit()
    return InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND
end
terra InputMappingHelpPaintable__sset_MORE_THAN_TWO_IN_LIST_AND(v : int64) : int64
    InputMappingHelpPaintable__clinit()
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = v
    return v
end
terra InputMappingHelpPaintable__clinit() : int64
    if (InputMappingHelpPaintable__sinit ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__sinit = 1
    HelpPaintable__clinit()
    InputMappingHelpPaintable__sv_AND = jr_str(" and ")
    InputMappingHelpPaintable__sv_SEP = jr_str(", ")
    InputMappingHelpPaintable__sv_MORE_THAN_TWO_IN_LIST_AND = jr_str(", and ")
    return 0
end
terra InputMappingHelpPaintable__initFields(this : int64) : int64
    InputMappingHelpPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_commonSeps(this, CommonSeps__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_EMPTY_STRING(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_keyMappingArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_actionBasicColor(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_inputBasicColorArray(this, jr_newArray2(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_updateMyFontProperties(this, UpdateMyFontProperties__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputMappingHelpPaintable__init_3(this : int64, p_gameInputMappingArray : int64, p_backgroundBasicColor : int64, p_basicColor : int64) : int64
    var l_gameInputMappingArray : int64 = p_gameInputMappingArray
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_basicColor : int64 = p_basicColor
    HelpPaintable__init_3(this, jr_str("Input Mapping"), l_backgroundBasicColor, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__initFields(this)
    InputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray)
    jm_update_2__hOO(this, InputMappingHelpPaintable__uget_NONE(this), InputMappingHelpPaintable__uget_NONE(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_backgroundBasicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this))))) or jt(jb((l_basicColor == jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))))))) then
        InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_RED(InputMappingHelpPaintable__uget_basicColorFactory(this)))
    else
        InputMappingHelpPaintable__uset_selectedBasicColor(this, jgetf_WHITE(InputMappingHelpPaintable__uget_basicColorFactory(this)))
    end
    return 0
end
terra InputMappingHelpPaintable__new_3(p_gameInputMappingArray : int64, p_backgroundBasicColor : int64, p_basicColor : int64) : int64
    InputMappingHelpPaintable__clinit()
    var this : int64 = jnew(jcid_InputMappingHelpPaintable, jsize_InputMappingHelpPaintable)
    InputMappingHelpPaintable__init_3(this, p_gameInputMappingArray, p_backgroundBasicColor, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputMappingHelpPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_updateMyFontProperties : int64 = UpdateMyFontProperties__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jsetf_charHeight(l_updateMyFontProperties, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_inputInfo : int64 = InputMappingHelpPaintable__uget_inputInfo(this)
    var l_size : int64 = jr_alen(l_inputInfo)
    jsetf_actionStringArray(l_updateMyFontProperties, jr_newArray(l_size))
    if (jexc ~= 0) then
        return 0
    end
    jsetf_keymappingBeginWidthArray(l_updateMyFontProperties, jr_newArray(l_size))
    if (jexc ~= 0) then
        return 0
    end
    jsetf_actionStringDeltaXArray(l_updateMyFontProperties, jr_newArray(l_size))
    if (jexc ~= 0) then
        return 0
    end
    jsetf_inputDeltaXArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
    if (jexc ~= 0) then
        return 0
    end
    jsetf_sepArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
    if (jexc ~= 0) then
        return 0
    end
    jsetf_sepWidthArray(l_updateMyFontProperties, jr_newArray2(l_size, 0))
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = 0
    var l_keyMappings : int64 = 0
    var l_actionString : int64 = 0
    var l_input : int64 = 0
    var l_size2 : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N73813 : bool = true
        while true do
            if (not jfirst_N73813) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73813 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            l_keyMappings = jm_get_1__hO(this, l_list)
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                break
            end
            l_actionString = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_aget(l_inputInfo, l_index)), jgetf_COLON(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))), jgetf_SPACE(InputMappingHelpPaintable__uget_commonSeps(this))))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jgetf_actionStringArray(l_updateMyFontProperties), l_index, l_actionString)
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jgetf_keymappingBeginWidthArray(l_updateMyFontProperties), l_index, (jishr(jm_stringWidth_1__hS(l_font, jm_toString_0(jm_append_1__hS(jm_append_1__hU(l_stringMaker, jr_aget(jgetf_actionStringArray(l_updateMyFontProperties), l_index)), l_keyMappings))), 1)))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jgetf_actionStringDeltaXArray(l_updateMyFontProperties), l_index, jm_stringWidth_1__hS(l_font, l_actionString))
            if (jexc ~= 0) then
                break
            end
            l_size2 = jm_size_0(l_list)
            if (jexc ~= 0) then
                break
            end
            jr_aset(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jgetf_sepArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jgetf_sepWidthArray(l_updateMyFontProperties), l_index, jr_newArray(l_size2))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N74608 : bool = true
                while true do
                    if (not jfirst_N74608) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N74608 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(jr_aget(jgetf_inputDeltaXArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hS(l_font, jm_getName_0(l_input)))
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__uget_EMPTY_STRING(this))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((ji((l_index2 + 1)) < jm_size_0(l_list)))) then
                        if jt(jb((jm_size_0(l_list) == 2))) then
                            jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_AND())
                            if (jexc ~= 0) then
                                break
                            end
                        else
                            if jt(jb((ji((l_index2 + 2)) == jm_size_0(l_list)))) then
                                jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
                                if (jexc ~= 0) then
                                    break
                                end
                            else
                                jr_aset(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2, InputMappingHelpPaintable__sget_SEP())
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                    end
                    if jt(jb((jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2) ~= InputMappingHelpPaintable__uget_EMPTY_STRING(this)))) then
                        jr_aset(jr_aget(jgetf_sepWidthArray(l_updateMyFontProperties), l_index), l_index2, jm_stringWidth_1__hU(l_font, jr_aget(jr_aget(jgetf_sepArray(l_updateMyFontProperties), l_index), l_index2)))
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
    InputMappingHelpPaintable__uset_updateMyFontProperties(this, l_updateMyFontProperties)
    HelpPaintable__m_updateMeasurement_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputMappingHelpPaintable__m_update_2__pOO(this : int64, p_selectedGameKey : int64, p_selectedInput : int64) : int64
    var l_selectedGameKey : int64 = p_selectedGameKey
    var l_selectedInput : int64 = p_selectedInput
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jr_str("selected GameKey: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey)), jr_str(" Input: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_gameKeyMapping : int64 = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(InputMappingHelpPaintable__uget_gameInputMappingArray(this))
    var l_keyInfo : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_keyMappingArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_actionBasicColor : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputBasicColorArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_gameInputMapping : int64 = 0
    var l_gameKey : int64 = 0
    var l_list : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N76295 : bool = true
        while true do
            if (not jfirst_N76295) then
                l_index = ji((l_index + 1))
            end
            jfirst_N76295 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_gameInputMapping = jr_aget(InputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            l_gameKey = jm_getGameKey_0(l_gameInputMapping)
            if (jexc ~= 0) then
                break
            end
            l_list = jm_getMappedInput_1__hO(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey)
            if (jexc ~= 0) then
                break
            end
            var l_size2 : int64 = jm_size_0(l_list)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_inputBasicColorArray, l_index, jr_newArray(l_size2))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N76523 : bool = true
                while true do
                    if (not jfirst_N76523) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N76523 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_index2, InputMappingHelpPaintable__uget_basicColor(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_gameKey == l_selectedGameKey))) then
                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected GameKey: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedGameKey))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_selectedBasicColor(this))
                if (jexc ~= 0) then
                    break
                end
                var l_indexOfSelectedInput : int64 = jm_indexOf_1__hO(l_list, l_selectedInput)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_indexOfSelectedInput >= 0))) then
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(InputMappingHelpPaintable__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Found: selected Input: ")), jm_toString_1__hO(InputMappingHelpPaintable__uget_stringUtil(this), l_selectedInput))), this, jgetf_UPDATE(InputMappingHelpPaintable__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(jr_aget(l_inputBasicColorArray, l_index), l_indexOfSelectedInput, InputMappingHelpPaintable__uget_selectedBasicColor(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
            else
                jr_aset(l_actionBasicColor, l_index, InputMappingHelpPaintable__uget_basicColor(this))
                if (jexc ~= 0) then
                    break
                end
            end
            jr_aset(l_keyInfo, l_index, jm_getName_0(l_gameInputMapping))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_keyMappingArray, l_index, l_list)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_keyMappingArray(this, l_keyMappingArray)
    InputMappingHelpPaintable__uset_actionBasicColor(this, l_actionBasicColor)
    InputMappingHelpPaintable__uset_inputBasicColorArray(this, l_inputBasicColorArray)
    HelpPaintable__m_setInputInfoP_1__hA(this, l_keyInfo)
    if (jexc ~= 0) then
        return 0
    end
    InputMappingHelpPaintable__uset_myFontProcessor(this, InputMappingHelpPaintable__uget_updateMyFontProcessor(this))
    return 0
end
terra InputMappingHelpPaintable__m_get_1__pO(this : int64, p_keyList : int64) : int64
    var l_keyList : int64 = p_keyList
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_key : int64 = 0
    var l_size : int64 = jm_size_0(l_keyList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N77712 : bool = true
        while true do
            if (not jfirst_N77712) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77712 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_key = jr_aget(jgetf_objectArray(l_keyList), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_key))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList)))) then
                if jt(jb((jm_size_0(l_keyList) == 2))) then
                    jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_AND())
                    if (jexc ~= 0) then
                        break
                    end
                else
                    if jt(jb((ji((l_index + 2)) == jm_size_0(l_keyList)))) then
                        jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_MORE_THAN_TWO_IN_LIST_AND())
                        if (jexc ~= 0) then
                            break
                        end
                    else
                        jm_append_1__hS(l_stringBuffer, InputMappingHelpPaintable__sget_SEP())
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra InputMappingHelpPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(InputMappingHelpPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_halfWidth : int64 = jm_getLastHalfWidth_0(InputMappingHelpPaintable__uget_displayInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawString_4__hUUIU(l_graphics, InputMappingHelpPaintable__uget_title(this), ji((l_halfWidth - InputMappingHelpPaintable__uget_titleBeginWidth(this))), jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), InputMappingHelpPaintable__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputInfo : int64 = InputMappingHelpPaintable__uget_inputInfo(this)
    var l_size : int64 = jr_alen(l_inputInfo)
    var l_y : int64 = 0
    var l_deltaX : int64 = 0
    var l_size2 : int64 = 0
    var l_actionString : int64 = 0
    var l_input : int64 = 0
    var l_list : int64 = 0
    var l_sep : int64 = 0
    var l_beginWidth : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N78746 : bool = true
        while true do
            if (not jfirst_N78746) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78746 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_y = ji(((ji((l_index + 3))) * jgetf_charHeight(InputMappingHelpPaintable__uget_updateMyFontProperties(this))))
            l_deltaX = 0
            l_list = jr_aget(InputMappingHelpPaintable__uget_keyMappingArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            l_size2 = jm_size_0(l_list)
            if (jexc ~= 0) then
                break
            end
            l_beginWidth = jr_aget(jgetf_keymappingBeginWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(InputMappingHelpPaintable__uget_actionBasicColor(this), l_index)))
            if (jexc ~= 0) then
                break
            end
            l_actionString = jr_aget(jgetf_actionStringArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_drawString_4__hSIIU(l_graphics, l_actionString, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this))
            if (jexc ~= 0) then
                break
            end
            l_deltaX = ji((l_deltaX + jr_aget(jgetf_actionStringDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index)))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N79208 : bool = true
                while true do
                    if (not jfirst_N79208) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N79208 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setColor_1__hI(l_graphics, jm_intValue_0(jr_aget(jr_aget(InputMappingHelpPaintable__uget_inputBasicColorArray(this), l_index), l_index2)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_drawString_4__hSIIU(l_graphics, jm_getName_0(l_input), ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this))
                    if (jexc ~= 0) then
                        break
                    end
                    l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_inputDeltaXArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)))
                    if (jexc ~= 0) then
                        break
                    end
                    l_sep = jr_aget(jr_aget(jgetf_sepArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setColor_1__hI(l_graphics, jm_intValue_0(InputMappingHelpPaintable__uget_basicColor(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_drawString_4__hSIIU(l_graphics, l_sep, ji((ji((l_halfWidth - l_beginWidth)) + l_deltaX)), l_y, InputMappingHelpPaintable__uget_anchor(this))
                    if (jexc ~= 0) then
                        break
                    end
                    l_deltaX = ji((l_deltaX + jr_aget(jr_aget(jgetf_sepWidthArray(InputMappingHelpPaintable__uget_updateMyFontProperties(this)), l_index), l_index2)))
                    if (jexc ~= 0) then
                        break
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
    return 0
end

