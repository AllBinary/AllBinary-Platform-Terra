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
-- jpackage org.allbinary.business.user.commerce.inventory.item
-- jclass ItemInfo extends Object
-- jfield ItemInfo type view data creationDate lastModified
ItemInfo__sinit = global(int64, 0)
terra ItemInfo__clinit() : int64
    if (ItemInfo__sinit ~= 0) then
        return 0
    end
    ItemInfo__sinit = 1
    Object__clinit()
    return 0
end
terra ItemInfo__initFields(this : int64) : int64
    return 0
end
terra ItemInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ItemInfo__initFields(this)
    return 0
end
terra ItemInfo__new_0() : int64
    ItemInfo__clinit()
    var this : int64 = jnew(jcid_ItemInfo, jsize_ItemInfo)
    ItemInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

