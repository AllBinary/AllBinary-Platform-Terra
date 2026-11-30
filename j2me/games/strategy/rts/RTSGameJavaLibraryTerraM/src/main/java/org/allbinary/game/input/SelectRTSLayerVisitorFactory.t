--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass SelectRTSLayerVisitorFactory extends Object implements SelectRTSLayerVisitorFactoryInterface
SelectRTSLayerVisitorFactory__sinit = global(int64, 0)
SelectRTSLayerVisitorFactory__sv_instance = global(int64, 0)
terra SelectRTSLayerVisitorFactory__sget_instance() : int64
    SelectRTSLayerVisitorFactory__clinit()
    return SelectRTSLayerVisitorFactory__sv_instance
end
terra SelectRTSLayerVisitorFactory__sset_instance(v : int64) : int64
    SelectRTSLayerVisitorFactory__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = v
    return v
end
terra SelectRTSLayerVisitorFactory__clinit() : int64
    if (SelectRTSLayerVisitorFactory__sinit ~= 0) then
        return 0
    end
    SelectRTSLayerVisitorFactory__sinit = 1
    Object__clinit()
    SelectRTSLayerVisitorFactory__sv_instance = SelectRTSLayerVisitorFactory__new_0()
    return 0
end
terra SelectRTSLayerVisitorFactory__initFields(this : int64) : int64
    return 0
end
terra SelectRTSLayerVisitorFactory__s_getInstance_0() : int64
    SelectRTSLayerVisitorFactory__clinit()
    do return SelectRTSLayerVisitorFactory__sget_instance() end
    return 0
end
terra SelectRTSLayerVisitorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SelectRTSLayerVisitorFactory__initFields(this)
    return 0
end
terra SelectRTSLayerVisitorFactory__new_0() : int64
    SelectRTSLayerVisitorFactory__clinit()
    var this : int64 = jnew(jcid_SelectRTSLayerVisitorFactory, jsize_SelectRTSLayerVisitorFactory)
    SelectRTSLayerVisitorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectRTSLayerVisitorFactory__m_create_1__pO(this : int64, p_selectedRTSLayersPlayerGameInput : int64) : int64
    var l_selectedRTSLayersPlayerGameInput : int64 = p_selectedRTSLayersPlayerGameInput
    do return SelectRTSLayerVisitor__new_0() end
    return 0
end

