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
-- jclass ModifyTable extends Object implements ModifyTableInterface
-- jfield ModifyTable commonStrings tagStrings
ModifyTable__sinit = global(int64, 0)
terra ModifyTable__clinit() : int64
    if (ModifyTable__sinit ~= 0) then
        return 0
    end
    ModifyTable__sinit = 1
    Object__clinit()
    return 0
end
terra ModifyTable__initFields(this : int64) : int64
    ModifyTable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ModifyTable__uset_tagStrings(this, TagStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ModifyTable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ModifyTable__initFields(this)
end
terra ModifyTable__new_0() : int64
    ModifyTable__clinit()
    var this : int64 = jnew(jcid_ModifyTable, jsize_ModifyTable)
    ModifyTable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ModifyTable__m_insert_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ModifyTable__m_delete_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ModifyTable__m_update_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

