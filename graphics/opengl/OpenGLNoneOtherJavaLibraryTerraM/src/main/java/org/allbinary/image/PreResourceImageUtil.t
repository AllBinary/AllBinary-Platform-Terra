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
-- jpackage org.allbinary.image
-- jclass PreResourceImageUtil extends Object
PreResourceImageUtil__sinit = global(int64, 0)
PreResourceImageUtil__sv_instance = global(int64, 0)
terra PreResourceImageUtil__sget_instance() : int64
    PreResourceImageUtil__clinit()
    return PreResourceImageUtil__sv_instance
end
terra PreResourceImageUtil__sset_instance(v : int64) : int64
    PreResourceImageUtil__clinit()
    PreResourceImageUtil__sv_instance = v
    return v
end
terra PreResourceImageUtil__clinit() : int64
    if (PreResourceImageUtil__sinit ~= 0) then
        return 0
    end
    PreResourceImageUtil__sinit = 1
    Object__clinit()
    PreResourceImageUtil__sv_instance = PreResourceImageUtil__new_0()
    return 0
end
terra PreResourceImageUtil__initFields(this : int64) : int64
    return 0
end
terra PreResourceImageUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PreResourceImageUtil__initFields(this)
end
terra PreResourceImageUtil__new_0() : int64
    PreResourceImageUtil__clinit()
    var this : int64 = jnew(jcid_PreResourceImageUtil, jsize_PreResourceImageUtil)
    PreResourceImageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreResourceImageUtil__s_getInstance_0() : int64
    PreResourceImageUtil__clinit()
    do return PreResourceImageUtil__sget_instance() end
    return 0
end
terra PreResourceImageUtil__m_encapsulate_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    do return l_image end
    return 0
end
terra PreResourceImageUtil__m_updateGL_2__pOO(this : int64, p_gl : int64, p_image : int64) : int64
    var l_gl : int64 = p_gl
    var l_image : int64 = p_image
    return 0
end
terra PreResourceImageUtil__m_update_2__pOO(this : int64, p_graphics : int64, p_image : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_image : int64 = p_image
    return 0
end

