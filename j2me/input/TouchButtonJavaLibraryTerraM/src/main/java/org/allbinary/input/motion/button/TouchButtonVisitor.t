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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonVisitor extends Object
TouchButtonVisitor__sinit = global(int64, 0)
terra TouchButtonVisitor__clinit() : int64
    if (TouchButtonVisitor__sinit ~= 0) then
        return 0
    end
    TouchButtonVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra TouchButtonVisitor__initFields(this : int64) : int64
    return 0
end
terra TouchButtonVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TouchButtonVisitor__initFields(this)
end
terra TouchButtonVisitor__new_0() : int64
    TouchButtonVisitor__clinit()
    var this : int64 = jnew(jcid_TouchButtonVisitor, jsize_TouchButtonVisitor)
    TouchButtonVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonVisitor__m_process_2__pOS(this : int64, p_touchButtonInput : int64, p_string : int64) : int64
    var l_touchButtonInput : int64 = p_touchButtonInput
    var l_string : int64 = p_string
    return 0
end

