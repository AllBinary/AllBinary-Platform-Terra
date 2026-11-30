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
-- jpackage org.allbinary.logic.visual.transform.template
-- jclass XslData extends Object
-- jfield XslData NAME ROOT_IMPORT_URI
XslData__sinit = global(int64, 0)
XslData__sv_instance = global(int64, 0)
terra XslData__sget_instance() : int64
    XslData__clinit()
    return XslData__sv_instance
end
terra XslData__sset_instance(v : int64) : int64
    XslData__clinit()
    XslData__sv_instance = v
    return v
end
terra XslData__clinit() : int64
    if (XslData__sinit ~= 0) then
        return 0
    end
    XslData__sinit = 1
    Object__clinit()
    XslData__sv_instance = XslData__new_0()
    return 0
end
terra XslData__initFields(this : int64) : int64
    XslData__uset_NAME(this, jr_str("XSL_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    XslData__uset_ROOT_IMPORT_URI(this, jr_str("ROOT_IMPORT_URI"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XslData__s_getInstance_0() : int64
    XslData__clinit()
    do return XslData__sget_instance() end
    return 0
end
terra XslData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    XslData__initFields(this)
    return 0
end
terra XslData__new_0() : int64
    XslData__clinit()
    var this : int64 = jnew(jcid_XslData, jsize_XslData)
    XslData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

