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
-- jpackage views.business.context
-- jclass RootContextView extends HttpStoreComponentView implements TransformTemplateInterface
-- jfield RootContextView logUtil
RootContextView__sinit = global(int64, 0)
terra RootContextView__clinit() : int64
    if (RootContextView__sinit ~= 0) then
        return 0
    end
    RootContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra RootContextView__initFields(this : int64) : int64
    RootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RootContextView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    RootContextView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("RootContextView()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RootContextView__new_1(p_transformInfoInterface : int64) : int64
    RootContextView__clinit()
    var this : int64 = jnew(jcid_RootContextView, jsize_RootContextView)
    RootContextView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RootContextView__m_view_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_viewName : int64 = jm_getName_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_componentInterface : int64 = jm_getInstance_3__hUSU(TransformFactory__s_getInstance_0(), RootContextView__uget_abeClientInformation(this), l_viewName, jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        do return jm_view_0(l_componentInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra RootContextView__m_getName_0(this : int64) : int64
    while true do
        var l_objectConfig : int64 = NoTemplateTransformInfoObjectConfig__new_2(jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
        if (jexc ~= 0) then
            break
        end
        var l_componentsVector : int64 = jm_getTransforms_0(l_objectConfig)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_size_0(l_componentsVector) == 0))) then
            jthrow(Exception__new_1(jr_str("Template View Not Set - No Components")))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_size_0(l_componentsVector) > 1))) then
            jthrow(Exception__new_1(jr_concat(jr_str("To Many Root Template Views: "), jr_strOfLong(jm_size_0(l_componentsVector)))))
            if (jexc ~= 0) then
                break
            end
        end
        var l_transformInfoInterface : int64 = jm_get_1__hI(l_componentsVector, 0)
        if (jexc ~= 0) then
            break
        end
        var l_viewName : int64 = jm_getName_0(l_transformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(RootContextView__uget_logUtil(this), jr_concat(jr_str("Root Template With View Name: "), l_viewName), this, jr_str("getName()"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_viewName)) then
            jthrow(Exception__new_1(jr_str("Template View Not Set - No View Name")))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_viewName end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RootContextView__uget_logUtil(this), jgetf_EXCEPTION(RootContextView__uget_commonStrings(this)), this, jr_str("getName()"), l_e)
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

