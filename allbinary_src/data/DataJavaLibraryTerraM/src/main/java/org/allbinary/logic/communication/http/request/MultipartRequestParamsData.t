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
-- jclass MultipartRequestParamsData extends Object
MultipartRequestParamsData__sinit = global(int64, 0)
MultipartRequestParamsData__sv_HASHMAP = global(int64, 0)
terra MultipartRequestParamsData__sget_HASHMAP() : int64
    MultipartRequestParamsData__clinit()
    return MultipartRequestParamsData__sv_HASHMAP
end
terra MultipartRequestParamsData__sset_HASHMAP(v : int64) : int64
    MultipartRequestParamsData__clinit()
    MultipartRequestParamsData__sv_HASHMAP = v
    return v
end
terra MultipartRequestParamsData__clinit() : int64
    if (MultipartRequestParamsData__sinit ~= 0) then
        return 0
    end
    MultipartRequestParamsData__sinit = 1
    Object__clinit()
    MultipartRequestParamsData__sv_HASHMAP = jr_str("MULTIPART_REQUEST_HASHMAP")
    return 0
end
terra MultipartRequestParamsData__initFields(this : int64) : int64
    return 0
end
terra MultipartRequestParamsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipartRequestParamsData__initFields(this)
    return 0
end
terra MultipartRequestParamsData__new_0() : int64
    MultipartRequestParamsData__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData)
    MultipartRequestParamsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

