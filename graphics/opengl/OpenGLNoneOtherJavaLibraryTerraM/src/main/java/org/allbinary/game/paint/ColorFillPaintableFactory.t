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
-- jpackage org.allbinary.game.paint
-- jclass ColorFillPaintableFactory extends Object
ColorFillPaintableFactory__sinit = global(int64, 0)
ColorFillPaintableFactory__sv_instance = global(int64, 0)
terra ColorFillPaintableFactory__sget_instance() : int64
    ColorFillPaintableFactory__clinit()
    return ColorFillPaintableFactory__sv_instance
end
terra ColorFillPaintableFactory__sset_instance(v : int64) : int64
    ColorFillPaintableFactory__clinit()
    ColorFillPaintableFactory__sv_instance = v
    return v
end
terra ColorFillPaintableFactory__clinit() : int64
    if (ColorFillPaintableFactory__sinit ~= 0) then
        return 0
    end
    ColorFillPaintableFactory__sinit = 1
    Object__clinit()
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0()
    return 0
end
terra ColorFillPaintableFactory__initFields(this : int64) : int64
    return 0
end
terra ColorFillPaintableFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ColorFillPaintableFactory__initFields(this)
end
terra ColorFillPaintableFactory__new_0() : int64
    ColorFillPaintableFactory__clinit()
    var this : int64 = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory)
    ColorFillPaintableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorFillPaintableFactory__s_getInstance_0() : int64
    ColorFillPaintableFactory__clinit()
    do return ColorFillPaintableFactory__sget_instance() end
    return 0
end
terra ColorFillPaintableFactory__m_getInstance_2__pOZ(this : int64, p_basicColor : int64, p_forThreedCanvas : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_forThreedCanvas : int64 = p_forThreedCanvas
    var l_operatingSystem : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isOverScan_0(l_operatingSystem)) then
        return OverScanColorFillPaintable__new_1(l_basicColor)
    else
        return ColorFillPaintable__new_1(l_basicColor)
    end
    return 0
end

