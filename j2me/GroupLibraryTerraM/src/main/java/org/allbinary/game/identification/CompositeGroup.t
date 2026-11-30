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
-- jpackage org.allbinary.game.identification
-- jclass CompositeGroup extends Object
-- jfield CompositeGroup logUtil groupInterface list
CompositeGroup__sinit = global(int64, 0)
terra CompositeGroup__clinit() : int64
    if (CompositeGroup__sinit ~= 0) then
        return 0
    end
    CompositeGroup__sinit = 1
    Object__clinit()
    return 0
end
terra CompositeGroup__initFields(this : int64) : int64
    CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CompositeGroup__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompositeGroup__init_1(this : int64, p_groupInterface : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CompositeGroup__initFields(this)
    CompositeGroup__uset_groupInterface(this, l_groupInterface)
    return 0
end
terra CompositeGroup__new_1(p_groupInterface : int64) : int64
    CompositeGroup__clinit()
    var this : int64 = jnew(jcid_CompositeGroup, jsize_CompositeGroup)
    CompositeGroup__init_1(this, p_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CompositeGroup__m_clear_0(this : int64) : int64
    jm_clear_0(CompositeGroup__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompositeGroup__m_add_1__pO(this : int64, p_groupInterface : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_groupCommonFactory : int64 = GroupCommonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_groupInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(CompositeGroup__uget_list(this), l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompositeGroup__m_isInGroup_1__pO(this : int64, p_groupInterface : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    if jt(jm_contains_1__hO(CompositeGroup__uget_list(this), l_groupInterface)) then
        return 1
    else
        return 0
    end
    return 0
end
terra CompositeGroup__m_getGroup_0(this : int64) : int64
    do return CompositeGroup__uget_groupInterface(this) end
    return 0
end

