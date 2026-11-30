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
-- jpackage org.allbinary.logic.visual.dhtml.style.color
-- jclass ColorData extends Object
-- jfield ColorData NAME
ColorData__sinit = global(int64, 0)
ColorData__sv_instance = global(int64, 0)
terra ColorData__sget_instance() : int64
    ColorData__clinit()
    return ColorData__sv_instance
end
terra ColorData__sset_instance(v : int64) : int64
    ColorData__clinit()
    ColorData__sv_instance = v
    return v
end
terra ColorData__clinit() : int64
    if (ColorData__sinit ~= 0) then
        return 0
    end
    ColorData__sinit = 1
    Object__clinit()
    ColorData__sv_instance = ColorData__new_0()
    return 0
end
terra ColorData__initFields(this : int64) : int64
    ColorData__uset_NAME(this, jr_str("COLOR_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorData__s_getInstance_0() : int64
    ColorData__clinit()
    do return ColorData__sget_instance() end
    return 0
end
terra ColorData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorData__initFields(this)
    return 0
end
terra ColorData__new_0() : int64
    ColorData__clinit()
    var this : int64 = jnew(jcid_ColorData, jsize_ColorData)
    ColorData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

