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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemeData extends Object
-- jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
ThemeData__sinit = global(int64, 0)
ThemeData__sv_instance = global(int64, 0)
terra ThemeData__sget_instance() : int64
    ThemeData__clinit()
    return ThemeData__sv_instance
end
terra ThemeData__sset_instance(v : int64) : int64
    ThemeData__clinit()
    ThemeData__sv_instance = v
    return v
end
terra ThemeData__clinit() : int64
    if (ThemeData__sinit ~= 0) then
        return 0
    end
    ThemeData__sinit = 1
    Object__clinit()
    ThemeData__sv_instance = ThemeData__new_0()
    return 0
end
terra ThemeData__initFields(this : int64) : int64
    ThemeData__uset_NAME(this, jr_str("THEME_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    ThemeData__uset_PATH(this, jr_str("THEME_PATH"))
    if (jexc ~= 0) then
        return 0
    end
    ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str("THEME_PREVIEW_IMAGE_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str("THEME_PREVIEW_IMAGE_PATH"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThemeData__s_getInstance_0() : int64
    ThemeData__clinit()
    do return ThemeData__sget_instance() end
    return 0
end
terra ThemeData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThemeData__initFields(this)
    return 0
end
terra ThemeData__new_0() : int64
    ThemeData__clinit()
    var this : int64 = jnew(jcid_ThemeData, jsize_ThemeData)
    ThemeData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

