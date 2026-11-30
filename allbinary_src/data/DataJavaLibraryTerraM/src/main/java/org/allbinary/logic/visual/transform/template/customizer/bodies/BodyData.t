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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass BodyData extends Object
-- jfield BodyData NAME VIEWNAMEKEY MIN
BodyData__sinit = global(int64, 0)
BodyData__sv_instance = global(int64, 0)
terra BodyData__sget_instance() : int64
    BodyData__clinit()
    return BodyData__sv_instance
end
terra BodyData__sset_instance(v : int64) : int64
    BodyData__clinit()
    BodyData__sv_instance = v
    return v
end
terra BodyData__clinit() : int64
    if (BodyData__sinit ~= 0) then
        return 0
    end
    BodyData__sinit = 1
    Object__clinit()
    BodyData__sv_instance = BodyData__new_0()
    return 0
end
terra BodyData__initFields(this : int64) : int64
    BodyData__uset_NAME(this, jr_str("BODY_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    BodyData__uset_VIEWNAMEKEY(this, jr_str("Body"))
    if (jexc ~= 0) then
        return 0
    end
    BodyData__uset_MIN(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BodyData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BodyData__initFields(this)
    return 0
end
terra BodyData__new_0() : int64
    BodyData__clinit()
    var this : int64 = jnew(jcid_BodyData, jsize_BodyData)
    BodyData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BodyData__s_getInstance_0() : int64
    BodyData__clinit()
    do return BodyData__sget_instance() end
    return 0
end

