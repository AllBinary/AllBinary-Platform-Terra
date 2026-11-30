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
-- jpackage views.admin.customizers
-- jclass CustomizersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield CustomizersView logUtil commonStrings customizersVector
CustomizersView__sinit = global(int64, 0)
terra CustomizersView__clinit() : int64
    if (CustomizersView__sinit ~= 0) then
        return 0
    end
    CustomizersView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra CustomizersView__initFields(this : int64) : int64
    CustomizersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CustomizersView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomizersView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    CustomizersView__initFields(this)
    CustomizersView__uset_customizersVector(this, jm_getNames_1__hS(TransformInfoEntityBuilder__s_getInstance_0(), jm_getStoreName_0(jm_getWeblisketSession_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomizersView__new_1(p_transformInfoInterface : int64) : int64
    CustomizersView__clinit()
    var this : int64 = jnew(jcid_CustomizersView, jsize_CustomizersView)
    CustomizersView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomizersView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_node : int64 = jm_createElement_1__hS(l_document, TransformTemplateCustomizersData__sget_NAME())
        if (jexc ~= 0) then
            break
        end
        var l_unsortedCustomizerViewVector : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(CustomizersView__uget_customizersVector(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N73153 : bool = true
            while true do
                if (not jfirst_N73153) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N73153 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_viewName : int64 = jm_get_1__hI(CustomizersView__uget_customizersVector(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jt(jb((jt(jb((jt(jb((jm_indexOf_1__hS(l_viewName, CustomizerTransformInfoData__sget_NAME()) > 0))) and jt(jb((jm_indexOf_1__hS(l_viewName, GLOBALS2__sget_EDIT()) > 0)))))) and jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(BodyData__s_getInstance_0())) > 0)))))) and jt(jb((jm_indexOf_1__hS(l_viewName, jgetf_VIEWNAMEKEY(TitleData__s_getInstance_0())) > 0)))))) then
                    jm_add_1__hS(l_unsortedCustomizerViewVector, l_viewName)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_objectArray : int64 = jm_toArray_0(l_unsortedCustomizerViewVector)
        if (jexc ~= 0) then
            break
        end
        Arrays__s_sort_2__hAO(l_objectArray, StringComparator__new_0())
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N73675 : bool = true
            while true do
                if (not jfirst_N73675) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N73675 = false
                if (not jt(jb((l_index < jr_alen(l_objectArray))))) then
                    break
                end
                var l_viewName : int64 = jr_aget(l_objectArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_viewNameNode : int64 = ModDomHelper__s_createNameValueNodes_4__hOSSS(l_document, TransformTemplateCustomizerData__sget_NAME(), l_viewName, jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), l_viewName, jm_getStoreName_0(jm_getWeblisketSession_0(this))))
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hO(l_node, l_viewNameNode)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_node end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_FAILURE(CustomizersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomizersView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomizersView__m_view_0(this : int64) : int64
    while true do
        jm_addDomNodeInterfaces_0(this)
        if (jexc ~= 0) then
            break
        end
        do return HttpStoreComponentView__m_view_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CustomizersView__uget_logUtil(this), jgetf_EXCEPTION(CustomizersView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

