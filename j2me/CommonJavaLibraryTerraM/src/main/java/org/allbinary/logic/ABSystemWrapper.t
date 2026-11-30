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
-- jpackage org.allbinary.logic
-- jclass ABSystemWrapper extends Object
ABSystemWrapper__sinit = global(int64, 0)
ABSystemWrapper__sv_instance = global(int64, 0)
terra ABSystemWrapper__sget_instance() : int64
    ABSystemWrapper__clinit()
    return ABSystemWrapper__sv_instance
end
terra ABSystemWrapper__sset_instance(v : int64) : int64
    ABSystemWrapper__clinit()
    ABSystemWrapper__sv_instance = v
    return v
end
terra ABSystemWrapper__clinit() : int64
    if (ABSystemWrapper__sinit ~= 0) then
        return 0
    end
    ABSystemWrapper__sinit = 1
    Object__clinit()
    ABSystemWrapper__sv_instance = ABSystemWrapper__new_0()
    return 0
end
terra ABSystemWrapper__initFields(this : int64) : int64
    return 0
end
terra ABSystemWrapper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABSystemWrapper__initFields(this)
end
terra ABSystemWrapper__new_0() : int64
    ABSystemWrapper__clinit()
    var this : int64 = jnew(jcid_ABSystemWrapper, jsize_ABSystemWrapper)
    ABSystemWrapper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABSystemWrapper__s_getInstance_0() : int64
    ABSystemWrapper__clinit()
    do return ABSystemWrapper__sget_instance() end
    return 0
end
terra ABSystemWrapper__m_arraycopy_5__pOIOII(this : int64, p_src : int64, p_srcPos : int64, p_dest : int64, p_destPos : int64, p_length : int64) : int64
    var l_src : int64 = p_src
    var l_srcPos : int64 = p_srcPos
    var l_dest : int64 = p_dest
    var l_destPos : int64 = p_destPos
    var l_length : int64 = p_length
    jr_arraycopy(l_src, l_srcPos, l_dest, l_destPos, l_length)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ABSystemWrapper__m_currentTimeMillis_0(this : int64) : int64
    do return System__s_currentTimeMillis_0() end
    return 0
end

