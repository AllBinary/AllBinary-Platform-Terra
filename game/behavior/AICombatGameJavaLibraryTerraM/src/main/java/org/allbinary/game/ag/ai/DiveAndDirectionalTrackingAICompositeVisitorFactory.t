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
-- jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = global(int64, 0)
terra DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() : int64
    if (DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit ~= 0) then
        return 0
    end
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1
    Object__clinit()
    return 0
end
terra DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this : int64) : int64
    return 0
end
terra DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this)
end
terra DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() : int64
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit()
    var this : int64 = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory)
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO(this : int64, p_diveBombAI : int64) : int64
    var l_diveBombAI : int64 = p_diveBombAI
    do return Visitor__s_getInstance_0() end
    return 0
end

