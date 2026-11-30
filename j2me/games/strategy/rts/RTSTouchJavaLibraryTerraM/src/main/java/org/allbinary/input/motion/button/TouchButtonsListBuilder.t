--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsListBuilder extends BaseTouchInput
-- jfield TouchButtonsListBuilder baseTouchInputList
TouchButtonsListBuilder__sinit = global(int64, 0)
terra TouchButtonsListBuilder__clinit() : int64
    if (TouchButtonsListBuilder__sinit ~= 0) then
        return 0
    end
    TouchButtonsListBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
terra TouchButtonsListBuilder__initFields(this : int64) : int64
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonsListBuilder__init_0(this : int64) : int64
    BaseTouchInput__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TouchButtonsListBuilder__initFields(this)
end
terra TouchButtonsListBuilder__new_0() : int64
    TouchButtonsListBuilder__clinit()
    var this : int64 = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder)
    TouchButtonsListBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonsListBuilder__m_addList_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_baseTouchInput : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N66811 : bool = true
        while true do
            if (not jfirst_N66811) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66811 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_baseTouchInput = jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_addAllList_1__hU(l_list, jm_getList_0(l_baseTouchInput))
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
terra TouchButtonsListBuilder__m_add_1__pO(this : int64, p_baseTouchInput : int64) : int64
    var l_baseTouchInput : int64 = p_baseTouchInput
    jm_add_1__hO(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

