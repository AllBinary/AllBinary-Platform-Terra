--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEvent extends AllBinaryEventObject
-- jfield CapitalEvent value
CapitalEvent__sinit = global(int64, 0)
terra CapitalEvent__clinit() : int64
    if (CapitalEvent__sinit ~= 0) then
        return 0
    end
    CapitalEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra CapitalEvent__initFields(this : int64) : int64
    return 0
end
terra CapitalEvent__init_1(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    CapitalEvent__initFields(this)
    return 0
end
terra CapitalEvent__new_1(p_anyType : int64) : int64
    CapitalEvent__clinit()
    var this : int64 = jnew(jcid_CapitalEvent, jsize_CapitalEvent)
    CapitalEvent__init_1(this, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CapitalEvent__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("CapitalEvent: Value: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getValue_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra CapitalEvent__m_getValue_0(this : int64) : int64
    do return CapitalEvent__uget_value(this) end
    return 0
end
terra CapitalEvent__m_setValue_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    CapitalEvent__uset_value(this, l_value)
    return 0
end

