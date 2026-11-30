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
-- jpackage org.allbinary.business.user.commerce.inventory.item.custom
-- jclass CustomItemData extends Object
CustomItemData__sinit = global(int64, 0)
CustomItemData__sv_PACKAGE = global(int64, 0)
terra CustomItemData__sget_PACKAGE() : int64
    CustomItemData__clinit()
    return CustomItemData__sv_PACKAGE
end
terra CustomItemData__sset_PACKAGE(v : int64) : int64
    CustomItemData__clinit()
    CustomItemData__sv_PACKAGE = v
    return v
end
terra CustomItemData__clinit() : int64
    if (CustomItemData__sinit ~= 0) then
        return 0
    end
    CustomItemData__sinit = 1
    Object__clinit()
    CustomItemData__sv_PACKAGE = jr_str("CUSTOMITEM_PACKAGE")
    return 0
end
terra CustomItemData__initFields(this : int64) : int64
    return 0
end
terra CustomItemData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CustomItemData__initFields(this)
end
terra CustomItemData__new_0() : int64
    CustomItemData__clinit()
    var this : int64 = jnew(jcid_CustomItemData, jsize_CustomItemData)
    CustomItemData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

