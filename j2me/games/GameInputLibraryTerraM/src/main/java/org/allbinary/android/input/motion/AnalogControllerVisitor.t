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
-- jpackage org.allbinary.android.input.motion
-- jclass AnalogControllerVisitor extends Object
AnalogControllerVisitor__sinit = global(int64, 0)
terra AnalogControllerVisitor__clinit() : int64
    if (AnalogControllerVisitor__sinit ~= 0) then
        return 0
    end
    AnalogControllerVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra AnalogControllerVisitor__initFields(this : int64) : int64
    return 0
end
terra AnalogControllerVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AnalogControllerVisitor__initFields(this)
end
terra AnalogControllerVisitor__new_0() : int64
    AnalogControllerVisitor__clinit()
    var this : int64 = jnew(jcid_AnalogControllerVisitor, jsize_AnalogControllerVisitor)
    AnalogControllerVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnalogControllerVisitor__m_process_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_analogLocationInputProcessor : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor : int64 = p_analogLocationInputProcessor
    return 0
end

