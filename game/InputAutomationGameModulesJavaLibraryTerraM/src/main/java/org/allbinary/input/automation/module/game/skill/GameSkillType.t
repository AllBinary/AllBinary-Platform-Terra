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
-- jpackage org.allbinary.input.automation.module.game.skill
-- jclass GameSkillType extends Object
-- jfield GameSkillType SPELL_GAME_SKILL_TYPE name
GameSkillType__sinit = global(int64, 0)
GameSkillType__sv_MANA = global(int64, 0)
terra GameSkillType__sget_MANA() : int64
    GameSkillType__clinit()
    return GameSkillType__sv_MANA
end
terra GameSkillType__sset_MANA(v : int64) : int64
    GameSkillType__clinit()
    GameSkillType__sv_MANA = v
    return v
end
GameSkillType__sv_REPLENISH = global(int64, 0)
terra GameSkillType__sget_REPLENISH() : int64
    GameSkillType__clinit()
    return GameSkillType__sv_REPLENISH
end
terra GameSkillType__sset_REPLENISH(v : int64) : int64
    GameSkillType__clinit()
    GameSkillType__sv_REPLENISH = v
    return v
end
GameSkillType__sv_TIMED = global(int64, 0)
terra GameSkillType__sget_TIMED() : int64
    GameSkillType__clinit()
    return GameSkillType__sv_TIMED
end
terra GameSkillType__sset_TIMED(v : int64) : int64
    GameSkillType__clinit()
    GameSkillType__sv_TIMED = v
    return v
end
GameSkillType__sv_ATTACK = global(int64, 0)
terra GameSkillType__sget_ATTACK() : int64
    GameSkillType__clinit()
    return GameSkillType__sv_ATTACK
end
terra GameSkillType__sset_ATTACK(v : int64) : int64
    GameSkillType__clinit()
    GameSkillType__sv_ATTACK = v
    return v
end
GameSkillType__sv_TRANSPORT = global(int64, 0)
terra GameSkillType__sget_TRANSPORT() : int64
    GameSkillType__clinit()
    return GameSkillType__sv_TRANSPORT
end
terra GameSkillType__sset_TRANSPORT(v : int64) : int64
    GameSkillType__clinit()
    GameSkillType__sv_TRANSPORT = v
    return v
end
terra GameSkillType__clinit() : int64
    if (GameSkillType__sinit ~= 0) then
        return 0
    end
    GameSkillType__sinit = 1
    Object__clinit()
    GameSkillType__sv_MANA = GameSkillType__new_1(jr_str("Mana"))
    GameSkillType__sv_REPLENISH = GameSkillType__new_1(jr_str("Replenish"))
    GameSkillType__sv_TIMED = GameSkillType__new_1(jr_str("Timed"))
    GameSkillType__sv_ATTACK = GameSkillType__new_1(jr_str("Attack"))
    GameSkillType__sv_TRANSPORT = GameSkillType__new_1(jr_str("Transport"))
    return 0
end
terra GameSkillType__initFields(this : int64) : int64
    GameSkillType__uset_SPELL_GAME_SKILL_TYPE(this, jr_str("SpellGameSkillType: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameSkillType__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameSkillType__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameSkillType__new_1(p_name : int64) : int64
    GameSkillType__clinit()
    var this : int64 = jnew(jcid_GameSkillType, jsize_GameSkillType)
    GameSkillType__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameSkillType__m_getName_0(this : int64) : int64
    do return GameSkillType__uget_name(this) end
    return 0
end
terra GameSkillType__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    GameSkillType__uset_name(this, l_name)
    return 0
end
terra GameSkillType__m_toString_0(this : int64) : int64
    do return jr_concat(GameSkillType__uget_SPELL_GAME_SKILL_TYPE(this), jm_getName_0(this)) end
    return 0
end

