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
-- jpackage org.allbinary.graphics
-- jclass ResizableListenerHandler extends Object
ResizableListenerHandler__sinit = global(int64, 0)
ResizableListenerHandler__sv_instance = global(int64, 0)
terra ResizableListenerHandler__sget_instance() : int64
    ResizableListenerHandler__clinit()
    return ResizableListenerHandler__sv_instance
end
terra ResizableListenerHandler__sset_instance(v : int64) : int64
    ResizableListenerHandler__clinit()
    ResizableListenerHandler__sv_instance = v
    return v
end
terra ResizableListenerHandler__clinit() : int64
    if (ResizableListenerHandler__sinit ~= 0) then
        return 0
    end
    ResizableListenerHandler__sinit = 1
    Object__clinit()
    ResizableListenerHandler__sv_instance = ResizableListenerHandler__new_0()
    return 0
end
terra ResizableListenerHandler__initFields(this : int64) : int64
    return 0
end
terra ResizableListenerHandler__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ResizableListenerHandler__initFields(this)
end
terra ResizableListenerHandler__new_0() : int64
    ResizableListenerHandler__clinit()
    var this : int64 = jnew(jcid_ResizableListenerHandler, jsize_ResizableListenerHandler)
    ResizableListenerHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizableListenerHandler__s_getInstance_0() : int64
    ResizableListenerHandler__clinit()
    do return ResizableListenerHandler__sget_instance() end
    return 0
end
terra ResizableListenerHandler__m_setListener_1__pO(this : int64, p_resizableListenerInterface : int64) : int64
    var l_resizableListenerInterface : int64 = p_resizableListenerInterface
    return 0
end
terra ResizableListenerHandler__m_fire_1__pZ(this : int64, p_isFullScreen : int64) : int64
    var l_isFullScreen : int64 = p_isFullScreen
    return 0
end
terra ResizableListenerHandler__m_fireEvent_1__pZ(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end

