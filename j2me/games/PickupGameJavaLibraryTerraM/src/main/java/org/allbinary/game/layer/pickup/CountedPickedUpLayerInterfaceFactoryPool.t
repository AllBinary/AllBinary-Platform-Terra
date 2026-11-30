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
-- jpackage org.allbinary.game.layer.pickup
-- jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
-- jfield CountedPickedUpLayerInterfaceFactoryPool list
CountedPickedUpLayerInterfaceFactoryPool__sinit = global(int64, 0)
CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = global(int64, 0)
terra CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() : int64
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    return CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON
end
terra CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(v : int64) : int64
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = v
    return v
end
terra CountedPickedUpLayerInterfaceFactoryPool__clinit() : int64
    if (CountedPickedUpLayerInterfaceFactoryPool__sinit ~= 0) then
        return 0
    end
    CountedPickedUpLayerInterfaceFactoryPool__sinit = 1
    Object__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = CountedPickedUpLayerInterfaceFactoryPool__new_0()
    return 0
end
terra CountedPickedUpLayerInterfaceFactoryPool__initFields(this : int64) : int64
    return 0
end
terra CountedPickedUpLayerInterfaceFactoryPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CountedPickedUpLayerInterfaceFactoryPool__initFields(this)
    CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CountedPickedUpLayerInterfaceFactoryPool__new_0() : int64
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    var this : int64 = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool)
    CountedPickedUpLayerInterfaceFactoryPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CountedPickedUpLayerInterfaceFactoryPool__m_getList_0(this : int64) : int64
    do return CountedPickedUpLayerInterfaceFactoryPool__uget_list(this) end
    return 0
end
terra CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() : int64
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    do return CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() end
    return 0
end
terra CountedPickedUpLayerInterfaceFactoryPool__s_init_0() : int64
    CountedPickedUpLayerInterfaceFactoryPool__clinit()
    CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

