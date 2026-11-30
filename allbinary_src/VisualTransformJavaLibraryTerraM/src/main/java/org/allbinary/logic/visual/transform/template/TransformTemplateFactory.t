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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass TransformTemplateFactory extends Object
-- jfield TransformTemplateFactory logUtil
TransformTemplateFactory__sinit = global(int64, 0)
TransformTemplateFactory__sv_instance = global(int64, 0)
terra TransformTemplateFactory__sget_instance() : int64
    TransformTemplateFactory__clinit()
    return TransformTemplateFactory__sv_instance
end
terra TransformTemplateFactory__sset_instance(v : int64) : int64
    TransformTemplateFactory__clinit()
    TransformTemplateFactory__sv_instance = v
    return v
end
terra TransformTemplateFactory__clinit() : int64
    if (TransformTemplateFactory__sinit ~= 0) then
        return 0
    end
    TransformTemplateFactory__sinit = 1
    Object__clinit()
    TransformTemplateFactory__sv_instance = TransformTemplateFactory__new_0()
    return 0
end
terra TransformTemplateFactory__initFields(this : int64) : int64
    TransformTemplateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformTemplateFactory__s_getInstance_0() : int64
    TransformTemplateFactory__clinit()
    do return TransformTemplateFactory__sget_instance() end
    return 0
end
terra TransformTemplateFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformTemplateFactory__initFields(this)
    return 0
end
terra TransformTemplateFactory__new_0() : int64
    TransformTemplateFactory__clinit()
    var this : int64 = jnew(jcid_TransformTemplateFactory, jsize_TransformTemplateFactory)
    TransformTemplateFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformTemplateFactory__m_getInstance_4__pOSOO(this : int64, p_abeClientInformation : int64, p_templateName : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_templateName : int64 = p_templateName
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    while true do
        var l_transformInfoEntity : int64 = TransformInfoEntityBuilder__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_transformInfoInterface : int64 = jm_get_3__hSOO(l_transformInfoEntity, l_templateName, l_propertiesHashMap, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        do return jm_getInstance_2__hOO(TransformInfoObjectFactory__s_getInstance_0(), l_abeClientInformation, l_transformInfoInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed To Get Instance")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformTemplateFactory__uget_logUtil(this), jr_concat(jr_concat(l_error, l_templateName), jr_str("->TemplateFactory")), this, jr_str("getInstance(viewName, HashMap, PageContext)"), l_e)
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

