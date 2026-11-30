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
-- jpackage org.allbinary.graphics.color
-- jclass ColorLevel extends Object
ColorLevel__sinit = global(int64, 0)
ColorLevel__sv_COLOR_MASK = global(int64, 0)
terra ColorLevel__sget_COLOR_MASK() : int64
    ColorLevel__clinit()
    return ColorLevel__sv_COLOR_MASK
end
terra ColorLevel__sset_COLOR_MASK(v : int64) : int64
    ColorLevel__clinit()
    ColorLevel__sv_COLOR_MASK = v
    return v
end
ColorLevel__sv_MIN = global(int64, 0)
terra ColorLevel__sget_MIN() : int64
    ColorLevel__clinit()
    return ColorLevel__sv_MIN
end
terra ColorLevel__sset_MIN(v : int64) : int64
    ColorLevel__clinit()
    ColorLevel__sv_MIN = v
    return v
end
ColorLevel__sv_AVG = global(int64, 0)
terra ColorLevel__sget_AVG() : int64
    ColorLevel__clinit()
    return ColorLevel__sv_AVG
end
terra ColorLevel__sset_AVG(v : int64) : int64
    ColorLevel__clinit()
    ColorLevel__sv_AVG = v
    return v
end
ColorLevel__sv_LIGHT = global(int64, 0)
terra ColorLevel__sget_LIGHT() : int64
    ColorLevel__clinit()
    return ColorLevel__sv_LIGHT
end
terra ColorLevel__sset_LIGHT(v : int64) : int64
    ColorLevel__clinit()
    ColorLevel__sv_LIGHT = v
    return v
end
ColorLevel__sv_HIGH = global(int64, 0)
terra ColorLevel__sget_HIGH() : int64
    ColorLevel__clinit()
    return ColorLevel__sv_HIGH
end
terra ColorLevel__sset_HIGH(v : int64) : int64
    ColorLevel__clinit()
    ColorLevel__sv_HIGH = v
    return v
end
terra ColorLevel__clinit() : int64
    if (ColorLevel__sinit ~= 0) then
        return 0
    end
    ColorLevel__sinit = 1
    Object__clinit()
    ColorLevel__sv_COLOR_MASK = 16777215
    ColorLevel__sv_MIN = 68
    ColorLevel__sv_AVG = 119
    ColorLevel__sv_LIGHT = 170
    ColorLevel__sv_HIGH = 238
    return 0
end
terra ColorLevel__initFields(this : int64) : int64
    return 0
end
terra ColorLevel__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorLevel__initFields(this)
    return 0
end
terra ColorLevel__new_0() : int64
    ColorLevel__clinit()
    var this : int64 = jnew(jcid_ColorLevel, jsize_ColorLevel)
    ColorLevel__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

