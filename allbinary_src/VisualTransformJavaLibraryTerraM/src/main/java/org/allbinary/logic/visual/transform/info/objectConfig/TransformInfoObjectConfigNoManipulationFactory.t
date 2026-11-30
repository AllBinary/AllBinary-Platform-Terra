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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigNoManipulationFactory extends Object
-- jfield TransformInfoObjectConfigNoManipulationFactory logUtil
TransformInfoObjectConfigNoManipulationFactory__sinit = global(int64, 0)
TransformInfoObjectConfigNoManipulationFactory__sv_instance = global(int64, 0)
terra TransformInfoObjectConfigNoManipulationFactory__sget_instance() : int64
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    return TransformInfoObjectConfigNoManipulationFactory__sv_instance
end
terra TransformInfoObjectConfigNoManipulationFactory__sset_instance(v : int64) : int64
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = v
    return v
end
terra TransformInfoObjectConfigNoManipulationFactory__clinit() : int64
    if (TransformInfoObjectConfigNoManipulationFactory__sinit ~= 0) then
        return 0
    end
    TransformInfoObjectConfigNoManipulationFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectConfigNoManipulationFactory__sv_instance = TransformInfoObjectConfigNoManipulationFactory__new_0()
    return 0
end
terra TransformInfoObjectConfigNoManipulationFactory__initFields(this : int64) : int64
    TransformInfoObjectConfigNoManipulationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0() : int64
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    do return TransformInfoObjectConfigNoManipulationFactory__sget_instance() end
    return 0
end
terra TransformInfoObjectConfigNoManipulationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectConfigNoManipulationFactory__initFields(this)
    return 0
end
terra TransformInfoObjectConfigNoManipulationFactory__new_0() : int64
    TransformInfoObjectConfigNoManipulationFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfigNoManipulationFactory, jsize_TransformInfoObjectConfigNoManipulationFactory)
    TransformInfoObjectConfigNoManipulationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectConfigNoManipulationFactory__m_getInstance_2__pOO(this : int64, p_transformInfoInterface : int64, p_objectConfigFileAbPath : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_objectConfigFileAbPath : int64 = p_objectConfigFileAbPath
    while true do
        var l_transformInfoObjectConfigData : int64 = TransformInfoObjectConfigData__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_data : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(jm_getInstance_0(l_transformInfoObjectConfigData))), l_objectConfigFileAbPath)
        if (jexc ~= 0) then
            break
        end
        do return TransformInfoObjectConfig__new_2(l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfoObjectConfigNoManipulationFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

