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
-- jclass TouchButtonUpResource extends TouchButtonResource
TouchButtonUpResource__sinit = global(int64, 0)
TouchButtonUpResource__sv_instance = global(int64, 0)
terra TouchButtonUpResource__sget_instance() : int64
    TouchButtonUpResource__clinit()
    return TouchButtonUpResource__sv_instance
end
terra TouchButtonUpResource__sset_instance(v : int64) : int64
    TouchButtonUpResource__clinit()
    TouchButtonUpResource__sv_instance = v
    return v
end
terra TouchButtonUpResource__clinit() : int64
    if (TouchButtonUpResource__sinit ~= 0) then
        return 0
    end
    TouchButtonUpResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonUpResource__sv_instance = TouchButtonUpResource__new_0()
    return 0
end
terra TouchButtonUpResource__initFields(this : int64) : int64
    return 0
end
terra TouchButtonUpResource__s_getInstance_0() : int64
    TouchButtonUpResource__clinit()
    do return TouchButtonUpResource__sget_instance() end
    return 0
end
terra TouchButtonUpResource__init_0(this : int64) : int64
    TouchButtonResource__init_2(this, jr_str("/touch_button_up_arrow_64_by_64.png"), jr_str("/touch_button_up_arrow_hint_64_by_64.png"))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonUpResource__initFields(this)
    return 0
end
terra TouchButtonUpResource__new_0() : int64
    TouchButtonUpResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonUpResource, jsize_TouchButtonUpResource)
    TouchButtonUpResource__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

