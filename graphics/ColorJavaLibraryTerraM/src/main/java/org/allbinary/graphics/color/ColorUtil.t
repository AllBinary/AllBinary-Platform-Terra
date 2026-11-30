--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass ColorUtil extends Object
ColorUtil__sinit = global(int64, 0)
ColorUtil__sv_instance = global(int64, 0)
terra ColorUtil__sget_instance() : int64
    ColorUtil__clinit()
    return ColorUtil__sv_instance
end
terra ColorUtil__sset_instance(v : int64) : int64
    ColorUtil__clinit()
    ColorUtil__sv_instance = v
    return v
end
terra ColorUtil__clinit() : int64
    if (ColorUtil__sinit ~= 0) then
        return 0
    end
    ColorUtil__sinit = 1
    Object__clinit()
    ColorUtil__sv_instance = ColorUtil__new_0()
    return 0
end
terra ColorUtil__initFields(this : int64) : int64
    return 0
end
terra ColorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ColorUtil__initFields(this)
end
terra ColorUtil__new_0() : int64
    ColorUtil__clinit()
    var this : int64 = jnew(jcid_ColorUtil, jsize_ColorUtil)
    ColorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorUtil__s_getInstance_0() : int64
    ColorUtil__clinit()
    do return ColorUtil__sget_instance() end
    return 0
end
terra ColorUtil__m_isGreyishOrWhiteLike_1__pO(this : int64, p_color : int64) : int64
    var l_color : int64 = p_color
    if jt(jb((jt(jb((jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20))) or jt(jb((jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) or jt(jb((jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20)))))) then
        return 0
    end
    do return 1 end
    return 0
end
terra ColorUtil__m_isDark_1__pO(this : int64, p_color : int64) : int64
    var l_color : int64 = p_color
    if jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < 119))) and jt(jb((jm_getRed_0(l_color) < 119)))))) and jt(jb((jm_getRed_0(l_color) < 119)))))) then
        return 1
    end
    do return 0 end
    return 0
end

