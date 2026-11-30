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
-- jclass ResizableEmptyListener extends Object implements ResizableListenerInterface
ResizableEmptyListener__sinit = global(int64, 0)
terra ResizableEmptyListener__clinit() : int64
    if (ResizableEmptyListener__sinit ~= 0) then
        return 0
    end
    ResizableEmptyListener__sinit = 1
    Object__clinit()
    return 0
end
terra ResizableEmptyListener__initFields(this : int64) : int64
    return 0
end
terra ResizableEmptyListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ResizableEmptyListener__initFields(this)
end
terra ResizableEmptyListener__new_0() : int64
    ResizableEmptyListener__clinit()
    var this : int64 = jnew(jcid_ResizableEmptyListener, jsize_ResizableEmptyListener)
    ResizableEmptyListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResizableEmptyListener__m_onResizable_1__pZ(this : int64, p_isResizable : int64) : int64
    var l_isResizable : int64 = p_isResizable
    return 0
end

