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
-- jpackage org.allbinary.graphics.form.item
-- jclass LimitCommandsVisitor extends Visitor
-- jfield LimitCommandsVisitor isNotSmallDisplay
LimitCommandsVisitor__sinit = global(int64, 0)
terra LimitCommandsVisitor__clinit() : int64
    if (LimitCommandsVisitor__sinit ~= 0) then
        return 0
    end
    LimitCommandsVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
terra LimitCommandsVisitor__initFields(this : int64) : int64
    return 0
end
terra LimitCommandsVisitor__init_0(this : int64) : int64
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LimitCommandsVisitor__initFields(this)
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) and jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))))))) or jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) and jt(jb((jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0())))))))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LimitCommandsVisitor__new_0() : int64
    LimitCommandsVisitor__clinit()
    var this : int64 = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor)
    LimitCommandsVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LimitCommandsVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_command : int64 = l_anyType
    var l_booleanFactory : int64 = BooleanFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) or jt(jb((jm_getPriority_0(l_command) == 1)))))) or jt(jb((l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) or jt(jb((l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))))))) then
        return jgetf_TRUE(l_booleanFactory)
    else
        return jgetf_FALSE(l_booleanFactory)
    end
    return 0
end

