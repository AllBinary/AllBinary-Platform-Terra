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
-- jpackage org.allbinary.logic.io.path
-- jclass AbPathData extends Object
-- jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
AbPathData__sinit = global(int64, 0)
AbPathData__sv_instance = global(int64, 0)
terra AbPathData__sget_instance() : int64
    AbPathData__clinit()
    return AbPathData__sv_instance
end
terra AbPathData__sset_instance(v : int64) : int64
    AbPathData__clinit()
    AbPathData__sv_instance = v
    return v
end
terra AbPathData__clinit() : int64
    if (AbPathData__sinit ~= 0) then
        return 0
    end
    AbPathData__sinit = 1
    Object__clinit()
    AbPathData__sv_instance = AbPathData__new_0()
    return 0
end
terra AbPathData__initFields(this : int64) : int64
    AbPathData__uset_EXTENSION_SEP(this, jgetf_PERIOD(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    AbPathData__uset_SEPARATORCHAR(this, 47)
    if (jexc ~= 0) then
        return 0
    end
    AbPathData__uset_SEPARATOR(this, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbPathData__s_getInstance_0() : int64
    AbPathData__clinit()
    do return AbPathData__sget_instance() end
    return 0
end
terra AbPathData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbPathData__initFields(this)
    return 0
end
terra AbPathData__new_0() : int64
    AbPathData__clinit()
    var this : int64 = jnew(jcid_AbPathData, jsize_AbPathData)
    AbPathData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

