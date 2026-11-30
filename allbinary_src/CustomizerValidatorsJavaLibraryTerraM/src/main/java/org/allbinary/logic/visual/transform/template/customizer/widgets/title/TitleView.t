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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleView extends Object implements DomNodeInterface
-- jfield TitleView logUtil commonStrings title
TitleView__sinit = global(int64, 0)
TitleView__sv_NAME = global(int64, 0)
terra TitleView__sget_NAME() : int64
    TitleView__clinit()
    return TitleView__sv_NAME
end
terra TitleView__sset_NAME(v : int64) : int64
    TitleView__clinit()
    TitleView__sv_NAME = v
    return v
end
terra TitleView__clinit() : int64
    if (TitleView__sinit ~= 0) then
        return 0
    end
    TitleView__sinit = 1
    Object__clinit()
    TitleView__sv_NAME = jr_str("None")
    return 0
end
terra TitleView__initFields(this : int64) : int64
    TitleView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TitleView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleView__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TitleView__initFields(this)
    TitleView__uset_title(this, TitleView__sget_NAME())
    return 0
end
terra TitleView__new_0() : int64
    TitleView__clinit()
    var this : int64 = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleView__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TitleView__initFields(this)
    var l_titleTextNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_TEXT(TitleData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    var l_valueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_titleTextNode))
    if (jexc ~= 0) then
        return 0
    end
    TitleView__uset_title(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) then
        TitleView__uset_title(this, TitleView__sget_NAME())
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("Title: "), jr_strOf(jm_getTitle_0(this))), this, jr_str("Consructor()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TitleView__new_1(p_node : int64) : int64
    TitleView__clinit()
    var this : int64 = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleView__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TitleView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jgetf_CONSTRUCTOR(TitleView__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_getFormData_1__hO(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleView__new_b_1(p_hashMap : int64) : int64
    TitleView__clinit()
    var this : int64 = jnew(jcid_TitleView, jsize_TitleView)
    TitleView__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleView__m_getTitle_0(this : int64) : int64
    do return TitleView__uget_title(this) end
    return 0
end
terra TitleView__m_getFormData_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    TitleView__uset_title(this, jm_get_1__hS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), TitleView__uget_title(this))) then
        TitleView__uset_title(this, TitleView__sget_NAME())
    end
    return 0
end
terra TitleView__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jm_getTitle_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra TitleView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TitleView__uget_logUtil(this), jr_concat(jr_str("TitleView HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toXmlNode()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(TitleData__s_getInstance_0()), l_hashMap) end
    return 0
end

