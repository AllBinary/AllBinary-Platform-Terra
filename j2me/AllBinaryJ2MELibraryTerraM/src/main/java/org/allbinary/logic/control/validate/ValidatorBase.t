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
-- jpackage org.allbinary.logic.control.validate
-- jclass ValidatorBase extends Object implements ValidatorBaseInterface
ValidatorBase__sinit = global(int64, 0)
ValidatorBase__sv_instance = global(int64, 0)
terra ValidatorBase__sget_instance() : int64
    ValidatorBase__clinit()
    return ValidatorBase__sv_instance
end
terra ValidatorBase__sset_instance(v : int64) : int64
    ValidatorBase__clinit()
    ValidatorBase__sv_instance = v
    return v
end
terra ValidatorBase__clinit() : int64
    if (ValidatorBase__sinit ~= 0) then
        return 0
    end
    ValidatorBase__sinit = 1
    Object__clinit()
    ValidatorBase__sv_instance = ValidatorBase__new_0()
    return 0
end
terra ValidatorBase__initFields(this : int64) : int64
    return 0
end
terra ValidatorBase__s_getInstance_0() : int64
    ValidatorBase__clinit()
    do return ValidatorBase__sget_instance() end
    return 0
end
terra ValidatorBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ValidatorBase__initFields(this)
    return 0
end
terra ValidatorBase__new_0() : int64
    ValidatorBase__clinit()
    var this : int64 = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
    ValidatorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ValidatorBase__m_isValid_0(this : int64) : int64
    do return jgetf_TRUE(BooleanFactory__s_getInstance_0()) end
    return 0
end
terra ValidatorBase__m_validationInfo_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra ValidatorBase__m_toHashtable_0(this : int64) : int64
    do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end
terra ValidatorBase__m_toList_0(this : int64) : int64
    do return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) end
    return 0
end

