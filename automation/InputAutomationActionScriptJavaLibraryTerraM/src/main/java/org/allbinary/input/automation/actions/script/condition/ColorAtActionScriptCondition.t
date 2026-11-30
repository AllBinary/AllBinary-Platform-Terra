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
-- jpackage org.allbinary.input.automation.actions.script.condition
-- jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
-- jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
ColorAtActionScriptCondition__sinit = global(int64, 0)
ColorAtActionScriptCondition__sv_NAME = global(int64, 0)
terra ColorAtActionScriptCondition__sget_NAME() : int64
    ColorAtActionScriptCondition__clinit()
    return ColorAtActionScriptCondition__sv_NAME
end
terra ColorAtActionScriptCondition__sset_NAME(v : int64) : int64
    ColorAtActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = v
    return v
end
terra ColorAtActionScriptCondition__clinit() : int64
    if (ColorAtActionScriptCondition__sinit ~= 0) then
        return 0
    end
    ColorAtActionScriptCondition__sinit = 1
    BasicProfileActionScriptCondition__clinit()
    ColorAtActionScriptCondition__sv_NAME = jr_str("If Color At")
    return 0
end
terra ColorAtActionScriptCondition__initFields(this : int64) : int64
    ColorAtActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ColorAtActionScriptCondition__uset_colorRangeInterface(this, ColorRange__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorAtActionScriptCondition__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    BasicProfileActionScriptCondition__init_2(this, ColorAtActionScriptCondition__sget_NAME(), l_node)
    if (jexc ~= 0) then
        return 0
    end
    ColorAtActionScriptCondition__initFields(this)
    ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    var l_actionNode : int64 = DomSearchHelper__s_getNode_2__hSU(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_actionNode ~= 0))) then
        var l_nodeList : int64 = jm_getChildNodes_0(l_actionNode)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N72220 : bool = true
            while true do
                if (not jfirst_N72220) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N72220 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                    break
                end
                var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_X()) == 0))) then
                    var l_locationX : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jsetf_x(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationX))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_LOCATION_Y()) == 0))) then
                    var l_locationY : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jsetf_y(ColorAtActionScriptCondition__uget_point(this), Integer__s_valueOfString_1(l_locationY))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_RED()) == 0))) then
                    var l_string : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setMinRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_RED()) == 0))) then
                    var l_string : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setMaxRed_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_GREEN()) == 0))) then
                    var l_string : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setMinGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_GREEN()) == 0))) then
                    var l_string : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setMaxGreen_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MIN_BLUE()) == 0))) then
                    var l_string : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setMinBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ColorAtActionScriptConditionData__sget_MAX_BLUE()) == 0))) then
                    var l_string : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setMaxBlue_1__hU(jm_getColorRangeInterface_0(this), Integer__s_valueOfString_1(l_string))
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
        jthrow(Exception__new_1(jr_str("Color At Action Script Condition Node Null")))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorAtActionScriptCondition__new_1(p_node : int64) : int64
    ColorAtActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorAtActionScriptCondition__init_0(this : int64) : int64
    BasicProfileActionScriptCondition__init_1(this, ColorAtActionScriptCondition__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    ColorAtActionScriptCondition__initFields(this)
    ColorAtActionScriptCondition__uset_point(this, Point__new_2(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorAtActionScriptCondition__new_0() : int64
    ColorAtActionScriptCondition__clinit()
    var this : int64 = jnew(jcid_ColorAtActionScriptCondition, jsize_ColorAtActionScriptCondition)
    ColorAtActionScriptCondition__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorAtActionScriptCondition__m_init_0(this : int64) : int64
    ColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this, ColorAtActionScriptConditionJPanel__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorAtActionScriptCondition__m_getPoint_0(this : int64) : int64
    do return ColorAtActionScriptCondition__uget_point(this) end
    return 0
end
terra ColorAtActionScriptCondition__m_setPoint_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    ColorAtActionScriptCondition__uset_point(this, l_point)
    return 0
end
terra ColorAtActionScriptCondition__m_showDialog_0(this : int64) : int64
    jm_setVisible_1__hZ(jm_getColorAtActionJDialog_0(ColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this)), 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorAtActionScriptCondition__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_X(), jr_strOfLong(jgetf_x(jm_getPoint_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_LOCATION_Y(), jr_strOfLong(jgetf_y(jm_getPoint_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_RED(), jr_strOfLong(jm_getMinRed_0(jm_getColorRangeInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_RED(), jr_strOfLong(jm_getMaxRed_0(jm_getColorRangeInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_GREEN(), jr_strOfLong(jm_getMinGreen_0(jm_getColorRangeInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_GREEN(), jr_strOfLong(jm_getMaxGreen_0(jm_getColorRangeInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MIN_BLUE(), jr_strOfLong(jm_getMinBlue_0(jm_getColorRangeInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, ColorAtActionScriptConditionData__sget_MAX_BLUE(), jr_strOfLong(jm_getMaxBlue_0(jm_getColorRangeInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra ColorAtActionScriptCondition__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, ColorAtActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra ColorAtActionScriptCondition__m_shouldProcess_1__pL(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_capturedBufferedImageCacheable : int64 = jm_get_1__hU((CapturedBufferedImagesCacheSingleton__s_getInstance_0()), Long__s_valueOf_1__hL(l_frame))
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImage : int64 = jm_getBufferedImage_0(l_capturedBufferedImageCacheable)
    if (jexc ~= 0) then
        return 0
    end
    var l_automaticCacheInterface : int64 = ColorCacheFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_colorInteger : int64 = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, jgetf_x(jm_getPoint_0(this)), jgetf_y(jm_getPoint_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_colorCacheable : int64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
    if (jexc ~= 0) then
        return 0
    end
    var l_color : int64 = jm_getColor_0(l_colorCacheable)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isInRange_1__hO(ColorAtActionScriptCondition__uget_colorRangeInterface(this), l_color)) then
        return BasicProfileActionScriptCondition__m_shouldProcess_1__hL(this, l_frame)
    end
    do return 0 end
    return 0
end
terra ColorAtActionScriptCondition__m_log_0(this : int64) : int64
    var l_message : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("getPoint(): ")), jm_toString_0(jm_getPoint_0(this))), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getColorRangeInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ColorAtActionScriptCondition__uget_logUtil(this), l_message, this, jr_str("log"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorAtActionScriptCondition__m_getColorRangeInterface_0(this : int64) : int64
    do return ColorAtActionScriptCondition__uget_colorRangeInterface(this) end
    return 0
end
terra ColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(this : int64, p_colorRangeInterface : int64) : int64
    var l_colorRangeInterface : int64 = p_colorRangeInterface
    ColorAtActionScriptCondition__uset_colorRangeInterface(this, l_colorRangeInterface)
    return 0
end

