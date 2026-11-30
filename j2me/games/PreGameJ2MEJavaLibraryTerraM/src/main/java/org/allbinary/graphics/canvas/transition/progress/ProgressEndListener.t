--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressEndListener extends Object
ProgressEndListener__sinit = global(int64, 0)
ProgressEndListener__sv_instance = global(int64, 0)
terra ProgressEndListener__sget_instance() : int64
    ProgressEndListener__clinit()
    return ProgressEndListener__sv_instance
end
terra ProgressEndListener__sset_instance(v : int64) : int64
    ProgressEndListener__clinit()
    ProgressEndListener__sv_instance = v
    return v
end
terra ProgressEndListener__clinit() : int64
    if (ProgressEndListener__sinit ~= 0) then
        return 0
    end
    ProgressEndListener__sinit = 1
    Object__clinit()
    ProgressEndListener__sv_instance = ProgressEndListener__new_0()
    return 0
end
terra ProgressEndListener__initFields(this : int64) : int64
    return 0
end
terra ProgressEndListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ProgressEndListener__initFields(this)
end
terra ProgressEndListener__new_0() : int64
    ProgressEndListener__clinit()
    var this : int64 = jnew(jcid_ProgressEndListener, jsize_ProgressEndListener)
    ProgressEndListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProgressEndListener__m_onEndEvent_0(this : int64) : int64
    return 0
end

