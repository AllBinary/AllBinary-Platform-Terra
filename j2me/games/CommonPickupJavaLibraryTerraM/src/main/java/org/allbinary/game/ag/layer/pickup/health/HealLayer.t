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
-- jpackage org.allbinary.game.ag.layer.pickup.health
-- jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
HealLayer__sinit = global(int64, 0)
terra HealLayer__clinit() : int64
    if (HealLayer__sinit ~= 0) then
        return 0
    end
    HealLayer__sinit = 1
    AllBinaryLayer__clinit()
    return 0
end
terra HealLayer__initFields(this : int64) : int64
    return 0
end
terra HealLayer__init_0(this : int64) : int64
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), ViewPosition__s_getInstanceD_0())
    if (jexc ~= 0) then
        return 0
    end
    HealLayer__initFields(this)
    return 0
end
terra HealLayer__new_0() : int64
    HealLayer__clinit()
    var this : int64 = jnew(jcid_HealLayer, jsize_HealLayer)
    HealLayer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end
terra HealLayer__m_visit_1__pO(this : int64, p_healthInterface : int64) : int64
    var l_healthInterface : int64 = p_healthInterface
    if jt(jm_isAlive_0(l_healthInterface)) then
        jm_healMax_0(l_healthInterface)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(HealLayer__uget_logUtil(this), jr_str("Heal attempt on dead: Does not currently occur"), this, jr_str("visit"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

