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
-- jpackage org.allbinary.graphics.j2me.workarea.tools
-- jclass MouseStrings extends Object
-- jfield MouseStrings MOUSE_PRESSED MOUSE_RELEASED MOUSE_CLICKED MOUSE_DRAGGED MOUSE_MOVED MOUSE_PRESSED_LABEL MOUSE_RELEASED_LABEL MOUSE_CLICKED_LABEL MOUSE_DRAGGED_LABEL MOUSE_MOVED_LABEL
MouseStrings__sinit = global(int64, 0)
MouseStrings__sv_instance = global(int64, 0)
terra MouseStrings__sget_instance() : int64
    MouseStrings__clinit()
    return MouseStrings__sv_instance
end
terra MouseStrings__sset_instance(v : int64) : int64
    MouseStrings__clinit()
    MouseStrings__sv_instance = v
    return v
end
terra MouseStrings__clinit() : int64
    if (MouseStrings__sinit ~= 0) then
        return 0
    end
    MouseStrings__sinit = 1
    Object__clinit()
    MouseStrings__sv_instance = MouseStrings__new_0()
    return 0
end
terra MouseStrings__initFields(this : int64) : int64
    MouseStrings__uset_MOUSE_PRESSED(this, jr_str("mousePressed"))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_RELEASED(this, jr_str("mouseReleased"))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_CLICKED(this, jr_str("mouseClicked"))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_DRAGGED(this, jr_str("mouseDragged"))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_MOVED(this, jr_str("mouseMoved"))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_PRESSED_LABEL(this, jr_concat(jr_str("MousePressed"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_RELEASED_LABEL(this, jr_concat(jr_str("MouseReleased"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_CLICKED_LABEL(this, jr_concat(jr_str("MouseClicked"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_DRAGGED_LABEL(this, jr_concat(jr_str("MouseDragged"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    MouseStrings__uset_MOUSE_MOVED_LABEL(this, jr_concat(jr_str("MouseMoved"), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MouseStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MouseStrings__initFields(this)
end
terra MouseStrings__new_0() : int64
    MouseStrings__clinit()
    var this : int64 = jnew(jcid_MouseStrings, jsize_MouseStrings)
    MouseStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MouseStrings__s_getInstance_0() : int64
    MouseStrings__clinit()
    do return MouseStrings__sget_instance() end
    return 0
end

