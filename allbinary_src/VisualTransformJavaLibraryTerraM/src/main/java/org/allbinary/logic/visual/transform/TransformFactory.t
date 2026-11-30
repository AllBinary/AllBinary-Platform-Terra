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
-- jpackage org.allbinary.logic.visual.transform
-- jclass TransformFactory extends Object
-- jfield TransformFactory logUtil commonStrings
TransformFactory__sinit = global(int64, 0)
TransformFactory__sv_instance = global(int64, 0)
terra TransformFactory__sget_instance() : int64
    TransformFactory__clinit()
    return TransformFactory__sv_instance
end
terra TransformFactory__sset_instance(v : int64) : int64
    TransformFactory__clinit()
    TransformFactory__sv_instance = v
    return v
end
terra TransformFactory__clinit() : int64
    if (TransformFactory__sinit ~= 0) then
        return 0
    end
    TransformFactory__sinit = 1
    Object__clinit()
    TransformFactory__sv_instance = TransformFactory__new_0()
    return 0
end
terra TransformFactory__initFields(this : int64) : int64
    TransformFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformFactory__s_getInstance_0() : int64
    TransformFactory__clinit()
    do return TransformFactory__sget_instance() end
    return 0
end
terra TransformFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformFactory__initFields(this)
    return 0
end
terra TransformFactory__new_0() : int64
    TransformFactory__clinit()
    var this : int64 = jnew(jcid_TransformFactory, jsize_TransformFactory)
    TransformFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformFactory__m_getInstance_3__pOSO(this : int64, p_abeClientInformation : int64, p_viewName : int64, p_ownerTransformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_viewName : int64 = p_viewName
    var l_ownerTransformInfoInterface : int64 = p_ownerTransformInfoInterface
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_ownerTransformInfoHttpInterface : int64 = l_ownerTransformInfoInterface
        var l_transformInfoEntity : int64 = TransformInfoEntityBuilder__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_transformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntity, l_viewName, jm_getPropertiesHashMap_0(l_ownerTransformInfoHttpInterface), jm_getPageContext_0(l_ownerTransformInfoHttpInterface))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_transformInfoInterface == 0))) then
            jthrow(Exception__new_1(jr_concat(jr_str("No Such View In DB: "), l_viewName)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setChild_0(l_transformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_anyType : int64 = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), l_viewName), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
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
terra TransformFactory__m_getInstance_3__pOOO(this : int64, p_abeClientInformation : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    while true do
        var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_transformInfoEntity : int64 = TransformInfoEntityBuilder__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_transformInfoInterface : int64 = jm_get_3__hOOO(l_transformInfoEntity, jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)), l_propertiesHashMap, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_transformInfoInterface ~= 0))) then
            jm_override_1__hO(l_transformInfoInterface, l_propertiesHashMap)
            if (jexc ~= 0) then
                break
            end
        else
            l_transformInfoInterface = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext)
            if (jexc ~= 0) then
                break
            end
        end
        var l_anyType : int64 = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(l_transformInfoData)))), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1(l_stringBuffer, jr_strOf(jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(TransformInfoData__s_getInstance_0()))))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("->TransformFactory"))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(TransformFactory__uget_commonStrings(this)), l_e)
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
terra TransformFactory__m_getInstance_2__pOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Creating Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_anyType : int64 = jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformFactory__uget_logUtil(this), jr_concat(jr_str("Created Transform: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("getInstance(TransformInfoInterface)"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformFactory__uget_commonStrings(this)), this, jr_str("getInstance(TransformInfoInterface)"), l_e)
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

