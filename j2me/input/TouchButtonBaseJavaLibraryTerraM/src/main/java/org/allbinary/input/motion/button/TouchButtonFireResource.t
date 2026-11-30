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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonFireResource extends TouchButtonResource
TouchButtonFireResource__sinit = global(int64, 0)
TouchButtonFireResource__sv_instance = global(int64, 0)
terra TouchButtonFireResource__sget_instance() : int64
    TouchButtonFireResource__clinit()
    return TouchButtonFireResource__sv_instance
end
terra TouchButtonFireResource__sset_instance(v : int64) : int64
    TouchButtonFireResource__clinit()
    TouchButtonFireResource__sv_instance = v
    return v
end
terra TouchButtonFireResource__clinit() : int64
    if (TouchButtonFireResource__sinit ~= 0) then
        return 0
    end
    TouchButtonFireResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonFireResource__sv_instance = TouchButtonFireResource__new_0()
    return 0
end
terra TouchButtonFireResource__initFields(this : int64) : int64
    return 0
end
terra TouchButtonFireResource__s_getInstance_0() : int64
    TouchButtonFireResource__clinit()
    do return TouchButtonFireResource__sget_instance() end
    return 0
end
terra TouchButtonFireResource__init_0(this : int64) : int64
    TouchButtonResource__init_2(this, jr_str("/touch_button_fire_64_by_64.png"), jr_str("/touch_button_fire_hint_64_by_64.png"))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonFireResource__initFields(this)
    return 0
end
terra TouchButtonFireResource__new_0() : int64
    TouchButtonFireResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonFireResource, jsize_TouchButtonFireResource)
    TouchButtonFireResource__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

