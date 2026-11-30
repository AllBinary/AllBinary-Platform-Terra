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
-- jclass BasicGroupItemsTag extends TableTag
-- jfield BasicGroupItemsTag propertiesHashMap
BasicGroupItemsTag__sinit = global(int64, 0)
terra BasicGroupItemsTag__clinit() : int64
    if (BasicGroupItemsTag__sinit ~= 0) then
        return 0
    end
    BasicGroupItemsTag__sinit = 1
    TableTag__clinit()
    return 0
end
terra BasicGroupItemsTag__initFields(this : int64) : int64
    return 0
end
terra BasicGroupItemsTag__init_0(this : int64) : int64
    TableTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGroupItemsTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, BasicGroupItemsHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, BasicGroupItemsRequestHelperFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGroupItemsTag__new_0() : int64
    BasicGroupItemsTag__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag)
    BasicGroupItemsTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

