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
-- jpackage org.allbinary.game.configuration
-- jclass GameOptionsFormFactory extends Object
-- jfield GameOptionsFormFactory logUtil
GameOptionsFormFactory__sinit = global(int64, 0)
GameOptionsFormFactory__sv_instance = global(int64, 0)
terra GameOptionsFormFactory__sget_instance() : int64
    GameOptionsFormFactory__clinit()
    return GameOptionsFormFactory__sv_instance
end
terra GameOptionsFormFactory__sset_instance(v : int64) : int64
    GameOptionsFormFactory__clinit()
    GameOptionsFormFactory__sv_instance = v
    return v
end
terra GameOptionsFormFactory__clinit() : int64
    if (GameOptionsFormFactory__sinit ~= 0) then
        return 0
    end
    GameOptionsFormFactory__sinit = 1
    Object__clinit()
    GameOptionsFormFactory__sv_instance = GameOptionsFormFactory__new_0()
    return 0
end
terra GameOptionsFormFactory__initFields(this : int64) : int64
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameOptionsFormFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameOptionsFormFactory__initFields(this)
    return 0
end
terra GameOptionsFormFactory__new_0() : int64
    GameOptionsFormFactory__clinit()
    var this : int64 = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory)
    GameOptionsFormFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameOptionsFormFactory__s_getInstance_0() : int64
    GameOptionsFormFactory__clinit()
    do return GameOptionsFormFactory__sget_instance() end
    return 0
end
terra GameOptionsFormFactory__m_init_4__pOSOO(this : int64, p_commandListener : int64, p_title : int64, p_backgrounBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_commandListener : int64 = p_commandListener
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    while true do
        do return GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return CommandForm__s_getNullCommandForm_0()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

