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
-- jpackage org.allbinary.android.input
-- jclass VirtualKeyboardFactory extends Object
VirtualKeyboardFactory__sinit = global(int64, 0)
VirtualKeyboardFactory__sv_virtualKeyboard = global(int64, 0)
terra VirtualKeyboardFactory__sget_virtualKeyboard() : int64
    VirtualKeyboardFactory__clinit()
    return VirtualKeyboardFactory__sv_virtualKeyboard
end
terra VirtualKeyboardFactory__sset_virtualKeyboard(v : int64) : int64
    VirtualKeyboardFactory__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = v
    return v
end
terra VirtualKeyboardFactory__clinit() : int64
    if (VirtualKeyboardFactory__sinit ~= 0) then
        return 0
    end
    VirtualKeyboardFactory__sinit = 1
    Object__clinit()
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD()
    return 0
end
terra VirtualKeyboardFactory__initFields(this : int64) : int64
    return 0
end
terra VirtualKeyboardFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return VirtualKeyboardFactory__initFields(this)
end
terra VirtualKeyboardFactory__new_0() : int64
    VirtualKeyboardFactory__clinit()
    var this : int64 = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory)
    VirtualKeyboardFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VirtualKeyboardFactory__s_init_1__pO(p_activity : int64) : int64
    VirtualKeyboardFactory__clinit()
    var l_activity : int64 = p_activity
    var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_SDK_VERSION <= 2))) then
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity))
        if (jexc ~= 0) then
            return 0
        end
    else
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VirtualKeyboardFactory__s_getInstance_0() : int64
    VirtualKeyboardFactory__clinit()
    do return VirtualKeyboardFactory__sget_virtualKeyboard() end
    return 0
end

