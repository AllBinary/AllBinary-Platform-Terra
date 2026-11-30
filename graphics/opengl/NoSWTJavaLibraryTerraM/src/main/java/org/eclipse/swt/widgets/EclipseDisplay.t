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
-- jpackage org.eclipse.swt.widgets
-- jclass EclipseDisplay extends Object
EclipseDisplay__sinit = global(int64, 0)
terra EclipseDisplay__clinit() : int64
    if (EclipseDisplay__sinit ~= 0) then
        return 0
    end
    EclipseDisplay__sinit = 1
    Object__clinit()
    return 0
end
terra EclipseDisplay__initFields(this : int64) : int64
    return 0
end
terra EclipseDisplay__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return EclipseDisplay__initFields(this)
end
terra EclipseDisplay__new_0() : int64
    EclipseDisplay__clinit()
    var this : int64 = jnew(jcid_EclipseDisplay, jsize_EclipseDisplay)
    EclipseDisplay__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EclipseDisplay__m_sleep_0(this : int64) : int64
    return 0
end

