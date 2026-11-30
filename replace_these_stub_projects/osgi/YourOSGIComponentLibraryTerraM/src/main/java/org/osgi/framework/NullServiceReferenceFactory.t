--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.osgi.framework
-- jclass NullServiceReferenceFactory extends Object
-- jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
NullServiceReferenceFactory__sinit = global(int64, 0)
NullServiceReferenceFactory__sv_instance = global(int64, 0)
terra NullServiceReferenceFactory__sget_instance() : int64
    NullServiceReferenceFactory__clinit()
    return NullServiceReferenceFactory__sv_instance
end
terra NullServiceReferenceFactory__sset_instance(v : int64) : int64
    NullServiceReferenceFactory__clinit()
    NullServiceReferenceFactory__sv_instance = v
    return v
end
terra NullServiceReferenceFactory__clinit() : int64
    if (NullServiceReferenceFactory__sinit ~= 0) then
        return 0
    end
    NullServiceReferenceFactory__sinit = 1
    Object__clinit()
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0()
    return 0
end
terra NullServiceReferenceFactory__initFields(this : int64) : int64
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullServiceReferenceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullServiceReferenceFactory__initFields(this)
end
terra NullServiceReferenceFactory__new_0() : int64
    NullServiceReferenceFactory__clinit()
    var this : int64 = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory)
    NullServiceReferenceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullServiceReferenceFactory__s_getInstance_0() : int64
    NullServiceReferenceFactory__clinit()
    do return NullServiceReferenceFactory__sget_instance() end
    return 0
end

