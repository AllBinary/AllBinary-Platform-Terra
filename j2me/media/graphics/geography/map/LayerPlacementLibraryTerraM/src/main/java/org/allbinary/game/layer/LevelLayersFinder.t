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
-- jpackage org.allbinary.game.layer
-- jclass LevelLayersFinder extends Object
-- jfield LevelLayersFinder enumerationUtil
LevelLayersFinder__sinit = global(int64, 0)
LevelLayersFinder__sv_instance = global(int64, 0)
terra LevelLayersFinder__sget_instance() : int64
    LevelLayersFinder__clinit()
    return LevelLayersFinder__sv_instance
end
terra LevelLayersFinder__sset_instance(v : int64) : int64
    LevelLayersFinder__clinit()
    LevelLayersFinder__sv_instance = v
    return v
end
terra LevelLayersFinder__clinit() : int64
    if (LevelLayersFinder__sinit ~= 0) then
        return 0
    end
    LevelLayersFinder__sinit = 1
    Object__clinit()
    LevelLayersFinder__sv_instance = LevelLayersFinder__new_0()
    return 0
end
terra LevelLayersFinder__initFields(this : int64) : int64
    LevelLayersFinder__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LevelLayersFinder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LevelLayersFinder__initFields(this)
end
terra LevelLayersFinder__new_0() : int64
    LevelLayersFinder__clinit()
    var this : int64 = jnew(jcid_LevelLayersFinder, jsize_LevelLayersFinder)
    LevelLayersFinder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LevelLayersFinder__s_getInstance_0() : int64
    LevelLayersFinder__clinit()
    do return LevelLayersFinder__sget_instance() end
    return 0
end
terra LevelLayersFinder__m_get_1__pO(this : int64, p_hashtable : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_enumeration : int64 = jm_keys_0(l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_layerHashtableCanBeNull : int64 = 0
    var l_integerCanBeNull : int64 = 0
    var l_cachedIntegerCanBeNull : int64 = 0
    while jt(jm_hasMoreElements_1__hO(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration)) do
        l_layerHashtableCanBeNull = jm_get_1__hO(l_hashtable, jm_nextElement_1__hO(LevelLayersFinder__uget_enumerationUtil(this), l_enumeration))
        if (jexc ~= 0) then
            break
        end
        l_integerCanBeNull = jm_get_1__hO(l_layerHashtableCanBeNull, Layer__sget_ID())
        if (jexc ~= 0) then
            break
        end
        l_cachedIntegerCanBeNull = jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_intValue_0(l_integerCanBeNull))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_contains_1__hO(l_list, l_cachedIntegerCanBeNull))) then
            jm_add_1__hO(l_list, l_cachedIntegerCanBeNull)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_list end
    return 0
end

