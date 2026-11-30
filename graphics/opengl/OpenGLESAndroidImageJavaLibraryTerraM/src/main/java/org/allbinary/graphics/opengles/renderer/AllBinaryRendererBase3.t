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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass AllBinaryRendererBase3 extends Object
-- jfield AllBinaryRendererBase3 list
AllBinaryRendererBase3__sinit = global(int64, 0)
terra AllBinaryRendererBase3__clinit() : int64
    if (AllBinaryRendererBase3__sinit ~= 0) then
        return 0
    end
    AllBinaryRendererBase3__sinit = 1
    Object__clinit()
    return 0
end
terra AllBinaryRendererBase3__initFields(this : int64) : int64
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryRendererBase3__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllBinaryRendererBase3__initFields(this)
end
terra AllBinaryRendererBase3__new_0() : int64
    AllBinaryRendererBase3__clinit()
    var this : int64 = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3)
    AllBinaryRendererBase3__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryRendererBase3__m_update_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    while jt(jb((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0))) do
        var l_openGLESImage : int64 = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_openGLESImage ~= 0))) then
            jm_set_1__hO(l_openGLESImage, l_gl)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryRendererBase3__m_add_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    jm_add_1__hO(AllBinaryRendererBase3__uget_list(this), l_image)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

