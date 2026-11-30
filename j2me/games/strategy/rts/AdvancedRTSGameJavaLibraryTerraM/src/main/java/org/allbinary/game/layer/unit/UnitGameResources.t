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
-- jclass UnitGameResources extends BasicGameResources
-- jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
UnitGameResources__sinit = global(int64, 0)
UnitGameResources__sv_ICON = global(int64, 0)
terra UnitGameResources__sget_ICON() : int64
    UnitGameResources__clinit()
    return UnitGameResources__sv_ICON
end
terra UnitGameResources__sset_ICON(v : int64) : int64
    UnitGameResources__clinit()
    UnitGameResources__sv_ICON = v
    return v
end
UnitGameResources__sv_BUILD = global(int64, 0)
terra UnitGameResources__sget_BUILD() : int64
    UnitGameResources__clinit()
    return UnitGameResources__sv_BUILD
end
terra UnitGameResources__sset_BUILD(v : int64) : int64
    UnitGameResources__clinit()
    UnitGameResources__sv_BUILD = v
    return v
end
UnitGameResources__sv_DESTROY = global(int64, 0)
terra UnitGameResources__sget_DESTROY() : int64
    UnitGameResources__clinit()
    return UnitGameResources__sv_DESTROY
end
terra UnitGameResources__sset_DESTROY(v : int64) : int64
    UnitGameResources__clinit()
    UnitGameResources__sv_DESTROY = v
    return v
end
UnitGameResources__sv_ICON_BUILD = global(int64, 0)
terra UnitGameResources__sget_ICON_BUILD() : int64
    UnitGameResources__clinit()
    return UnitGameResources__sv_ICON_BUILD
end
terra UnitGameResources__sset_ICON_BUILD(v : int64) : int64
    UnitGameResources__clinit()
    UnitGameResources__sv_ICON_BUILD = v
    return v
end
terra UnitGameResources__clinit() : int64
    if (UnitGameResources__sinit ~= 0) then
        return 0
    end
    UnitGameResources__sinit = 1
    BasicGameResources__clinit()
    UnitGameResources__sv_ICON = jr_str("_icon")
    UnitGameResources__sv_BUILD = jr_str("_build")
    UnitGameResources__sv_DESTROY = jr_str("_destroy")
    UnitGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), UnitGameResources__sget_BUILD())
    return 0
end
terra UnitGameResources__initFields(this : int64) : int64
    UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UnitGameResources__init_0(this : int64) : int64
    BasicGameResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__initFields(this)
    return 0
end
terra UnitGameResources__new_0() : int64
    UnitGameResources__clinit()
    var this : int64 = jnew(jcid_UnitGameResources, jsize_UnitGameResources)
    UnitGameResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UnitGameResources__m_append_2__pSS(this : int64, p_ROOT : int64, p_sizeString : int64) : int64
    var l_ROOT : int64 = p_ROOT
    var l_sizeString : int64 = p_sizeString
    BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString)
    if (jexc ~= 0) then
        return 0
    end
    var l_string : int64 = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this))
    if (jexc ~= 0) then
        return 0
    end
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UnitGameResources__m_getString_0(this : int64) : int64
    if jt(AndroidUtil__s_isAndroid_0()) then
        return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()))
    else
        return BasicGameResources__m_getString_0(this)
    end
    return 0
end

