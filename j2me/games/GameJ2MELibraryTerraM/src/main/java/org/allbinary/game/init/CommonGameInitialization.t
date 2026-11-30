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
-- jpackage org.allbinary.game.init
-- jclass CommonGameInitialization extends BaseGameInitialization
-- jfield CommonGameInitialization commonStrings
CommonGameInitialization__sinit = global(int64, 0)
terra CommonGameInitialization__clinit() : int64
    if (CommonGameInitialization__sinit ~= 0) then
        return 0
    end
    CommonGameInitialization__sinit = 1
    BaseGameInitialization__clinit()
    return 0
end
terra CommonGameInitialization__initFields(this : int64) : int64
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommonGameInitialization__init_2(this : int64, p_resourceInitializationArray : int64, p_portion : int64) : int64
    var l_resourceInitializationArray : int64 = p_resourceInitializationArray
    var l_portion : int64 = p_portion
    BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion)
    if (jexc ~= 0) then
        return 0
    end
    CommonGameInitialization__initFields(this)
    return 0
end
terra CommonGameInitialization__new_2(p_resourceInitializationArray : int64, p_portion : int64) : int64
    CommonGameInitialization__clinit()
    var this : int64 = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization)
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommonGameInitialization__m_init_3__pOOI(this : int64, p_abeClientInformation : int64, p_commandListener : int64, p_level : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_commandListener : int64 = p_commandListener
    var l_level : int64 = p_level
    BaseGameInitialization__m_init_3__hOOI(this, l_abeClientInformation, l_commandListener, l_level)
    if (jexc ~= 0) then
        return 0
    end
    var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jnot(jm_isGameInitialized_0(this))) and jt(jb((l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))))))) then
        jm_setGameInitialized_1__hZ(this, 1)
        if (jexc ~= 0) then
            return 0
        end
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Integers"))
        if (jexc ~= 0) then
            return 0
        end
        jm_init_0(PointFactory__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Points"))
        if (jexc ~= 0) then
            return 0
        end
        AngleFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Angles"))
        if (jexc ~= 0) then
            return 0
        end
        jm_initGame_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommonGameInitialization__m_initGame_0(this : int64) : int64
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

