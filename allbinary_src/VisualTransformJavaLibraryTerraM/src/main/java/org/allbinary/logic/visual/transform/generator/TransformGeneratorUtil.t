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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformGeneratorUtil extends Object
-- jfield TransformGeneratorUtil logUtil
TransformGeneratorUtil__sinit = global(int64, 0)
TransformGeneratorUtil__sv_instance = global(int64, 0)
terra TransformGeneratorUtil__sget_instance() : int64
    TransformGeneratorUtil__clinit()
    return TransformGeneratorUtil__sv_instance
end
terra TransformGeneratorUtil__sset_instance(v : int64) : int64
    TransformGeneratorUtil__clinit()
    TransformGeneratorUtil__sv_instance = v
    return v
end
terra TransformGeneratorUtil__clinit() : int64
    if (TransformGeneratorUtil__sinit ~= 0) then
        return 0
    end
    TransformGeneratorUtil__sinit = 1
    Object__clinit()
    TransformGeneratorUtil__sv_instance = TransformGeneratorUtil__new_0()
    return 0
end
terra TransformGeneratorUtil__initFields(this : int64) : int64
    TransformGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformGeneratorUtil__s_getInstance_0() : int64
    TransformGeneratorUtil__clinit()
    do return TransformGeneratorUtil__sget_instance() end
    return 0
end
terra TransformGeneratorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformGeneratorUtil__initFields(this)
    return 0
end
terra TransformGeneratorUtil__new_0() : int64
    TransformGeneratorUtil__clinit()
    var this : int64 = jnew(jcid_TransformGeneratorUtil, jsize_TransformGeneratorUtil)
    TransformGeneratorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformGeneratorUtil__m_generate_3__pOOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_ownerTransformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_ownerTransformInfoInterface : int64 = p_ownerTransformInfoInterface
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Generating View: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generate()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_componentInterface : int64 = jm_getInstance_3__hOSO(TransformFactory__s_getInstance_0(), l_abeClientInformation, jm_getName_0(l_transformInfoInterface), l_ownerTransformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_view_0(l_componentInterface)
        if (jexc ~= 0) then
            break
        end
        var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(l_componentInterface)
        if (jexc ~= 0) then
            break
        end
        var l_inputOutputTypeData : int64 = InputOutputTypeData__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_indexOf_1__hS(l_result, jr_str("<HTML>")) >= 0))) then
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT(l_inputOutputTypeData))
            if (jexc ~= 0) then
                break
            end
        else
            jm_put_2__hSS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(l_inputOutputTypeData), jgetf_DEFAULT_FRAGMENT(l_inputOutputTypeData))
            if (jexc ~= 0) then
                break
            end
        end
        jm_process_1__hS(StoreFileGenerator__new_1(jm_getTransformInfoInterface_0(l_componentInterface)), l_result)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformGeneratorUtil__uget_logUtil(this), jr_str("Failed to generate a view"), this, jr_str("generate()"), l_e)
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
terra TransformGeneratorUtil__m_generate_3__pOOO(this : int64, p_abeClientInformation : int64, p_transformInfoDomNode : int64, p_ownerTransformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoDomNode : int64 = p_transformInfoDomNode
    var l_ownerTransformInfoInterface : int64 = p_ownerTransformInfoInterface
    jm_generate_3__hOUO(this, l_abeClientInformation, jm_getTransformInfoInterface_0(l_transformInfoDomNode), l_ownerTransformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

