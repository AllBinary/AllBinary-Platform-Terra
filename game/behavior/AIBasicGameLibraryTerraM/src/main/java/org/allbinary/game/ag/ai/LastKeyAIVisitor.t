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
-- jpackage org.allbinary.game.ag.ai
-- jclass LastKeyAIVisitor extends Visitor
-- jfield LastKeyAIVisitor logUtil TRUE
LastKeyAIVisitor__sinit = global(int64, 0)
terra LastKeyAIVisitor__clinit() : int64
    if (LastKeyAIVisitor__sinit ~= 0) then
        return 0
    end
    LastKeyAIVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
terra LastKeyAIVisitor__initFields(this : int64) : int64
    LastKeyAIVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LastKeyAIVisitor__uset_TRUE(this, jgetf_TRUE(BooleanFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LastKeyAIVisitor__init_0(this : int64) : int64
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LastKeyAIVisitor__initFields(this)
    return 0
end
terra LastKeyAIVisitor__new_0() : int64
    LastKeyAIVisitor__clinit()
    var this : int64 = jnew(jcid_LastKeyAIVisitor, jsize_LastKeyAIVisitor)
    LastKeyAIVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LastKeyAIVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    while true do
        var l_basicAI : int64 = l_anyType
        var l_key : int64 = jm_getLastKey_0(l_basicAI)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_key ~= ((-1))))) then
            jm_processKeyAI_1__hI(l_basicAI, l_key)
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
        jm_put_4__hSOSU(LastKeyAIVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return LastKeyAIVisitor__uget_TRUE(this) end
    return 0
end

