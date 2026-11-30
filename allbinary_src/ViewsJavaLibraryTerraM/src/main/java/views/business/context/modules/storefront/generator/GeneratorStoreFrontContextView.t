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
-- jpackage views.business.context.modules.storefront.generator
-- jclass GeneratorStoreFrontContextView extends HttpStoreComponentView
-- jfield GeneratorStoreFrontContextView logUtil
GeneratorStoreFrontContextView__sinit = global(int64, 0)
terra GeneratorStoreFrontContextView__clinit() : int64
    if (GeneratorStoreFrontContextView__sinit ~= 0) then
        return 0
    end
    GeneratorStoreFrontContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra GeneratorStoreFrontContextView__initFields(this : int64) : int64
    GeneratorStoreFrontContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeneratorStoreFrontContextView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    GeneratorStoreFrontContextView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(GeneratorStoreFrontContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(GeneratorStoreFrontContextView__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GeneratorStoreFrontContextView__new_1(p_transformInfoInterface : int64) : int64
    GeneratorStoreFrontContextView__clinit()
    var this : int64 = jnew(jcid_GeneratorStoreFrontContextView, jsize_GeneratorStoreFrontContextView)
    GeneratorStoreFrontContextView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeneratorStoreFrontContextView__m_view_1__pS(this : int64, p_group : int64) : int64
    var l_group : int64 = p_group
    var l_result : int64 = jm_generateComponentsFromObjectConfig_3__hUUS(TransformsGeneratorUtil__s_getInstance_0(), GeneratorStoreFrontContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), l_group)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPEXTRAOUTPUT(LogConfigTypeFactory__s_getInstance_0()))) then
        return l_result
    else
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end
    return 0
end
terra GeneratorStoreFrontContextView__m_view_0(this : int64) : int64
    while true do
        do return jm_view_1__hS(this, jgetf_ALL(TransformInfosData__s_getInstance_0())) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(GeneratorStoreFrontContextView__uget_logUtil(this), jgetf_EXCEPTION(GeneratorStoreFrontContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

