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
-- jclass TransformInfoObjectConfigAndManipulatorFactory extends TransformInfoObjectConfigAndManipulatorFactoryBase
-- jfield TransformInfoObjectConfigAndManipulatorFactory logUtil
TransformInfoObjectConfigAndManipulatorFactory__sinit = global(int64, 0)
TransformInfoObjectConfigAndManipulatorFactory__sv_instance = global(int64, 0)
terra TransformInfoObjectConfigAndManipulatorFactory__sget_instance() : int64
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    return TransformInfoObjectConfigAndManipulatorFactory__sv_instance
end
terra TransformInfoObjectConfigAndManipulatorFactory__sset_instance(v : int64) : int64
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = v
    return v
end
terra TransformInfoObjectConfigAndManipulatorFactory__clinit() : int64
    if (TransformInfoObjectConfigAndManipulatorFactory__sinit ~= 0) then
        return 0
    end
    TransformInfoObjectConfigAndManipulatorFactory__sinit = 1
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
    TransformInfoObjectConfigAndManipulatorFactory__sv_instance = TransformInfoObjectConfigAndManipulatorFactory__new_0()
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactory__initFields(this : int64) : int64
    TransformInfoObjectConfigAndManipulatorFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0() : int64
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    do return TransformInfoObjectConfigAndManipulatorFactory__sget_instance() end
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactory__init_0(this : int64) : int64
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectConfigAndManipulatorFactory__initFields(this)
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactory__new_0() : int64
    TransformInfoObjectConfigAndManipulatorFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactory, jsize_TransformInfoObjectConfigAndManipulatorFactory)
    TransformInfoObjectConfigAndManipulatorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_objectConfigFileAbPath : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_objectConfigFileAbPath : int64 = p_objectConfigFileAbPath
    while true do
        var l_data : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_objectConfigFileAbPath)
        if (jexc ~= 0) then
            break
        end
        do return jm_getInstance_3__hOOU(this, l_abeClientInformation, l_transformInfoInterface, DomDocumentHelper__s_create_1__hS(l_data)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jr_str("Could Not Load Object Config"), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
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
terra TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_2__pOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    while true do
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_transformInfoInterface ~= 0))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) then
            return GenericStoreTransformInfoObjectConfig__new_2(l_abeClientInformation, l_transformInfoInterface)
        else
            return TransformInfoObjectConfig__new_1(l_transformInfoInterface)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed To Get Instance: ")
        if jt(jb((l_transformInfoInterface ~= 0))) then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jgetf_GET_INSTANCE(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), l_e)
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
terra TransformInfoObjectConfigAndManipulatorFactory__m_getInstance_3__pOOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_document : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
    while true do
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_transformInfoInterface ~= 0))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getStoreName_0(l_transformInfoInterface))))))) then
            return GenericStoreTransformInfoObjectConfig__new_3(l_abeClientInformation, l_transformInfoInterface, l_document)
        else
            return TransformInfoObjectConfig__new_2(l_transformInfoInterface, l_document)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed To Get Instance: ")
        if jt(jb((l_transformInfoInterface ~= 0))) then
            l_error = jr_concat(l_error, jm_getName_0(l_transformInfoInterface))
            if (jexc ~= 0) then
                return 0
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfoObjectConfigAndManipulatorFactory__uget_logUtil(this), jgetf_EXCEPTION(TransformInfoObjectConfigAndManipulatorFactory__uget_commonStrings(this)), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), jr_str("getInstance(document)"), l_e)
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

