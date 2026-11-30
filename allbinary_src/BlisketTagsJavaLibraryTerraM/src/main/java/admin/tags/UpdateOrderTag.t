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
-- jpackage admin.tags
-- jclass UpdateOrderTag extends TableTag
UpdateOrderTag__sinit = global(int64, 0)
terra UpdateOrderTag__clinit() : int64
    if (UpdateOrderTag__sinit ~= 0) then
        return 0
    end
    UpdateOrderTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra UpdateOrderTag__initFields(this : int64) : int64
    return 0
end
terra UpdateOrderTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UpdateOrderTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, UpdateOrderHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UpdateOrderTag__new_0() : int64
    UpdateOrderTag__clinit()
    var this : int64 = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag)
    UpdateOrderTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

