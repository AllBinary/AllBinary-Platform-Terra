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
-- jpackage org.allbinary.view
-- jclass ViewPositionBase extends GPoint
ViewPositionBase__sinit = global(int64, 0)
ViewPositionBase__sv_NULL_VIEW_POSITION = global(int64, 0)
terra ViewPositionBase__sget_NULL_VIEW_POSITION() : int64
    ViewPositionBase__clinit()
    return ViewPositionBase__sv_NULL_VIEW_POSITION
end
terra ViewPositionBase__sset_NULL_VIEW_POSITION(v : int64) : int64
    ViewPositionBase__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = v
    return v
end
terra ViewPositionBase__clinit() : int64
    if (ViewPositionBase__sinit ~= 0) then
        return 0
    end
    ViewPositionBase__sinit = 1
    GPoint__clinit()
    ViewPositionBase__sv_NULL_VIEW_POSITION = ViewPositionBase__new_3(0, 0, 0)
    return 0
end
terra ViewPositionBase__initFields(this : int64) : int64
    return 0
end
terra ViewPositionBase__init_3(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    GPoint__init_3(this, l_x, l_y, l_z)
    if (jexc ~= 0) then
        return 0
    end
    ViewPositionBase__initFields(this)
    return 0
end
terra ViewPositionBase__new_3(p_x : int64, p_y : int64, p_z : int64) : int64
    ViewPositionBase__clinit()
    var this : int64 = jnew(jcid_ViewPositionBase, jsize_ViewPositionBase)
    ViewPositionBase__init_3(this, p_x, p_y, p_z)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ViewPositionBase__m_getX2_0(this : int64) : int64
    do return jm_getX_0(this) end
    return 0
end
terra ViewPositionBase__m_getY2_0(this : int64) : int64
    do return jm_getY_0(this) end
    return 0
end
terra ViewPositionBase__m_getZ2_0(this : int64) : int64
    do return jm_getZ_0(this) end
    return 0
end
terra ViewPositionBase__m_setAllbinaryLayer_1__pO(this : int64, p_allbinaryLayer : int64) : int64
    var l_allbinaryLayer : int64 = p_allbinaryLayer
    return 0
end

