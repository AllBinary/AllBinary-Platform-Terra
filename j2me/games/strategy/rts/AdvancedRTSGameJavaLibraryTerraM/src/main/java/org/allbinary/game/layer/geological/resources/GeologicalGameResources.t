--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGameResources extends BasicGameResources
GeologicalGameResources__sinit = global(int64, 0)
GeologicalGameResources__sv_instance = global(int64, 0)
terra GeologicalGameResources__sget_instance() : int64
    GeologicalGameResources__clinit()
    return GeologicalGameResources__sv_instance
end
terra GeologicalGameResources__sset_instance(v : int64) : int64
    GeologicalGameResources__clinit()
    GeologicalGameResources__sv_instance = v
    return v
end
terra GeologicalGameResources__clinit() : int64
    if (GeologicalGameResources__sinit ~= 0) then
        return 0
    end
    GeologicalGameResources__sinit = 1
    BasicGameResources__clinit()
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra GeologicalGameResources__initFields(this : int64) : int64
    return 0
end
terra GeologicalGameResources__s_getInstance_0() : int64
    GeologicalGameResources__clinit()
    if jt(jb((GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        GeologicalGameResources__sset_instance(GeologicalGameResources__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return GeologicalGameResources__sget_instance() end
    return 0
end
terra GeologicalGameResources__init_0(this : int64) : int64
    BasicGameResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeologicalGameResources__initFields(this)
    var l_ROOT : int64 = jr_str("/resource")
    var l_SMALL : int64 = jr_str("_20_by_20.png")
    var l_MEDIUM : int64 = l_SMALL
    var l_SIZE_FOUR : int64 = l_SMALL
    var l_SIZE_FIVE : int64 = l_SMALL
    var l_SIZE_SIX : int64 = l_SMALL
    var l_SIZE : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, l_SMALL), 1, l_MEDIUM), 2, l_SIZE_FOUR), 3, l_SIZE_FIVE), 4, l_SIZE_SIX)
    BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeologicalGameResources__new_0() : int64
    GeologicalGameResources__clinit()
    var this : int64 = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources)
    GeologicalGameResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeologicalGameResources__m_append_2__pSS(this : int64, p_ROOT : int64, p_sizeString : int64) : int64
    var l_ROOT : int64 = p_ROOT
    var l_sizeString : int64 = p_sizeString
    BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeologicalGameResources__m_getString_0(this : int64) : int64
    if jt(AndroidUtil__s_isAndroid_0()) then
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
    else
        return BasicGameResources__m_getString_0(this)
    end
    return 0
end

