--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input
-- jclass SelectAdvancedRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectAdvancedRTSLayerVisitorFactory__sinit = global(int64, 0)
SelectAdvancedRTSLayerVisitorFactory__sv_instance = global(int64, 0)
terra SelectAdvancedRTSLayerVisitorFactory__sget_instance() : int64
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    return SelectAdvancedRTSLayerVisitorFactory__sv_instance
end
terra SelectAdvancedRTSLayerVisitorFactory__sset_instance(v : int64) : int64
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = v
    return v
end
terra SelectAdvancedRTSLayerVisitorFactory__clinit() : int64
    if (SelectAdvancedRTSLayerVisitorFactory__sinit ~= 0) then
        return 0
    end
    SelectAdvancedRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectAdvancedRTSLayerVisitorFactory__sv_instance = SelectAdvancedRTSLayerVisitorFactory__new_0()
    return 0
end
terra SelectAdvancedRTSLayerVisitorFactory__initFields(this : int64) : int64
    return 0
end
terra SelectAdvancedRTSLayerVisitorFactory__s_getInstance_0() : int64
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    do return SelectAdvancedRTSLayerVisitorFactory__sget_instance() end
    return 0
end
terra SelectAdvancedRTSLayerVisitorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SelectAdvancedRTSLayerVisitorFactory__initFields(this)
    return 0
end
terra SelectAdvancedRTSLayerVisitorFactory__new_0() : int64
    SelectAdvancedRTSLayerVisitorFactory__clinit()
    var this : int64 = jnew(jcid_SelectAdvancedRTSLayerVisitorFactory, jsize_SelectAdvancedRTSLayerVisitorFactory)
    SelectAdvancedRTSLayerVisitorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectAdvancedRTSLayerVisitorFactory__m_create_1__pO(this : int64, p_selectedRTSLayersPlayerGameInput : int64) : int64
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
    do return SelectAdvancedRTSLayerVisitor__new_1(l_selectedRTSLayersPlayerGameInput) end
    return 0
end

