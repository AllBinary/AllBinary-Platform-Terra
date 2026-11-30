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
-- jpackage org.allbinary.logic.string
-- jclass ServletStrings extends Object
-- jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
ServletStrings__sinit = global(int64, 0)
ServletStrings__sv_instance = global(int64, 0)
terra ServletStrings__sget_instance() : int64
    ServletStrings__clinit()
    return ServletStrings__sv_instance
end
terra ServletStrings__sset_instance(v : int64) : int64
    ServletStrings__clinit()
    ServletStrings__sv_instance = v
    return v
end
terra ServletStrings__clinit() : int64
    if (ServletStrings__sinit ~= 0) then
        return 0
    end
    ServletStrings__sinit = 1
    Object__clinit()
    ServletStrings__sv_instance = ServletStrings__new_0()
    return 0
end
terra ServletStrings__initFields(this : int64) : int64
    ServletStrings__uset_DOPOST(this, jr_str("doPost"))
    if (jexc ~= 0) then
        return 0
    end
    ServletStrings__uset_DOGET(this, jr_str("doGet"))
    if (jexc ~= 0) then
        return 0
    end
    ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str("Request Failed"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ServletStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ServletStrings__initFields(this)
end
terra ServletStrings__new_0() : int64
    ServletStrings__clinit()
    var this : int64 = jnew(jcid_ServletStrings, jsize_ServletStrings)
    ServletStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ServletStrings__s_getInstance_0() : int64
    ServletStrings__clinit()
    do return ServletStrings__sget_instance() end
    return 0
end

