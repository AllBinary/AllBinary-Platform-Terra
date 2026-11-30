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
-- jclass TouchButtonReverseResource extends TouchButtonResource
TouchButtonReverseResource__sinit = global(int64, 0)
TouchButtonReverseResource__sv_instance = global(int64, 0)
terra TouchButtonReverseResource__sget_instance() : int64
    TouchButtonReverseResource__clinit()
    return TouchButtonReverseResource__sv_instance
end
terra TouchButtonReverseResource__sset_instance(v : int64) : int64
    TouchButtonReverseResource__clinit()
    TouchButtonReverseResource__sv_instance = v
    return v
end
terra TouchButtonReverseResource__clinit() : int64
    if (TouchButtonReverseResource__sinit ~= 0) then
        return 0
    end
    TouchButtonReverseResource__sinit = 1
    TouchButtonResource__clinit()
    TouchButtonReverseResource__sv_instance = TouchButtonReverseResource__new_0()
    return 0
end
terra TouchButtonReverseResource__initFields(this : int64) : int64
    return 0
end
terra TouchButtonReverseResource__s_getInstance_0() : int64
    TouchButtonReverseResource__clinit()
    do return TouchButtonReverseResource__sget_instance() end
    return 0
end
terra TouchButtonReverseResource__init_0(this : int64) : int64
    TouchButtonResource__init_2(this, jr_str("/touch_button_reverse_64_by_64.png"), jr_str("/touch_button_reverse_hint_64_by_64.png"))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonReverseResource__initFields(this)
    return 0
end
terra TouchButtonReverseResource__new_0() : int64
    TouchButtonReverseResource__clinit()
    var this : int64 = jnew(jcid_TouchButtonReverseResource, jsize_TouchButtonReverseResource)
    TouchButtonReverseResource__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

