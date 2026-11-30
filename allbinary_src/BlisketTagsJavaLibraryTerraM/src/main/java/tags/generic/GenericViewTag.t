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
-- jpackage tags.generic
-- jclass GenericViewTag extends TransformTag
-- jfield GenericViewTag logUtil output file
GenericViewTag__sinit = global(int64, 0)
terra GenericViewTag__clinit() : int64
    if (GenericViewTag__sinit ~= 0) then
        return 0
    end
    GenericViewTag__sinit = 1
    TransformTag__clinit()
    return 0
end
terra GenericViewTag__initFields(this : int64) : int64
    GenericViewTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericViewTag__init_0(this : int64) : int64
    TransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericViewTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(GenericViewTag__uget_logUtil(this), jgetf_START(GenericViewTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(GenericViewTag__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GenericViewTag__new_0() : int64
    GenericViewTag__clinit()
    var this : int64 = jnew(jcid_GenericViewTag, jsize_GenericViewTag)
    GenericViewTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericViewTag__m_setOutput_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    GenericViewTag__uset_output(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_output(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericViewTag__m_setFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    GenericViewTag__uset_file(this, l_value)
    jm_put_2__hUS(jm_getPropertiesHashMap_0(this), jgetf_FILE(InputOutputTypeData__s_getInstance_0()), GenericViewTag__uget_file(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

