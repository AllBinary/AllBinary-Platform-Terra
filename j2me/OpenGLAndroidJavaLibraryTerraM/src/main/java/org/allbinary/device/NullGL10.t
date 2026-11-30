--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.device
-- jclass NullGL10 extends Object implements GL10
NullGL10__sinit = global(int64, 0)
NullGL10__sv_NULL_GL10 = global(int64, 0)
terra NullGL10__sget_NULL_GL10() : int64
    NullGL10__clinit()
    return NullGL10__sv_NULL_GL10
end
terra NullGL10__sset_NULL_GL10(v : int64) : int64
    NullGL10__clinit()
    NullGL10__sv_NULL_GL10 = v
    return v
end
terra NullGL10__clinit() : int64
    if (NullGL10__sinit ~= 0) then
        return 0
    end
    NullGL10__sinit = 1
    Object__clinit()
    NullGL10__sv_NULL_GL10 = NullGL10__new_0()
    return 0
end
terra NullGL10__initFields(this : int64) : int64
    return 0
end
terra NullGL10__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullGL10__initFields(this)
end
terra NullGL10__new_0() : int64
    NullGL10__clinit()
    var this : int64 = jnew(jcid_NullGL10, jsize_NullGL10)
    NullGL10__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullGL10__m_glActiveTexture_1__pI(this : int64, p_texture : int64) : int64
    var l_texture : int64 = p_texture
    do return 0 end
    return 0
end
terra NullGL10__m_glAlphaFunc_2__pID(this : int64, p_func : int64, p_ref : int64) : int64
    var l_func : int64 = p_func
    var l_ref : int64 = p_ref
    do return 0 end
    return 0
end
terra NullGL10__m_glAlphaFuncx_2__pII(this : int64, p_func : int64, p_ref : int64) : int64
    var l_func : int64 = p_func
    var l_ref : int64 = p_ref
    return 0
end
terra NullGL10__m_glBindTexture_2__pII(this : int64, p_target : int64, p_texture : int64) : int64
    var l_target : int64 = p_target
    var l_texture : int64 = p_texture
    do return 0 end
    return 0
end
terra NullGL10__m_glBlendFunc_2__pII(this : int64, p_sfactor : int64, p_dfactor : int64) : int64
    var l_sfactor : int64 = p_sfactor
    var l_dfactor : int64 = p_dfactor
    do return 0 end
    return 0
end
terra NullGL10__m_glClear_1__pI(this : int64, p_mask : int64) : int64
    var l_mask : int64 = p_mask
    do return 0 end
    return 0
end
terra NullGL10__m_glClearColor_4__pDDDD(this : int64, p_red : int64, p_green : int64, p_blue : int64, p_alpha : int64) : int64
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    do return 0 end
    return 0
end
terra NullGL10__m_glClearColorx_4__pIIII(this : int64, p_red : int64, p_green : int64, p_blue : int64, p_alpha : int64) : int64
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    return 0
end
terra NullGL10__m_glClearDepthf_1__pD(this : int64, p_depth : int64) : int64
    var l_depth : int64 = p_depth
    do return 0 end
    return 0
end
terra NullGL10__m_glClearDepthx_1__pI(this : int64, p_depth : int64) : int64
    var l_depth : int64 = p_depth
    return 0
end
terra NullGL10__m_glClearStencil_1__pI(this : int64, p_s : int64) : int64
    var l_s : int64 = p_s
    do return 0 end
    return 0
end
terra NullGL10__m_glClientActiveTexture_1__pI(this : int64, p_texture : int64) : int64
    var l_texture : int64 = p_texture
    do return 0 end
    return 0
end
terra NullGL10__m_glColor4f_4__pDDDD(this : int64, p_red : int64, p_green : int64, p_blue : int64, p_alpha : int64) : int64
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    do return 0 end
    return 0
end
terra NullGL10__m_glColor4x_4__pIIII(this : int64, p_red : int64, p_green : int64, p_blue : int64, p_alpha : int64) : int64
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    return 0
end
terra NullGL10__m_glColorMask_4__pZZZZ(this : int64, p_red : int64, p_green : int64, p_blue : int64, p_alpha : int64) : int64
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    do return 0 end
    return 0
end
terra NullGL10__m_glColorPointer_4__pIIIO(this : int64, p_size : int64, p_type : int64, p_stride : int64, p_pointer : int64) : int64
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
    do return 0 end
    return 0
end
terra NullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(this : int64, p_target : int64, p_level : int64, p_internalformat : int64, p_width : int64, p_height : int64, p_border : int64, p_imageSize : int64, p_data : int64) : int64
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_internalformat : int64 = p_internalformat
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_border : int64 = p_border
    var l_imageSize : int64 = p_imageSize
    var l_data : int64 = p_data
    do return 0 end
    return 0
end
terra NullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(this : int64, p_target : int64, p_level : int64, p_xoffset : int64, p_yoffset : int64, p_width : int64, p_height : int64, p_format : int64, p_imageSize : int64, p_data : int64) : int64
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_xoffset : int64 = p_xoffset
    var l_yoffset : int64 = p_yoffset
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_format : int64 = p_format
    var l_imageSize : int64 = p_imageSize
    var l_data : int64 = p_data
    do return 0 end
    return 0
end
terra NullGL10__m_glCopyTexImage2D_8__pIIIIIIII(this : int64, p_target : int64, p_level : int64, p_internalformat : int64, p_x : int64, p_y : int64, p_width : int64, p_height : int64, p_border : int64) : int64
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_internalformat : int64 = p_internalformat
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_border : int64 = p_border
    do return 0 end
    return 0
end
terra NullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this : int64, p_target : int64, p_level : int64, p_xoffset : int64, p_yoffset : int64, p_x : int64, p_y : int64, p_width : int64, p_height : int64) : int64
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_xoffset : int64 = p_xoffset
    var l_yoffset : int64 = p_yoffset
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return 0 end
    return 0
end
terra NullGL10__m_glCullFace_1__pI(this : int64, p_mode : int64) : int64
    var l_mode : int64 = p_mode
    do return 0 end
    return 0
end
terra NullGL10__m_glDeleteTextures_3__pIAI(this : int64, p_n : int64, p_textures : int64, p_offset : int64) : int64
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glDeleteTextures_2__pIO(this : int64, p_n : int64, p_textures : int64) : int64
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
    do return 0 end
    return 0
end
terra NullGL10__m_glDepthFunc_1__pI(this : int64, p_func : int64) : int64
    var l_func : int64 = p_func
    do return 0 end
    return 0
end
terra NullGL10__m_glDepthMask_1__pZ(this : int64, p_flag : int64) : int64
    var l_flag : int64 = p_flag
    do return 0 end
    return 0
end
terra NullGL10__m_glDepthRangef_2__pDD(this : int64, p_zNear : int64, p_zFar : int64) : int64
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    do return 0 end
    return 0
end
terra NullGL10__m_glDepthRangex_2__pII(this : int64, p_zNear : int64, p_zFar : int64) : int64
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    return 0
end
terra NullGL10__m_glDisable_1__pI(this : int64, p_cap : int64) : int64
    var l_cap : int64 = p_cap
    do return 0 end
    return 0
end
terra NullGL10__m_glDisableClientState_1__pI(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do return 0 end
    return 0
end
terra NullGL10__m_glDrawArrays_3__pIII(this : int64, p_mode : int64, p_first : int64, p_count : int64) : int64
    var l_mode : int64 = p_mode
    var l_first : int64 = p_first
    var l_count : int64 = p_count
    do return 0 end
    return 0
end
terra NullGL10__m_glDrawElements_4__pIIIO(this : int64, p_mode : int64, p_count : int64, p_type : int64, p_indices : int64) : int64
    var l_mode : int64 = p_mode
    var l_count : int64 = p_count
    var l_type : int64 = p_type
    var l_indices : int64 = p_indices
    do return 0 end
    return 0
end
terra NullGL10__m_glEnable_1__pI(this : int64, p_cap : int64) : int64
    var l_cap : int64 = p_cap
    do return 0 end
    return 0
end
terra NullGL10__m_glEnableClientState_1__pI(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do return 0 end
    return 0
end
terra NullGL10__m_glFinish_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullGL10__m_glFlush_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullGL10__m_glFogf_2__pID(this : int64, p_pname : int64, p_param : int64) : int64
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    do return 0 end
    return 0
end
terra NullGL10__m_glFogfv_3__pIAI(this : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glFogfv_2__pIO(this : int64, p_pname : int64, p_params : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    do return 0 end
    return 0
end
terra NullGL10__m_glFogx_2__pII(this : int64, p_pname : int64, p_param : int64) : int64
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra NullGL10__m_glFogxv_3__pIAI(this : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0
end
terra NullGL10__m_glFogxv_2__pIO(this : int64, p_pname : int64, p_params : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0
end
terra NullGL10__m_glFrontFace_1__pI(this : int64, p_mode : int64) : int64
    var l_mode : int64 = p_mode
    do return 0 end
    return 0
end
terra NullGL10__m_glFrustumf_6__pDDDDDD(this : int64, p_left : int64, p_right : int64, p_bottom : int64, p_top : int64, p_zNear : int64, p_zFar : int64) : int64
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    do return 0 end
    return 0
end
terra NullGL10__m_glFrustumx_6__pIIIIII(this : int64, p_left : int64, p_right : int64, p_bottom : int64, p_top : int64, p_zNear : int64, p_zFar : int64) : int64
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    return 0
end
terra NullGL10__m_glGenTextures_3__pIAI(this : int64, p_n : int64, p_textures : int64, p_offset : int64) : int64
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glGenTextures_2__pIO(this : int64, p_n : int64, p_textures : int64) : int64
    var l_n : int64 = p_n
    var l_textures : int64 = p_textures
    do return 0 end
    return 0
end
terra NullGL10__m_glGetError_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullGL10__m_glGetIntegerv_3__pIAI(this : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glGetIntegerv_2__pIO(this : int64, p_pname : int64, p_params : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    do return 0 end
    return 0
end
terra NullGL10__m_glGetString_1__pI(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra NullGL10__m_glHint_2__pII(this : int64, p_target : int64, p_mode : int64) : int64
    var l_target : int64 = p_target
    var l_mode : int64 = p_mode
    do return 0 end
    return 0
end
terra NullGL10__m_glLightModelf_2__pID(this : int64, p_pname : int64, p_param : int64) : int64
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    do return 0 end
    return 0
end
terra NullGL10__m_glLightModelfv_3__pIAI(this : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glLightModelfv_2__pIO(this : int64, p_pname : int64, p_params : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    do return 0 end
    return 0
end
terra NullGL10__m_glLightModelx_2__pII(this : int64, p_pname : int64, p_param : int64) : int64
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra NullGL10__m_glLightModelxv_3__pIAI(this : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0
end
terra NullGL10__m_glLightModelxv_2__pIO(this : int64, p_pname : int64, p_params : int64) : int64
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0
end
terra NullGL10__m_glLightf_3__pIID(this : int64, p_light : int64, p_pname : int64, p_param : int64) : int64
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    do return 0 end
    return 0
end
terra NullGL10__m_glLightfv_4__pIIAI(this : int64, p_light : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glLightfv_3__pIIO(this : int64, p_light : int64, p_pname : int64, p_params : int64) : int64
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    do return 0 end
    return 0
end
terra NullGL10__m_glLightx_3__pIII(this : int64, p_light : int64, p_pname : int64, p_param : int64) : int64
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra NullGL10__m_glLightxv_4__pIIAI(this : int64, p_light : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0
end
terra NullGL10__m_glLightxv_3__pIIO(this : int64, p_light : int64, p_pname : int64, p_params : int64) : int64
    var l_light : int64 = p_light
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0
end
terra NullGL10__m_glLineWidth_1__pD(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    do return 0 end
    return 0
end
terra NullGL10__m_glLineWidthx_1__pI(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    return 0
end
terra NullGL10__m_glLoadIdentity_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullGL10__m_glLoadMatrixf_2__pAI(this : int64, p_m : int64, p_offset : int64) : int64
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glLoadMatrixf_1__pO(this : int64, p_m : int64) : int64
    var l_m : int64 = p_m
    do return 0 end
    return 0
end
terra NullGL10__m_glLoadMatrixx_2__pAI(this : int64, p_m : int64, p_offset : int64) : int64
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
    return 0
end
terra NullGL10__m_glLoadMatrixx_1__pO(this : int64, p_m : int64) : int64
    var l_m : int64 = p_m
    return 0
end
terra NullGL10__m_glLogicOp_1__pI(this : int64, p_opcode : int64) : int64
    var l_opcode : int64 = p_opcode
    do return 0 end
    return 0
end
terra NullGL10__m_glMaterialf_3__pIID(this : int64, p_face : int64, p_pname : int64, p_param : int64) : int64
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    do return 0 end
    return 0
end
terra NullGL10__m_glMaterialfv_4__pIIAI(this : int64, p_face : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glMaterialfv_3__pIIO(this : int64, p_face : int64, p_pname : int64, p_params : int64) : int64
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    do return 0 end
    return 0
end
terra NullGL10__m_glMaterialx_3__pIII(this : int64, p_face : int64, p_pname : int64, p_param : int64) : int64
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra NullGL10__m_glMaterialxv_4__pIIAI(this : int64, p_face : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0
end
terra NullGL10__m_glMaterialxv_3__pIIO(this : int64, p_face : int64, p_pname : int64, p_params : int64) : int64
    var l_face : int64 = p_face
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0
end
terra NullGL10__m_glMatrixMode_1__pI(this : int64, p_mode : int64) : int64
    var l_mode : int64 = p_mode
    do return 0 end
    return 0
end
terra NullGL10__m_glMultMatrixf_2__pAI(this : int64, p_m : int64, p_offset : int64) : int64
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glMultMatrixf_1__pO(this : int64, p_m : int64) : int64
    var l_m : int64 = p_m
    do return 0 end
    return 0
end
terra NullGL10__m_glMultMatrixx_2__pAI(this : int64, p_m : int64, p_offset : int64) : int64
    var l_m : int64 = p_m
    var l_offset : int64 = p_offset
    return 0
end
terra NullGL10__m_glMultMatrixx_1__pO(this : int64, p_m : int64) : int64
    var l_m : int64 = p_m
    return 0
end
terra NullGL10__m_glMultiTexCoord4f_5__pIDDDD(this : int64, p_target : int64, p_s : int64, p_t : int64, p_r : int64, p_q : int64) : int64
    var l_target : int64 = p_target
    var l_s : int64 = p_s
    var l_t : int64 = p_t
    var l_r : int64 = p_r
    var l_q : int64 = p_q
    do return 0 end
    return 0
end
terra NullGL10__m_glMultiTexCoord4x_5__pIIIII(this : int64, p_target : int64, p_s : int64, p_t : int64, p_r : int64, p_q : int64) : int64
    var l_target : int64 = p_target
    var l_s : int64 = p_s
    var l_t : int64 = p_t
    var l_r : int64 = p_r
    var l_q : int64 = p_q
    return 0
end
terra NullGL10__m_glNormal3f_3__pDDD(this : int64, p_nx : int64, p_ny : int64, p_nz : int64) : int64
    var l_nx : int64 = p_nx
    var l_ny : int64 = p_ny
    var l_nz : int64 = p_nz
    do return 0 end
    return 0
end
terra NullGL10__m_glNormal3x_3__pIII(this : int64, p_nx : int64, p_ny : int64, p_nz : int64) : int64
    var l_nx : int64 = p_nx
    var l_ny : int64 = p_ny
    var l_nz : int64 = p_nz
    return 0
end
terra NullGL10__m_glNormalPointer_3__pIIO(this : int64, p_type : int64, p_stride : int64, p_pointer : int64) : int64
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
    do return 0 end
    return 0
end
terra NullGL10__m_glOrthof_6__pDDDDDD(this : int64, p_left : int64, p_right : int64, p_bottom : int64, p_top : int64, p_zNear : int64, p_zFar : int64) : int64
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    do return 0 end
    return 0
end
terra NullGL10__m_glOrthox_6__pIIIIII(this : int64, p_left : int64, p_right : int64, p_bottom : int64, p_top : int64, p_zNear : int64, p_zFar : int64) : int64
    var l_left : int64 = p_left
    var l_right : int64 = p_right
    var l_bottom : int64 = p_bottom
    var l_top : int64 = p_top
    var l_zNear : int64 = p_zNear
    var l_zFar : int64 = p_zFar
    return 0
end
terra NullGL10__m_glPixelStorei_2__pII(this : int64, p_pname : int64, p_param : int64) : int64
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    do return 0 end
    return 0
end
terra NullGL10__m_glPointSize_1__pD(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    do return 0 end
    return 0
end
terra NullGL10__m_glPointSizex_1__pI(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    return 0
end
terra NullGL10__m_glPolygonOffset_2__pDD(this : int64, p_factor : int64, p_units : int64) : int64
    var l_factor : int64 = p_factor
    var l_units : int64 = p_units
    do return 0 end
    return 0
end
terra NullGL10__m_glPolygonOffsetx_2__pII(this : int64, p_factor : int64, p_units : int64) : int64
    var l_factor : int64 = p_factor
    var l_units : int64 = p_units
    return 0
end
terra NullGL10__m_glPopMatrix_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullGL10__m_glPushMatrix_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullGL10__m_glReadPixels_7__pIIIIIIO(this : int64, p_x : int64, p_y : int64, p_width : int64, p_height : int64, p_format : int64, p_type : int64, p_pixels : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_format : int64 = p_format
    var l_type : int64 = p_type
    var l_pixels : int64 = p_pixels
    do return 0 end
    return 0
end
terra NullGL10__m_glRotatef_4__pDDDD(this : int64, p_angle : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_angle : int64 = p_angle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    do return 0 end
    return 0
end
terra NullGL10__m_glRotatex_4__pIIII(this : int64, p_angle : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_angle : int64 = p_angle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    do return 0 end
    return 0
end
terra NullGL10__m_glSampleCoverage_2__pDZ(this : int64, p_value : int64, p_invert : int64) : int64
    var l_value : int64 = p_value
    var l_invert : int64 = p_invert
    do return 0 end
    return 0
end
terra NullGL10__m_glSampleCoveragex_2__pIZ(this : int64, p_value : int64, p_invert : int64) : int64
    var l_value : int64 = p_value
    var l_invert : int64 = p_invert
    return 0
end
terra NullGL10__m_glScalef_3__pDDD(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    do return 0 end
    return 0
end
terra NullGL10__m_glScalex_3__pIII(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    do return 0 end
    return 0
end
terra NullGL10__m_glScissor_4__pIIII(this : int64, p_x : int64, p_y : int64, p_width : int64, p_height : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return 0 end
    return 0
end
terra NullGL10__m_glShadeModel_1__pI(this : int64, p_mode : int64) : int64
    var l_mode : int64 = p_mode
    do return 0 end
    return 0
end
terra NullGL10__m_glStencilFunc_3__pIII(this : int64, p_func : int64, p_ref : int64, p_mask : int64) : int64
    var l_func : int64 = p_func
    var l_ref : int64 = p_ref
    var l_mask : int64 = p_mask
    do return 0 end
    return 0
end
terra NullGL10__m_glStencilMask_1__pI(this : int64, p_mask : int64) : int64
    var l_mask : int64 = p_mask
    do return 0 end
    return 0
end
terra NullGL10__m_glStencilOp_3__pIII(this : int64, p_fail : int64, p_zfail : int64, p_zpass : int64) : int64
    var l_fail : int64 = p_fail
    var l_zfail : int64 = p_zfail
    var l_zpass : int64 = p_zpass
    do return 0 end
    return 0
end
terra NullGL10__m_glTexCoordPointer_4__pIIIO(this : int64, p_size : int64, p_type : int64, p_stride : int64, p_pointer : int64) : int64
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
    do return 0 end
    return 0
end
terra NullGL10__m_glTexEnvf_3__pIID(this : int64, p_target : int64, p_pname : int64, p_param : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    do return 0 end
    return 0
end
terra NullGL10__m_glTexEnvfv_4__pIIAI(this : int64, p_target : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    do return 0 end
    return 0
end
terra NullGL10__m_glTexEnvfv_3__pIIO(this : int64, p_target : int64, p_pname : int64, p_params : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    do return 0 end
    return 0
end
terra NullGL10__m_glTexEnvx_3__pIII(this : int64, p_target : int64, p_pname : int64, p_param : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra NullGL10__m_glTexEnvxv_4__pIIAI(this : int64, p_target : int64, p_pname : int64, p_params : int64, p_offset : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    var l_offset : int64 = p_offset
    return 0
end
terra NullGL10__m_glTexEnvxv_3__pIIO(this : int64, p_target : int64, p_pname : int64, p_params : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_params : int64 = p_params
    return 0
end
terra NullGL10__m_glTexImage2D_9__pIIIIIIIIO(this : int64, p_target : int64, p_level : int64, p_internalformat : int64, p_width : int64, p_height : int64, p_border : int64, p_format : int64, p_type : int64, p_pixels : int64) : int64
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_internalformat : int64 = p_internalformat
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_border : int64 = p_border
    var l_format : int64 = p_format
    var l_type : int64 = p_type
    var l_pixels : int64 = p_pixels
    do return 0 end
    return 0
end
terra NullGL10__m_glTexParameterf_3__pIID(this : int64, p_target : int64, p_pname : int64, p_param : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    do return 0 end
    return 0
end
terra NullGL10__m_glTexParameterx_3__pIII(this : int64, p_target : int64, p_pname : int64, p_param : int64) : int64
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra NullGL10__m_glTexSubImage2D_9__pIIIIIIIIO(this : int64, p_target : int64, p_level : int64, p_xoffset : int64, p_yoffset : int64, p_width : int64, p_height : int64, p_format : int64, p_type : int64, p_pixels : int64) : int64
    var l_target : int64 = p_target
    var l_level : int64 = p_level
    var l_xoffset : int64 = p_xoffset
    var l_yoffset : int64 = p_yoffset
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_format : int64 = p_format
    var l_type : int64 = p_type
    var l_pixels : int64 = p_pixels
    do return 0 end
    return 0
end
terra NullGL10__m_glTranslatef_3__pDDD(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    do return 0 end
    return 0
end
terra NullGL10__m_glTranslatex_3__pIII(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0
end
terra NullGL10__m_glVertexPointer_4__pIIIO(this : int64, p_size : int64, p_type : int64, p_stride : int64, p_pointer : int64) : int64
    var l_size : int64 = p_size
    var l_type : int64 = p_type
    var l_stride : int64 = p_stride
    var l_pointer : int64 = p_pointer
    do return 0 end
    return 0
end
terra NullGL10__m_glViewport_4__pIIII(this : int64, p_x : int64, p_y : int64, p_width : int64, p_height : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    do return 0 end
    return 0
end

