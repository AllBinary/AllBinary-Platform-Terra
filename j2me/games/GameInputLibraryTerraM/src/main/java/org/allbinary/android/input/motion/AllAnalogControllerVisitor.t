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
-- jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
AllAnalogControllerVisitor__sinit = global(int64, 0)
terra AllAnalogControllerVisitor__clinit() : int64
    if (AllAnalogControllerVisitor__sinit ~= 0) then
        return 0
    end
    AllAnalogControllerVisitor__sinit = 1
    AnalogControllerVisitor__clinit()
    return 0
end
terra AllAnalogControllerVisitor__initFields(this : int64) : int64
    return 0
end
terra AllAnalogControllerVisitor__init_0(this : int64) : int64
    AnalogControllerVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AllAnalogControllerVisitor__initFields(this)
end
terra AllAnalogControllerVisitor__new_0() : int64
    AllAnalogControllerVisitor__clinit()
    var this : int64 = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor)
    AllAnalogControllerVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllAnalogControllerVisitor__m_process_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_analogLocationInputProcessor : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_analogLocationInputProcessor : int64 = p_analogLocationInputProcessor
    var l_analogLocationInputList : int64 = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_analogLocationInput : int64 = 0
    do
        var l_index : int64 = ji((jm_size_0(l_analogLocationInputList) - 1))
        var jfirst_N68345 : bool = true
        while true do
            if (not jfirst_N68345) then
                l_index = ji((l_index - 1))
            end
            jfirst_N68345 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_process_2__hOO(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

