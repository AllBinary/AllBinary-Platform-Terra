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
-- jpackage org.allbinary.game.layer.waypoint
-- jclass FlagGameResources extends BasicGameResources
-- jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
FlagGameResources__sinit = global(int64, 0)
FlagGameResources__sv_ICON = global(int64, 0)
terra FlagGameResources__sget_ICON() : int64
    FlagGameResources__clinit()
    return FlagGameResources__sv_ICON
end
terra FlagGameResources__sset_ICON(v : int64) : int64
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON = v
    return v
end
FlagGameResources__sv_BUILD = global(int64, 0)
terra FlagGameResources__sget_BUILD() : int64
    FlagGameResources__clinit()
    return FlagGameResources__sv_BUILD
end
terra FlagGameResources__sset_BUILD(v : int64) : int64
    FlagGameResources__clinit()
    FlagGameResources__sv_BUILD = v
    return v
end
FlagGameResources__sv_DESTROY = global(int64, 0)
terra FlagGameResources__sget_DESTROY() : int64
    FlagGameResources__clinit()
    return FlagGameResources__sv_DESTROY
end
terra FlagGameResources__sset_DESTROY(v : int64) : int64
    FlagGameResources__clinit()
    FlagGameResources__sv_DESTROY = v
    return v
end
FlagGameResources__sv_ICON_BUILD = global(int64, 0)
terra FlagGameResources__sget_ICON_BUILD() : int64
    FlagGameResources__clinit()
    return FlagGameResources__sv_ICON_BUILD
end
terra FlagGameResources__sset_ICON_BUILD(v : int64) : int64
    FlagGameResources__clinit()
    FlagGameResources__sv_ICON_BUILD = v
    return v
end
terra FlagGameResources__clinit() : int64
    if (FlagGameResources__sinit ~= 0) then
        return 0
    end
    FlagGameResources__sinit = 1
    BasicGameResources__clinit()
    FlagGameResources__sv_ICON = jr_str("_icon")
    FlagGameResources__sv_BUILD = jr_str("_build")
    FlagGameResources__sv_DESTROY = jr_str("_destroy")
    FlagGameResources__sv_ICON_BUILD = jr_concat(jr_str("_icon"), FlagGameResources__sget_BUILD())
    return 0
end
terra FlagGameResources__initFields(this : int64) : int64
    FlagGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FlagGameResources__init_0(this : int64) : int64
    BasicGameResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__initFields(this)
    return 0
end
terra FlagGameResources__new_0() : int64
    FlagGameResources__clinit()
    var this : int64 = jnew(jcid_FlagGameResources, jsize_FlagGameResources)
    FlagGameResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FlagGameResources__m_append_2__pSS(this : int64, p_ROOT : int64, p_sizeString : int64) : int64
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
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY())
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
    FlagGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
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
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this))
    if (jexc ~= 0) then
        return 0
    end
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

