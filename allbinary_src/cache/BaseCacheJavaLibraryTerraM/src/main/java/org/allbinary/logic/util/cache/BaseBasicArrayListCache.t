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
-- jpackage org.allbinary.logic.util.cache
-- jclass BaseBasicArrayListCache extends Object
-- jfield BaseBasicArrayListCache list
BaseBasicArrayListCache__sinit = global(int64, 0)
terra BaseBasicArrayListCache__clinit() : int64
    if (BaseBasicArrayListCache__sinit ~= 0) then
        return 0
    end
    BaseBasicArrayListCache__sinit = 1
    Object__clinit()
    return 0
end
terra BaseBasicArrayListCache__initFields(this : int64) : int64
    BaseBasicArrayListCache__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseBasicArrayListCache__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseBasicArrayListCache__initFields(this)
end
terra BaseBasicArrayListCache__new_0() : int64
    BaseBasicArrayListCache__clinit()
    var this : int64 = jnew(jcid_BaseBasicArrayListCache, jsize_BaseBasicArrayListCache)
    BaseBasicArrayListCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseBasicArrayListCache__m_log_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("S: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(BaseBasicArrayListCache__uget_list(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

