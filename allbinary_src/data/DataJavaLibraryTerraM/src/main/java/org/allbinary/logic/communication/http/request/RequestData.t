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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass RequestData extends Object
RequestData__sinit = global(int64, 0)
RequestData__sv_REQUEST = global(int64, 0)
terra RequestData__sget_REQUEST() : int64
    RequestData__clinit()
    return RequestData__sv_REQUEST
end
terra RequestData__sset_REQUEST(v : int64) : int64
    RequestData__clinit()
    RequestData__sv_REQUEST = v
    return v
end
RequestData__sv_PARAMETER = global(int64, 0)
terra RequestData__sget_PARAMETER() : int64
    RequestData__clinit()
    return RequestData__sv_PARAMETER
end
terra RequestData__sset_PARAMETER(v : int64) : int64
    RequestData__clinit()
    RequestData__sv_PARAMETER = v
    return v
end
RequestData__sv_VIEWS = global(int64, 0)
terra RequestData__sget_VIEWS() : int64
    RequestData__clinit()
    return RequestData__sv_VIEWS
end
terra RequestData__sset_VIEWS(v : int64) : int64
    RequestData__clinit()
    RequestData__sv_VIEWS = v
    return v
end
RequestData__sv_VISITORS = global(int64, 0)
terra RequestData__sget_VISITORS() : int64
    RequestData__clinit()
    return RequestData__sv_VISITORS
end
terra RequestData__sset_VISITORS(v : int64) : int64
    RequestData__clinit()
    RequestData__sv_VISITORS = v
    return v
end
terra RequestData__clinit() : int64
    if (RequestData__sinit ~= 0) then
        return 0
    end
    RequestData__sinit = 1
    Object__clinit()
    RequestData__sv_REQUEST = jr_str("REQUESTDATA_REQUEST")
    RequestData__sv_PARAMETER = jr_str("REQUESTDATA_PARAMETER")
    RequestData__sv_VIEWS = jr_str("REQUESTDATA_VIEWS")
    RequestData__sv_VISITORS = jr_str("REQUESTDATA_VISITORS")
    return 0
end
terra RequestData__initFields(this : int64) : int64
    return 0
end
terra RequestData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RequestData__initFields(this)
    return 0
end
terra RequestData__new_0() : int64
    RequestData__clinit()
    var this : int64 = jnew(jcid_RequestData, jsize_RequestData)
    RequestData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

