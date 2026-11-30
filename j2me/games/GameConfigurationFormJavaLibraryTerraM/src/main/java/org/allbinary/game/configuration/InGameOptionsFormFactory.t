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
-- jclass InGameOptionsFormFactory extends Object
-- jfield InGameOptionsFormFactory logUtil SINGLETON
InGameOptionsFormFactory__sinit = global(int64, 0)
InGameOptionsFormFactory__sv_instance = global(int64, 0)
terra InGameOptionsFormFactory__sget_instance() : int64
    InGameOptionsFormFactory__clinit()
    return InGameOptionsFormFactory__sv_instance
end
terra InGameOptionsFormFactory__sset_instance(v : int64) : int64
    InGameOptionsFormFactory__clinit()
    InGameOptionsFormFactory__sv_instance = v
    return v
end
terra InGameOptionsFormFactory__clinit() : int64
    if (InGameOptionsFormFactory__sinit ~= 0) then
        return 0
    end
    InGameOptionsFormFactory__sinit = 1
    Object__clinit()
    InGameOptionsFormFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra InGameOptionsFormFactory__initFields(this : int64) : int64
    InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InGameOptionsFormFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InGameOptionsFormFactory__initFields(this)
end
terra InGameOptionsFormFactory__new_0() : int64
    InGameOptionsFormFactory__clinit()
    var this : int64 = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory)
    InGameOptionsFormFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InGameOptionsFormFactory__s_getInstance_0() : int64
    InGameOptionsFormFactory__clinit()
    if jt(jb((InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return InGameOptionsFormFactory__sget_instance() end
    return 0
end
terra InGameOptionsFormFactory__m_init_5__pOOSOO(this : int64, p_commandListener : int64, p_initInterface : int64, p_title : int64, p_backgrounBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_commandListener : int64 = p_commandListener
    var l_initInterface : int64 = p_initInterface
    var l_title : int64 = p_title
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    while true do
        if jt(jb((InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0()))) then
            jm_init_0(l_initInterface)
            if (jexc ~= 0) then
                break
            end
            InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InGameOptionsFormFactory__m_get_0(this : int64) : int64
    do return InGameOptionsFormFactory__uget_SINGLETON(this) end
    return 0
end

