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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
-- jclass GlobalsData extends Object
GlobalsData__sinit = global(int64, 0)
GlobalsData__sv_NAME = global(int64, 0)
terra GlobalsData__sget_NAME() : int64
    GlobalsData__clinit()
    return GlobalsData__sv_NAME
end
terra GlobalsData__sset_NAME(v : int64) : int64
    GlobalsData__clinit()
    GlobalsData__sv_NAME = v
    return v
end
terra GlobalsData__clinit() : int64
    if (GlobalsData__sinit ~= 0) then
        return 0
    end
    GlobalsData__sinit = 1
    Object__clinit()
    GlobalsData__sv_NAME = jr_str("GLOBALS_NAME")
    return 0
end
terra GlobalsData__initFields(this : int64) : int64
    return 0
end
terra GlobalsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GlobalsData__initFields(this)
    return 0
end
terra GlobalsData__new_0() : int64
    GlobalsData__clinit()
    var this : int64 = jnew(jcid_GlobalsData, jsize_GlobalsData)
    GlobalsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

