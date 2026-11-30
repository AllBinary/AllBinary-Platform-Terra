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
-- jpackage org.allbinary.logic.communication.http
-- jclass AcceptableResponseFactory extends Object
-- jfield AcceptableResponseFactory HTML WML VXML
AcceptableResponseFactory__sinit = global(int64, 0)
AcceptableResponseFactory__sv_instance = global(int64, 0)
terra AcceptableResponseFactory__sget_instance() : int64
    AcceptableResponseFactory__clinit()
    return AcceptableResponseFactory__sv_instance
end
terra AcceptableResponseFactory__sset_instance(v : int64) : int64
    AcceptableResponseFactory__clinit()
    AcceptableResponseFactory__sv_instance = v
    return v
end
terra AcceptableResponseFactory__clinit() : int64
    if (AcceptableResponseFactory__sinit ~= 0) then
        return 0
    end
    AcceptableResponseFactory__sinit = 1
    Object__clinit()
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0()
    return 0
end
terra AcceptableResponseFactory__initFields(this : int64) : int64
    AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str("text/html"), jr_str("html"), 0))
    if (jexc ~= 0) then
        return 0
    end
    AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str("text/wml"), jr_str("wml"), 1))
    if (jexc ~= 0) then
        return 0
    end
    AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str("text/vxml"), jr_str("vxml"), 2))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AcceptableResponseFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AcceptableResponseFactory__initFields(this)
end
terra AcceptableResponseFactory__new_0() : int64
    AcceptableResponseFactory__clinit()
    var this : int64 = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory)
    AcceptableResponseFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AcceptableResponseFactory__s_getInstance_0() : int64
    AcceptableResponseFactory__clinit()
    do return AcceptableResponseFactory__sget_instance() end
    return 0
end

