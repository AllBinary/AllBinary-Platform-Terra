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
-- jpackage org.allbinary.logic.io
-- jclass InputTypeData extends Object
-- jfield InputTypeData NAME
InputTypeData__sinit = global(int64, 0)
InputTypeData__sv_instance = global(int64, 0)
terra InputTypeData__sget_instance() : int64
    InputTypeData__clinit()
    return InputTypeData__sv_instance
end
terra InputTypeData__sset_instance(v : int64) : int64
    InputTypeData__clinit()
    InputTypeData__sv_instance = v
    return v
end
terra InputTypeData__clinit() : int64
    if (InputTypeData__sinit ~= 0) then
        return 0
    end
    InputTypeData__sinit = 1
    Object__clinit()
    InputTypeData__sv_instance = InputTypeData__new_0()
    return 0
end
terra InputTypeData__initFields(this : int64) : int64
    InputTypeData__uset_NAME(this, jr_str("INPUT_TYPE_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputTypeData__s_getInstance_0() : int64
    InputTypeData__clinit()
    do return InputTypeData__sget_instance() end
    return 0
end
terra InputTypeData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputTypeData__initFields(this)
    return 0
end
terra InputTypeData__new_0() : int64
    InputTypeData__clinit()
    var this : int64 = jnew(jcid_InputTypeData, jsize_InputTypeData)
    InputTypeData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

