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
-- jpackage org.allbinary.data.tables
-- jclass TableDataFactory extends Object
-- jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
TableDataFactory__sinit = global(int64, 0)
TableDataFactory__sv_instance = global(int64, 0)
terra TableDataFactory__sget_instance() : int64
    TableDataFactory__clinit()
    return TableDataFactory__sv_instance
end
terra TableDataFactory__sset_instance(v : int64) : int64
    TableDataFactory__clinit()
    TableDataFactory__sv_instance = v
    return v
end
terra TableDataFactory__clinit() : int64
    if (TableDataFactory__sinit ~= 0) then
        return 0
    end
    TableDataFactory__sinit = 1
    Object__clinit()
    TableDataFactory__sv_instance = TableDataFactory__new_0()
    return 0
end
terra TableDataFactory__initFields(this : int64) : int64
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TableDataFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TableDataFactory__initFields(this)
end
terra TableDataFactory__new_0() : int64
    TableDataFactory__clinit()
    var this : int64 = jnew(jcid_TableDataFactory, jsize_TableDataFactory)
    TableDataFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TableDataFactory__s_getInstance_0() : int64
    TableDataFactory__clinit()
    do return TableDataFactory__sget_instance() end
    return 0
end

