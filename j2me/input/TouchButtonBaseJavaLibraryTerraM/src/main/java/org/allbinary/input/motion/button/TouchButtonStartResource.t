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
-- jclass TouchButtonStartResource extends TouchButtonResource
TouchButtonStartResource__sinit = global(int64, 0)
TouchButtonStartResource__sv_instance = global(int64, 0)
terra TouchButtonStartResource__sget_instance() : int64
    TouchButtonStartResource__clinit()
    return TouchButtonStartResource__sv_instance
end
terra TouchButtonStartResource__sset_instance(v : int64) : int64
    TouchButtonStartResource__clinit()
    TouchButtonStartResource__sv_instance = v
    return v
end
terra TouchButtonStartResource__clinit() : int64
    if (TouchButtonStartResource__sinit ~= 0) then
        return 0
    end
    TouchButtonStartResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonStartResource__sv_instance = TouchButtonStartResource__new_0()
    return 0
end
terra TouchButtonStartResource__initFields(this : int64) : int64
    return 0
end
terra TouchButtonStartResource__s_getInstance_0() : int64
    TouchButtonStartResource__clinit()
    do return TouchButtonStartResource__sget_instance() end
    return 0
end
terra TouchButtonStartResource__init_0(this : int64) : int64
    TouchButtonResource__init_2(this, jr_str("/touch_button_start_64_by_64.png"), jr_str("/touch_button_start_hint_64_by_64.png"))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonStartResource__initFields(this)
    return 0
end
terra TouchButtonStartResource__new_0() : int64
    TouchButtonStartResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonStartResource, jsize_TouchButtonStartResource)
    TouchButtonStartResource__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

