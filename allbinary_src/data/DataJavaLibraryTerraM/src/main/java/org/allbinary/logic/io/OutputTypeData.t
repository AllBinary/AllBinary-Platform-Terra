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
-- jclass OutputTypeData extends Object
-- jfield OutputTypeData NAME
OutputTypeData__sinit = global(int64, 0)
OutputTypeData__sv_instance = global(int64, 0)
terra OutputTypeData__sget_instance() : int64
    OutputTypeData__clinit()
    return OutputTypeData__sv_instance
end
terra OutputTypeData__sset_instance(v : int64) : int64
    OutputTypeData__clinit()
    OutputTypeData__sv_instance = v
    return v
end
terra OutputTypeData__clinit() : int64
    if (OutputTypeData__sinit ~= 0) then
        return 0
    end
    OutputTypeData__sinit = 1
    Object__clinit()
    OutputTypeData__sv_instance = OutputTypeData__new_0()
    return 0
end
terra OutputTypeData__initFields(this : int64) : int64
    OutputTypeData__uset_NAME(this, jr_str("OUTPUT_TYPE_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OutputTypeData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OutputTypeData__initFields(this)
    return 0
end
terra OutputTypeData__new_0() : int64
    OutputTypeData__clinit()
    var this : int64 = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    OutputTypeData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OutputTypeData__s_getInstance_0() : int64
    OutputTypeData__clinit()
    do return OutputTypeData__sget_instance() end
    return 0
end

