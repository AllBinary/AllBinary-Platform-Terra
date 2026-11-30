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
-- jpackage admin.taghelpers
-- jclass Table extends Object implements TableInterface
-- jfield Table commonStrings
Table__sinit = global(int64, 0)
terra Table__clinit() : int64
    if (Table__sinit ~= 0) then
        return 0
    end
    Table__sinit = 1
    Object__clinit()
    return 0
end
terra Table__initFields(this : int64) : int64
    Table__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Table__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Table__initFields(this)
end
terra Table__new_0() : int64
    Table__clinit()
    var this : int64 = jnew(jcid_Table, jsize_Table)
    Table__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Table__m_drop_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Table__m_create_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Table__m_restore_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Table__m_backup_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Table__m_insert_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Table__m_delete_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Table__m_update_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

