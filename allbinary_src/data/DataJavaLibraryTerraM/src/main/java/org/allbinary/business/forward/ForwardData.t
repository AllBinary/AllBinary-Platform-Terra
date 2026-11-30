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
-- jpackage org.allbinary.business.forward
-- jclass ForwardData extends Object
-- jfield ForwardData PAGE NAME VALUE
ForwardData__sinit = global(int64, 0)
ForwardData__sv_instance = global(int64, 0)
terra ForwardData__sget_instance() : int64
    ForwardData__clinit()
    return ForwardData__sv_instance
end
terra ForwardData__sset_instance(v : int64) : int64
    ForwardData__clinit()
    ForwardData__sv_instance = v
    return v
end
terra ForwardData__clinit() : int64
    if (ForwardData__sinit ~= 0) then
        return 0
    end
    ForwardData__sinit = 1
    Object__clinit()
    ForwardData__sv_instance = ForwardData__new_0()
    return 0
end
terra ForwardData__initFields(this : int64) : int64
    ForwardData__uset_PAGE(this, jr_str("FORWARD_PAGE"))
    if (jexc ~= 0) then
        return 0
    end
    ForwardData__uset_NAME(this, jr_str("FORWARD_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    ForwardData__uset_VALUE(this, jr_str("FORWARD_VALUE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ForwardData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ForwardData__initFields(this)
    return 0
end
terra ForwardData__new_0() : int64
    ForwardData__clinit()
    var this : int64 = jnew(jcid_ForwardData, jsize_ForwardData)
    ForwardData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ForwardData__s_getInstance_0() : int64
    ForwardData__clinit()
    do return ForwardData__sget_instance() end
    return 0
end

