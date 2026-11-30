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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoObjectFactory extends Object
-- jfield TransformInfoObjectFactory logUtil
TransformInfoObjectFactory__sinit = global(int64, 0)
TransformInfoObjectFactory__sv_instance = global(int64, 0)
terra TransformInfoObjectFactory__sget_instance() : int64
    TransformInfoObjectFactory__clinit()
    return TransformInfoObjectFactory__sv_instance
end
terra TransformInfoObjectFactory__sset_instance(v : int64) : int64
    TransformInfoObjectFactory__clinit()
    TransformInfoObjectFactory__sv_instance = v
    return v
end
terra TransformInfoObjectFactory__clinit() : int64
    if (TransformInfoObjectFactory__sinit ~= 0) then
        return 0
    end
    TransformInfoObjectFactory__sinit = 1
    Object__clinit()
    TransformInfoObjectFactory__sv_instance = TransformInfoObjectFactory__new_0()
    return 0
end
terra TransformInfoObjectFactory__initFields(this : int64) : int64
    TransformInfoObjectFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectFactory__s_getInstance_0() : int64
    TransformInfoObjectFactory__clinit()
    do return TransformInfoObjectFactory__sget_instance() end
    return 0
end
terra TransformInfoObjectFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoObjectFactory__initFields(this)
    return 0
end
terra TransformInfoObjectFactory__new_0() : int64
    TransformInfoObjectFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectFactory, jsize_TransformInfoObjectFactory)
    TransformInfoObjectFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectFactory__m_getInstance_2__pOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(TransformInfoObjectFactory__uget_logUtil(this), jr_concat(jr_str("Creating View: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_GET_INSTANCE(l_commonStrings))
            if (jexc ~= 0) then
                break
            end
        end
        var l_params : int64 = jr_newArray(1)
        if (jexc ~= 0) then
            break
        end
        var l_classes : int64 = jr_newArray(1)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 0, jr_str("TransformInfoInterface"))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 0, l_transformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_anyType : int64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, jm_getObjectFile_0(l_transformInfoInterface), l_classes, l_params)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_anyType == 0))) then
            if jt(jb((l_transformInfoInterface ~= 0))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("\010No Such View Name: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("\010No Such View Object: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getObjectFile_0(l_transformInfoInterface))
                if (jexc ~= 0) then
                    break
                end
                jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_str("No Such View Object since transformInfo is null")))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return l_anyType end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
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
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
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
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(TransformInfoObjectFactory__uget_logUtil(this), l_error, this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

