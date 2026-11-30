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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass ColorFromEventUtil extends Object
-- jfield ColorFromEventUtil YELLOW COLOR_INT
ColorFromEventUtil__sinit = global(int64, 0)
ColorFromEventUtil__sv_instance = global(int64, 0)
terra ColorFromEventUtil__sget_instance() : int64
    ColorFromEventUtil__clinit()
    return ColorFromEventUtil__sv_instance
end
terra ColorFromEventUtil__sset_instance(v : int64) : int64
    ColorFromEventUtil__clinit()
    ColorFromEventUtil__sv_instance = v
    return v
end
terra ColorFromEventUtil__clinit() : int64
    if (ColorFromEventUtil__sinit ~= 0) then
        return 0
    end
    ColorFromEventUtil__sinit = 1
    Object__clinit()
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0()
    return 0
end
terra ColorFromEventUtil__initFields(this : int64) : int64
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ColorFromEventUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ColorFromEventUtil__initFields(this)
end
terra ColorFromEventUtil__new_0() : int64
    ColorFromEventUtil__clinit()
    var this : int64 = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil)
    ColorFromEventUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorFromEventUtil__s_getInstance_0() : int64
    ColorFromEventUtil__clinit()
    do return ColorFromEventUtil__sget_instance() end
    return 0
end
terra ColorFromEventUtil__m_getForegroundColor_1__pO(this : int64, p_gameCanvasInterface : int64) : int64
    var l_gameCanvasInterface : int64 = p_gameCanvasInterface
    var l_color : int64 = ColorFromEventUtil__uget_YELLOW(this)
    var l_geographicMapCompositeInterface : int64 = jm_getLayerManager_0(l_gameCanvasInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapInterface ~= 0))) then
        var l_foregroundBasicColor : int64 = jm_getForegroundBasicColor_0(l_geographicMapInterface)
        if (jexc ~= 0) then
            return 0
        end
        l_color = l_foregroundBasicColor
    end
    do return l_color end
    return 0
end

