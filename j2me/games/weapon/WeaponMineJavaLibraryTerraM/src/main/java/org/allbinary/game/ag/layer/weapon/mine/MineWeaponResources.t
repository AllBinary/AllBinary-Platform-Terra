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
-- jpackage org.allbinary.game.ag.layer.weapon.mine
-- jclass MineWeaponResources extends BasicGameResources
-- jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
MineWeaponResources__sinit = global(int64, 0)
MineWeaponResources__sv_instance = global(int64, 0)
terra MineWeaponResources__sget_instance() : int64
    MineWeaponResources__clinit()
    return MineWeaponResources__sv_instance
end
terra MineWeaponResources__sset_instance(v : int64) : int64
    MineWeaponResources__clinit()
    MineWeaponResources__sv_instance = v
    return v
end
terra MineWeaponResources__clinit() : int64
    if (MineWeaponResources__sinit ~= 0) then
        return 0
    end
    MineWeaponResources__sinit = 1
    BasicGameResources__clinit()
    MineWeaponResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra MineWeaponResources__initFields(this : int64) : int64
    MineWeaponResources__uset_DROP_TEXT_RESOURCE(this, jr_str("/mine_drop_text_20_by_20.png"))
    if (jexc ~= 0) then
        return 0
    end
    MineWeaponResources__uset_DROP_RESOURCE(this, jr_str("/mine_drop_20_by_20.png"))
    if (jexc ~= 0) then
        return 0
    end
    MineWeaponResources__uset_DROP_ICON_RESOURCE(this, jr_str("/mine_drop_icon_20_by_20.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MineWeaponResources__s_getInstance_0() : int64
    MineWeaponResources__clinit()
    if jt(jb((MineWeaponResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        MineWeaponResources__sset_instance(MineWeaponResources__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return MineWeaponResources__sget_instance() end
    return 0
end
terra MineWeaponResources__init_0(this : int64) : int64
    BasicGameResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MineWeaponResources__initFields(this)
    var l_ROOT : int64 = jr_str("/mine")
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
terra MineWeaponResources__new_0() : int64
    MineWeaponResources__clinit()
    var this : int64 = jnew(jcid_MineWeaponResources, jsize_MineWeaponResources)
    MineWeaponResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

