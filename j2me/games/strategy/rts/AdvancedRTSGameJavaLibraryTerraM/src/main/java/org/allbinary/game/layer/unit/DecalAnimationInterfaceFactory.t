--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.unit
-- jclass DecalAnimationInterfaceFactory extends Object
DecalAnimationInterfaceFactory__sinit = global(int64, 0)
DecalAnimationInterfaceFactory__sv_instance = global(int64, 0)
terra DecalAnimationInterfaceFactory__sget_instance() : int64
    DecalAnimationInterfaceFactory__clinit()
    return DecalAnimationInterfaceFactory__sv_instance
end
terra DecalAnimationInterfaceFactory__sset_instance(v : int64) : int64
    DecalAnimationInterfaceFactory__clinit()
    DecalAnimationInterfaceFactory__sv_instance = v
    return v
end
terra DecalAnimationInterfaceFactory__clinit() : int64
    if (DecalAnimationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    DecalAnimationInterfaceFactory__sinit = 1
    Object__clinit()
    DecalAnimationInterfaceFactory__sv_instance = DecalAnimationInterfaceFactory__new_0()
    return 0
end
terra DecalAnimationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra DecalAnimationInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DecalAnimationInterfaceFactory__initFields(this)
end
terra DecalAnimationInterfaceFactory__new_0() : int64
    DecalAnimationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_DecalAnimationInterfaceFactory, jsize_DecalAnimationInterfaceFactory)
    DecalAnimationInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DecalAnimationInterfaceFactory__s_getInstance_0() : int64
    DecalAnimationInterfaceFactory__clinit()
    do return DecalAnimationInterfaceFactory__sget_instance() end
    return 0
end
terra DecalAnimationInterfaceFactory__m_getAnimationFactory_2__pOO(this : int64, p_basicGameResources : int64, p_basicColor : int64) : int64
    var l_basicGameResources : int64 = p_basicGameResources
    var l_basicColor : int64 = p_basicColor
    var l_animationInterfaceFactoryInterface : int64 = 0
    if jt(jb((l_basicColor == jgetf_RED(BasicColorFactory__s_getInstance_0())))) then
        l_animationInterfaceFactoryInterface = jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(l_basicGameResources))
        if (jexc ~= 0) then
            return 0
        end
    else
        l_animationInterfaceFactoryInterface = NullRotationAnimationFactory__s_getFactoryInstance_0()
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_animationInterfaceFactoryInterface end
    return 0
end

