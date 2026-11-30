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
-- jpackage org.allbinary.logic.util.cache
-- jclass BasicArrayListResetablePool extends AbstractArrayListPool
BasicArrayListResetablePool__sinit = global(int64, 0)
terra BasicArrayListResetablePool__clinit() : int64
    if (BasicArrayListResetablePool__sinit ~= 0) then
        return 0
    end
    BasicArrayListResetablePool__sinit = 1
    AbstractArrayListPool__clinit()
    return 0
end
terra BasicArrayListResetablePool__initFields(this : int64) : int64
    return 0
end
terra BasicArrayListResetablePool__init_1(this : int64, p_cacheableInterfaceFactoryInterface : int64) : int64
    var l_cacheableInterfaceFactoryInterface : int64 = p_cacheableInterfaceFactoryInterface
    AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    BasicArrayListResetablePool__initFields(this)
    return 0
end
terra BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface : int64) : int64
    BasicArrayListResetablePool__clinit()
    var this : int64 = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool)
    BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicArrayListResetablePool__m_clear_0(this : int64) : int64
    return 0
end
terra BasicArrayListResetablePool__m_remove_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    var l_size : int64 = jm_size_0(BasicArrayListResetablePool__uget_buffers(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > 0))) then
        return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji((l_size - 1)))
    else
        return jm_getInstance_1__hO(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key)
    end
    return 0
end

