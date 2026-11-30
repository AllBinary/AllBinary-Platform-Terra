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
-- jpackage org.allbinary.data.generator
-- jclass OrderHistoryIdGenerator extends UniqueIdGenerator
-- jfield OrderHistoryIdGenerator IDFILE
OrderHistoryIdGenerator__sinit = global(int64, 0)
terra OrderHistoryIdGenerator__clinit() : int64
    if (OrderHistoryIdGenerator__sinit ~= 0) then
        return 0
    end
    OrderHistoryIdGenerator__sinit = 1
    UniqueIdGenerator__clinit()
    return 0
end
terra OrderHistoryIdGenerator__initFields(this : int64) : int64
    OrderHistoryIdGenerator__uset_IDFILE(this, jr_str("orderhistoryId"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryIdGenerator__init_0(this : int64) : int64
    UniqueIdGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OrderHistoryIdGenerator__initFields(this)
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, OrderHistoryIdGenerator__uget_IDFILE(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, UniqueIdGenerator__sget_EXT())
    if (jexc ~= 0) then
        return 0
    end
    UniqueIdGenerator__m_setFile_2__hSS(this, jm_toString_0(l_stringBuffer), OrderHistoryIdGenerator__uget_IDFILE(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OrderHistoryIdGenerator__new_0() : int64
    OrderHistoryIdGenerator__clinit()
    var this : int64 = jnew(jcid_OrderHistoryIdGenerator, jsize_OrderHistoryIdGenerator)
    OrderHistoryIdGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

