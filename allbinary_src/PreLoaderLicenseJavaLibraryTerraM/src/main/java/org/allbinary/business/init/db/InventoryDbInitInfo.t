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
-- jpackage org.allbinary.business.init.db
-- jclass InventoryDbInitInfo extends DbInitInfo
InventoryDbInitInfo__sinit = global(int64, 0)
InventoryDbInitInfo__sv_INITFILE = global(int64, 0)
terra InventoryDbInitInfo__sget_INITFILE() : int64
    InventoryDbInitInfo__clinit()
    return InventoryDbInitInfo__sv_INITFILE
end
terra InventoryDbInitInfo__sset_INITFILE(v : int64) : int64
    InventoryDbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = v
    return v
end
terra InventoryDbInitInfo__clinit() : int64
    if (InventoryDbInitInfo__sinit ~= 0) then
        return 0
    end
    InventoryDbInitInfo__sinit = 1
    DbInitInfo__clinit()
    InventoryDbInitInfo__sv_INITFILE = jr_str("inventorydbinitdata.dat")
    return 0
end
terra InventoryDbInitInfo__initFields(this : int64) : int64
    return 0
end
terra InventoryDbInitInfo__init_0(this : int64) : int64
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), 1)
    if (jexc ~= 0) then
        return 0
    end
    InventoryDbInitInfo__initFields(this)
    return 0
end
terra InventoryDbInitInfo__new_0() : int64
    InventoryDbInitInfo__clinit()
    var this : int64 = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryDbInitInfo__init_1(this : int64, p_read : int64) : int64
    var l_read : int64 = p_read
    DbInitInfo__init_2(this, InventoryDbInitInfo__uget_INITFILE(this), l_read)
    if (jexc ~= 0) then
        return 0
    end
    InventoryDbInitInfo__initFields(this)
    return 0
end
terra InventoryDbInitInfo__new_1(p_read : int64) : int64
    InventoryDbInitInfo__clinit()
    var this : int64 = jnew(jcid_InventoryDbInitInfo, jsize_InventoryDbInitInfo)
    InventoryDbInitInfo__init_1(this, p_read)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

