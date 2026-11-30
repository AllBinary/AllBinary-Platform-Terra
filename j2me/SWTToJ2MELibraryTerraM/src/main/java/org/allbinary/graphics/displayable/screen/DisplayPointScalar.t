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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass DisplayPointScalar extends Object
DisplayPointScalar__sinit = global(int64, 0)
DisplayPointScalar__sv_instance = global(int64, 0)
terra DisplayPointScalar__sget_instance() : int64
    DisplayPointScalar__clinit()
    return DisplayPointScalar__sv_instance
end
terra DisplayPointScalar__sset_instance(v : int64) : int64
    DisplayPointScalar__clinit()
    DisplayPointScalar__sv_instance = v
    return v
end
terra DisplayPointScalar__clinit() : int64
    if (DisplayPointScalar__sinit ~= 0) then
        return 0
    end
    DisplayPointScalar__sinit = 1
    Object__clinit()
    DisplayPointScalar__sv_instance = DisplayPointScalar__new_0()
    return 0
end
terra DisplayPointScalar__initFields(this : int64) : int64
    return 0
end
terra DisplayPointScalar__s_getInstance_0() : int64
    DisplayPointScalar__clinit()
    do return DisplayPointScalar__sget_instance() end
    return 0
end
terra DisplayPointScalar__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DisplayPointScalar__initFields(this)
    return 0
end
terra DisplayPointScalar__new_0() : int64
    DisplayPointScalar__clinit()
    var this : int64 = jnew(jcid_DisplayPointScalar, jsize_DisplayPointScalar)
    DisplayPointScalar__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DisplayPointScalar__m_processX_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return l_value end
    return 0
end
terra DisplayPointScalar__m_processY_1__pI(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return l_value end
    return 0
end
terra DisplayPointScalar__m_process_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    do return l_point end
    return 0
end

