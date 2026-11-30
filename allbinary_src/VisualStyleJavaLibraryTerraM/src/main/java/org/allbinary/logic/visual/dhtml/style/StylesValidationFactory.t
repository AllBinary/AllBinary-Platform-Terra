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
-- jpackage org.allbinary.logic.visual.dhtml.style
-- jclass StylesValidationFactory extends Object
-- jfield StylesValidationFactory logUtil
StylesValidationFactory__sinit = global(int64, 0)
StylesValidationFactory__sv_instance = global(int64, 0)
terra StylesValidationFactory__sget_instance() : int64
    StylesValidationFactory__clinit()
    return StylesValidationFactory__sv_instance
end
terra StylesValidationFactory__sset_instance(v : int64) : int64
    StylesValidationFactory__clinit()
    StylesValidationFactory__sv_instance = v
    return v
end
terra StylesValidationFactory__clinit() : int64
    if (StylesValidationFactory__sinit ~= 0) then
        return 0
    end
    StylesValidationFactory__sinit = 1
    Object__clinit()
    StylesValidationFactory__sv_instance = StylesValidationFactory__new_0()
    return 0
end
terra StylesValidationFactory__initFields(this : int64) : int64
    StylesValidationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StylesValidationFactory__s_getInstance_0() : int64
    StylesValidationFactory__clinit()
    do return StylesValidationFactory__sget_instance() end
    return 0
end
terra StylesValidationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StylesValidationFactory__initFields(this)
    return 0
end
terra StylesValidationFactory__new_0() : int64
    StylesValidationFactory__clinit()
    var this : int64 = jnew(jcid_StylesValidationFactory, jsize_StylesValidationFactory)
    StylesValidationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StylesValidationFactory__m_getInstance_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Style Present: "), XmlDocumentHelper__s_toString_1__hO(l_document)), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Styles Present: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var l_index : int64 = 0
        var jfirst_N70095 : bool = true
        while true do
            if (not jfirst_N70095) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70095 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_stylesNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_styleNodeList : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(StyleData__s_getInstance_0()), jm_getChildNodes_0(l_stylesNode))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Style Nodes Present: "), jr_strOfLong(jm_size_0(l_styleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                if (jexc ~= 0) then
                    break
                end
            end
            do
                var l_styleNodesIndex : int64 = 0
                var jfirst_N70379 : bool = true
                while true do
                    if (not jfirst_N70379) then
                        l_styleNodesIndex = ji((l_styleNodesIndex + 1))
                    end
                    jfirst_N70379 = false
                    if (not jt(jb((l_styleNodesIndex < jm_size_0(l_styleNodeList))))) then
                        break
                    end
                    var l_styleNode : int64 = jm_get_1__hI(l_styleNodeList, l_styleNodesIndex)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_cssElementStyleNodeList : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssElementData__s_getInstance_0()), jm_getChildNodes_0(l_styleNode))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Element Nodes Present: "), jr_strOfLong(jm_size_0(l_cssElementStyleNodeList))), this, jgetf_GET_INSTANCE(l_commonStrings))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    return CssElementsValidationFactory__s_getInstance_1__hO(l_cssElementStyleNodeList)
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
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StylesValidationFactory__uget_logUtil(this), jr_str("No Style Present"), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return BasicArrayListD__new_0() end
    return 0
end
terra StylesValidationFactory__s_getInstance_1__pO(p_hashMap : int64) : int64
    StylesValidationFactory__clinit()
    var l_hashMap : int64 = p_hashMap
    var l_stylesDocument : int64 = jm_get_1__hS(l_hashMap, NameSpaceRequestParamData__sget_DOCUMENT())
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_stylesDocument) end
    return 0
end

