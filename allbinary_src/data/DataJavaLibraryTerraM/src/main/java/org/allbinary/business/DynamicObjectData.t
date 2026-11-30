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
-- jpackage org.allbinary.business
-- jclass DynamicObjectData extends Object
DynamicObjectData__sinit = global(int64, 0)
DynamicObjectData__sv_NAME = global(int64, 0)
terra DynamicObjectData__sget_NAME() : int64
    DynamicObjectData__clinit()
    return DynamicObjectData__sv_NAME
end
terra DynamicObjectData__sset_NAME(v : int64) : int64
    DynamicObjectData__clinit()
    DynamicObjectData__sv_NAME = v
    return v
end
terra DynamicObjectData__clinit() : int64
    if (DynamicObjectData__sinit ~= 0) then
        return 0
    end
    DynamicObjectData__sinit = 1
    Object__clinit()
    DynamicObjectData__sv_NAME = jr_str("DYNAMICCOMPONENT_NAME")
    return 0
end
terra DynamicObjectData__initFields(this : int64) : int64
    return 0
end
terra DynamicObjectData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DynamicObjectData__initFields(this)
    return 0
end
terra DynamicObjectData__new_0() : int64
    DynamicObjectData__clinit()
    var this : int64 = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData)
    DynamicObjectData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

