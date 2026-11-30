--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.game.ag.layer.hud.basic
-- jclass NumberStringHudFactory extends Object
-- jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
NumberStringHudFactory__sinit = global(int64, 0)
NumberStringHudFactory__sv_instance = global(int64, 0)
terra NumberStringHudFactory__sget_instance() : int64
    NumberStringHudFactory__clinit()
    return NumberStringHudFactory__sv_instance
end
terra NumberStringHudFactory__sset_instance(v : int64) : int64
    NumberStringHudFactory__clinit()
    NumberStringHudFactory__sv_instance = v
    return v
end
terra NumberStringHudFactory__clinit() : int64
    if (NumberStringHudFactory__sinit ~= 0) then
        return 0
    end
    NumberStringHudFactory__sinit = 1
    Object__clinit()
    NumberStringHudFactory__sv_instance = NullUtil__s_getInstance_0()
    return 0
end
terra NumberStringHudFactory__initFields(this : int64) : int64
    NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NumberStringHudFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NumberStringHudFactory__initFields(this)
end
terra NumberStringHudFactory__new_0() : int64
    NumberStringHudFactory__clinit()
    var this : int64 = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory)
    NumberStringHudFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NumberStringHudFactory__s_getInstance_0() : int64
    NumberStringHudFactory__clinit()
    if jt(jb((NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0()))) then
        NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return NumberStringHudFactory__sget_instance() end
    return 0
end
terra NumberStringHudFactory__m_createHud_0(this : int64) : int64
    while true do
        do return NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

