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
-- jpackage views
-- jclass ValidationOnlyTempUtil extends Object
-- jfield ValidationOnlyTempUtil logUtil
ValidationOnlyTempUtil__sinit = global(int64, 0)
ValidationOnlyTempUtil__sv_instance = global(int64, 0)
terra ValidationOnlyTempUtil__sget_instance() : int64
    ValidationOnlyTempUtil__clinit()
    return ValidationOnlyTempUtil__sv_instance
end
terra ValidationOnlyTempUtil__sset_instance(v : int64) : int64
    ValidationOnlyTempUtil__clinit()
    ValidationOnlyTempUtil__sv_instance = v
    return v
end
terra ValidationOnlyTempUtil__clinit() : int64
    if (ValidationOnlyTempUtil__sinit ~= 0) then
        return 0
    end
    ValidationOnlyTempUtil__sinit = 1
    Object__clinit()
    ValidationOnlyTempUtil__sv_instance = ValidationOnlyTempUtil__new_0()
    return 0
end
terra ValidationOnlyTempUtil__initFields(this : int64) : int64
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ValidationOnlyTempUtil__s_getInstance_0() : int64
    ValidationOnlyTempUtil__clinit()
    do return ValidationOnlyTempUtil__sget_instance() end
    return 0
end
terra ValidationOnlyTempUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ValidationOnlyTempUtil__initFields(this)
    return 0
end
terra ValidationOnlyTempUtil__new_0() : int64
    ValidationOnlyTempUtil__clinit()
    var this : int64 = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil)
    ValidationOnlyTempUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ValidationOnlyTempUtil__m_view_1__pO(this : int64, p_validationComponentInterface : int64) : int64
    var l_validationComponentInterface : int64 = p_validationComponentInterface
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))), this, jr_str("view()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("view()"), l_e)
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

