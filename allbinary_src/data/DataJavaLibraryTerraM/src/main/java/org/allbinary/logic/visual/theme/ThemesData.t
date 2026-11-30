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
-- jclass ThemesData extends Object
-- jfield ThemesData NAME
ThemesData__sinit = global(int64, 0)
ThemesData__sv_instance = global(int64, 0)
terra ThemesData__sget_instance() : int64
    ThemesData__clinit()
    return ThemesData__sv_instance
end
terra ThemesData__sset_instance(v : int64) : int64
    ThemesData__clinit()
    ThemesData__sv_instance = v
    return v
end
terra ThemesData__clinit() : int64
    if (ThemesData__sinit ~= 0) then
        return 0
    end
    ThemesData__sinit = 1
    Object__clinit()
    ThemesData__sv_instance = ThemesData__new_0()
    return 0
end
terra ThemesData__initFields(this : int64) : int64
    ThemesData__uset_NAME(this, jr_str("THEMES_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThemesData__s_getInstance_0() : int64
    ThemesData__clinit()
    do return ThemesData__sget_instance() end
    return 0
end
terra ThemesData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThemesData__initFields(this)
    return 0
end
terra ThemesData__new_0() : int64
    ThemesData__clinit()
    var this : int64 = jnew(jcid_ThemesData, jsize_ThemesData)
    ThemesData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

