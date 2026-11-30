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
-- jpackage org.allbinary.canvas
-- jclass GameStatisticsFactory extends AndroidGameStatistics
-- jfield GameStatisticsFactory stringBuffer
GameStatisticsFactory__sinit = global(int64, 0)
GameStatisticsFactory__sv_SINGLETON = global(int64, 0)
terra GameStatisticsFactory__sget_SINGLETON() : int64
    GameStatisticsFactory__clinit()
    return GameStatisticsFactory__sv_SINGLETON
end
terra GameStatisticsFactory__sset_SINGLETON(v : int64) : int64
    GameStatisticsFactory__clinit()
    GameStatisticsFactory__sv_SINGLETON = v
    return v
end
terra GameStatisticsFactory__clinit() : int64
    if (GameStatisticsFactory__sinit ~= 0) then
        return 0
    end
    GameStatisticsFactory__sinit = 1
    AndroidGameStatistics__clinit()
    GameStatisticsFactory__sv_SINGLETON = GameStatisticsFactory__new_0()
    return 0
end
terra GameStatisticsFactory__initFields(this : int64) : int64
    GameStatisticsFactory__uset_stringBuffer(this, StringMaker__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameStatisticsFactory__init_0(this : int64) : int64
    AndroidGameStatistics__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameStatisticsFactory__initFields(this)
end
terra GameStatisticsFactory__new_0() : int64
    GameStatisticsFactory__clinit()
    var this : int64 = jnew(jcid_GameStatisticsFactory, jsize_GameStatisticsFactory)
    GameStatisticsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameStatisticsFactory__s_getInstance_0() : int64
    GameStatisticsFactory__clinit()
    do return GameStatisticsFactory__sget_SINGLETON() end
    return 0
end
terra GameStatisticsFactory__m_add_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    if jt(jb((jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)) > 12000))) then
        jm_delete_2__hII(GameStatisticsFactory__uget_stringBuffer(this), 0, jm_length_0(GameStatisticsFactory__uget_stringBuffer(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), jr_str("Old Stats Cleared"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_append_1__hS(GameStatisticsFactory__uget_stringBuffer(this), l_string)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameStatisticsFactory__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), AndroidGameStatistics__m_toString_0(this)), jm_toString_0(GameStatisticsFactory__uget_stringBuffer(this)))) end
    return 0
end

