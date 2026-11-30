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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass CustomizerUtil extends Object
-- jfield CustomizerUtil logUtil
CustomizerUtil__sinit = global(int64, 0)
CustomizerUtil__sv_instance = global(int64, 0)
terra CustomizerUtil__sget_instance() : int64
    CustomizerUtil__clinit()
    return CustomizerUtil__sv_instance
end
terra CustomizerUtil__sset_instance(v : int64) : int64
    CustomizerUtil__clinit()
    CustomizerUtil__sv_instance = v
    return v
end
terra CustomizerUtil__clinit() : int64
    if (CustomizerUtil__sinit ~= 0) then
        return 0
    end
    CustomizerUtil__sinit = 1
    Object__clinit()
    CustomizerUtil__sv_instance = CustomizerUtil__new_0()
    return 0
end
terra CustomizerUtil__initFields(this : int64) : int64
    CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomizerUtil__s_getInstance_0() : int64
    CustomizerUtil__clinit()
    do return CustomizerUtil__sget_instance() end
    return 0
end
terra CustomizerUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomizerUtil__initFields(this)
    return 0
end
terra CustomizerUtil__new_0() : int64
    CustomizerUtil__clinit()
    var this : int64 = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil)
    CustomizerUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(this : int64, p_customizerTransformInfoInterface : int64, p_transformInfoInterface : int64) : int64
    var l_customizerTransformInfoInterface : int64 = p_customizerTransformInfoInterface
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoInterfaceToCustomize()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_viewName : int64 = jm_getName_0(l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_httpTransformInfoInterface : int64 = l_customizerTransformInfoInterface
    var l_customizedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    do return l_customizedTransformInfoInterface end
    return 0
end
terra CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(this : int64, p_customizerTransformInfoInterface : int64, p_transformInfoInterface : int64) : int64
    var l_customizerTransformInfoInterface : int64 = p_customizerTransformInfoInterface
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_customizerTransformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_viewName : int64 = jm_getName_0(l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_httpTransformInfoInterface : int64 = l_customizerTransformInfoInterface
    var l_customizedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getTransformInfoObjectConfigComponentNodes_1__hO(this, l_customizedTransformInfoInterface) end
    return 0
end
terra CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoObjectConfigInterface : int64 = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getTransforms_0(l_transformInfoObjectConfigInterface) end
    return 0
end
terra CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getTransformInfoObjectConfigComponentNodes()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoObjectConfigInterface : int64 = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface) end
    return 0
end
terra CustomizerUtil__m_insert_2__pOO(this : int64, p_transformInfoInterface : int64, p_domNodeInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_domNodeInterface : int64 = p_domNodeInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("insert()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_allViewsToBeModified : int64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_document : int64 = DomDocumentHelper__s_create_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
    if (jexc ~= 0) then
        return 0
    end
    var l_documentString : int64 = XmlDocumentHelper__s_toString_1__hO(l_document)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_append_1__hS(l_stringBuffer, jr_str("Total Views For Modification: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" New Xml/Data: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_documentString)
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setData_1__hS(l_transformInfoInterface, l_documentString)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_allViewsToBeModified)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75553 : bool = true
        while true do
            if (not jfirst_N75553) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75553 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_transformInfo : int64 = jm_get_1__hI(l_allViewsToBeModified, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_viewNameOfViewToBeModified : int64 = jm_getName_0(l_transformInfo)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
            var l_specifiedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_specifiedTransformInfoInterface == 0))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is unable to add data to view: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" since it does not exist"))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_concat(jm_getName_0(l_transformInfoInterface), jr_str(" is adding data to view: ")), l_viewNameOfViewToBeModified), this, jr_str("insert()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\010"))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, l_documentString)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_write_2__hOS(this, l_specifiedTransformInfoInterface, l_documentString)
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
terra CustomizerUtil__m_write_2__pOS(this : int64, p_specifiedTransformInfoInterface : int64, p_documentString : int64) : int64
    var l_specifiedTransformInfoInterface : int64 = p_specifiedTransformInfoInterface
    var l_documentString : int64 = p_documentString
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("write()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_1__hU(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getViewDataForComponentsInObjectConfig()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoObjectConfigInterface : int64 = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_allViewsToBeModified : int64 = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_allViewsToBeModified)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N77610 : bool = true
        while true do
            if (not jfirst_N77610) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77610 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextTransformInfoInterface : int64 = jm_get_1__hI(l_allViewsToBeModified, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_viewNameOfViewToBeModified : int64 = jm_getName_0(l_nextTransformInfoInterface)
            if (jexc ~= 0) then
                break
            end
            var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
            var l_specifiedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
            if (jexc ~= 0) then
                break
            end
            return jm_getDataDocument_0(l_specifiedTransformInfoInterface)
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

