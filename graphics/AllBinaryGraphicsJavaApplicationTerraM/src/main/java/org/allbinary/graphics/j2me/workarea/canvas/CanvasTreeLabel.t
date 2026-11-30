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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas
-- jclass CanvasTreeLabel extends Object
-- jfield CanvasTreeLabel label
CanvasTreeLabel__sinit = global(int64, 0)
terra CanvasTreeLabel__clinit() : int64
    if (CanvasTreeLabel__sinit ~= 0) then
        return 0
    end
    CanvasTreeLabel__sinit = 1
    Object__clinit()
    return 0
end
terra CanvasTreeLabel__initFields(this : int64) : int64
    return 0
end
terra CanvasTreeLabel__init_1(this : int64, p_str : int64) : int64
    var l_str : int64 = p_str
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CanvasTreeLabel__initFields(this)
    CanvasTreeLabel__uset_label(this, l_str)
    return 0
end
terra CanvasTreeLabel__new_1(p_str : int64) : int64
    CanvasTreeLabel__clinit()
    var this : int64 = jnew(jcid_CanvasTreeLabel, jsize_CanvasTreeLabel)
    CanvasTreeLabel__init_1(this, p_str)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasTreeLabel__m_toString_0(this : int64) : int64
    do return CanvasTreeLabel__uget_label(this) end
    return 0
end

