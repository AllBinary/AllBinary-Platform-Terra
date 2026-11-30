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
-- jpackage org.allbinary.graphics.threed
-- jclass SWTJOGLProcessor extends Object implements Runnable
-- jfield SWTJOGLProcessor glHolder
SWTJOGLProcessor__sinit = global(int64, 0)
SWTJOGLProcessor__sv_instance = global(int64, 0)
terra SWTJOGLProcessor__sget_instance() : int64
    SWTJOGLProcessor__clinit()
    return SWTJOGLProcessor__sv_instance
end
terra SWTJOGLProcessor__sset_instance(v : int64) : int64
    SWTJOGLProcessor__clinit()
    SWTJOGLProcessor__sv_instance = v
    return v
end
terra SWTJOGLProcessor__clinit() : int64
    if (SWTJOGLProcessor__sinit ~= 0) then
        return 0
    end
    SWTJOGLProcessor__sinit = 1
    Object__clinit()
    SWTJOGLProcessor__sv_instance = SWTJOGLProcessor__new_0()
    return 0
end
terra SWTJOGLProcessor__initFields(this : int64) : int64
    SWTJOGLProcessor__uset_glHolder(this, SWTJOGLProcessor_1__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SWTJOGLProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SWTJOGLProcessor__initFields(this)
end
terra SWTJOGLProcessor__new_0() : int64
    SWTJOGLProcessor__clinit()
    var this : int64 = jnew(jcid_SWTJOGLProcessor, jsize_SWTJOGLProcessor)
    SWTJOGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SWTJOGLProcessor__s_getInstance_0() : int64
    SWTJOGLProcessor__clinit()
    do return SWTJOGLProcessor__sget_instance() end
    return 0
end
terra SWTJOGLProcessor__m_init_2__pOO(this : int64, p_display : int64, p_comp : int64) : int64
    var l_display : int64 = p_display
    var l_comp : int64 = p_comp
    return 0
end
terra SWTJOGLProcessor__m_isHolderCreated_0(this : int64) : int64
    do return jgetf_isCreated(SWTJOGLProcessor__uget_glHolder(this)) end
    return 0
end
terra SWTJOGLProcessor__m_setRenderer_1__pO(this : int64, p_renderer : int64) : int64
    var l_renderer : int64 = p_renderer
    return 0
end
terra SWTJOGLProcessor__m_isJOGL_0(this : int64) : int64
    do return 0 end
    return 0
end
terra SWTJOGLProcessor__m_createSurface_0(this : int64) : int64
    return 0
end
terra SWTJOGLProcessor__m_onSurfaceCreated_0(this : int64) : int64
    return 0
end
terra SWTJOGLProcessor__m_onSurfaceChangedForEvent_1__pO(this : int64, p_event : int64) : int64
    var l_event : int64 = p_event
    return 0
end
terra SWTJOGLProcessor__m_onSurfaceChanged_0(this : int64) : int64
    return 0
end
terra SWTJOGLProcessor__m_onSurfaceChangedWH_2__pII(this : int64, p_width : int64, p_height : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    return 0
end
terra SWTJOGLProcessor__m_addListener_0(this : int64) : int64
    return 0
end
terra SWTJOGLProcessor__m_addListeners_1__pO(this : int64, p_midlet : int64) : int64
    var l_midlet : int64 = p_midlet
    return 0
end
terra SWTJOGLProcessor__m_run_0(this : int64) : int64
    return 0
end
terra SWTJOGLProcessor__m_clear_0(this : int64) : int64
    return 0
end
terra SWTJOGLProcessor__m_setCustom_3__pIID(this : int64, p_width : int64, p_height : int64, p_ratio : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_ratio : int64 = p_ratio
    return 0
end
terra SWTJOGLProcessor__m_setRatioProcessor_1__pO(this : int64, p_ratioProcessor : int64) : int64
    var l_ratioProcessor : int64 = p_ratioProcessor
    return 0
end
terra SWTJOGLProcessor__m_charWidth_2__pOC(this : int64, p_font : int64, p_ch : int64) : int64
    var l_font : int64 = p_font
    var l_ch : int64 = p_ch
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SWTJOGLProcessor__m_charsWidth_4__pOAII(this : int64, p_font : int64, p_ch : int64, p_offset : int64, p_length : int64) : int64
    var l_font : int64 = p_font
    var l_ch : int64 = p_ch
    var l_offset : int64 = p_offset
    var l_length : int64 = p_length
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SWTJOGLProcessor__m_stringWidth_2__pOS(this : int64, p_font : int64, p_str : int64) : int64
    var l_font : int64 = p_font
    var l_str : int64 = p_str
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SWTJOGLProcessor__m_substringWidth_4__pOSII(this : int64, p_font : int64, p_str : int64, p_offset : int64, p_len : int64) : int64
    var l_font : int64 = p_font
    var l_str : int64 = p_str
    var l_offset : int64 = p_offset
    var l_len : int64 = p_len
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass SWTJOGLProcessor_1 extends GLHolder
-- jfield SWTJOGLProcessor_1 jouter
-- jouter SWTJOGLProcessor_1 SWTJOGLProcessor
terra SWTJOGLProcessor_1__clinit() : int64
    return 0
end
terra SWTJOGLProcessor_1__initFields(this : int64) : int64
    return 0
end
terra SWTJOGLProcessor_1__new_1(p_jouter : int64) : int64
    var this : int64 = jnew(jcid_SWTJOGLProcessor_1, jsize_SWTJOGLProcessor_1)
    SWTJOGLProcessor_1__uset_jouter(this, p_jouter)
    GLHolder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SWTJOGLProcessor_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SWTJOGLProcessor_1__m_run_1__pO(this : int64, p_renderer : int64) : int64
    var l_renderer : int64 = p_renderer
    return 0
end

