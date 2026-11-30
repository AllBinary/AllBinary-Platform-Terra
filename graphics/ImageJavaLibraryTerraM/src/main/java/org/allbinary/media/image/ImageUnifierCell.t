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
-- jpackage org.allbinary.media.image
-- jclass ImageUnifierCell extends Object
-- jfield ImageUnifierCell width height
ImageUnifierCell__sinit = global(int64, 0)
terra ImageUnifierCell__clinit() : int64
    if (ImageUnifierCell__sinit ~= 0) then
        return 0
    end
    ImageUnifierCell__sinit = 1
    Object__clinit()
    return 0
end
terra ImageUnifierCell__initFields(this : int64) : int64
    return 0
end
terra ImageUnifierCell__init_2(this : int64, p_width : int64, p_height : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageUnifierCell__initFields(this)
    jm_setWidth_1__hO(this, l_width)
    if (jexc ~= 0) then
        return 0
    end
    jm_setHeight_1__hO(this, l_height)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageUnifierCell__new_2(p_width : int64, p_height : int64) : int64
    ImageUnifierCell__clinit()
    var this : int64 = jnew(jcid_ImageUnifierCell, jsize_ImageUnifierCell)
    ImageUnifierCell__init_2(this, p_width, p_height)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageUnifierCell__m_getWidth_0(this : int64) : int64
    do return ImageUnifierCell__uget_width(this) end
    return 0
end
terra ImageUnifierCell__m_setWidth_1__pO(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    ImageUnifierCell__uset_width(this, l_width)
    return 0
end
terra ImageUnifierCell__m_getHeight_0(this : int64) : int64
    do return ImageUnifierCell__uget_height(this) end
    return 0
end
terra ImageUnifierCell__m_setHeight_1__pO(this : int64, p_height : int64) : int64
    var l_height : int64 = p_height
    ImageUnifierCell__uset_height(this, l_height)
    return 0
end

