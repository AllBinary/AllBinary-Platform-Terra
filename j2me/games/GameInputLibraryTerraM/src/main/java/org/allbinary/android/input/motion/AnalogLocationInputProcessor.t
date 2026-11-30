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
-- jclass AnalogLocationInputProcessor extends Object
AnalogLocationInputProcessor__sinit = global(int64, 0)
terra AnalogLocationInputProcessor__clinit() : int64
    if (AnalogLocationInputProcessor__sinit ~= 0) then
        return 0
    end
    AnalogLocationInputProcessor__sinit = 1
    Object__clinit()
    return 0
end
terra AnalogLocationInputProcessor__initFields(this : int64) : int64
    return 0
end
terra AnalogLocationInputProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AnalogLocationInputProcessor__initFields(this)
end
terra AnalogLocationInputProcessor__new_0() : int64
    AnalogLocationInputProcessor__clinit()
    var this : int64 = jnew(jcid_AnalogLocationInputProcessor, jsize_AnalogLocationInputProcessor)
    AnalogLocationInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnalogLocationInputProcessor__m_process_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_analogLocationInput : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInput : int64 = p_analogLocationInput
    return 0
end

