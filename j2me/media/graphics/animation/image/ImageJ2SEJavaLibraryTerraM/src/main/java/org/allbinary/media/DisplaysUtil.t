--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.media
-- jclass DisplaysUtil extends Object
DisplaysUtil__sinit = global(int64, 0)
DisplaysUtil__sv_instance = global(int64, 0)
terra DisplaysUtil__sget_instance() : int64
    DisplaysUtil__clinit()
    return DisplaysUtil__sv_instance
end
terra DisplaysUtil__sset_instance(v : int64) : int64
    DisplaysUtil__clinit()
    DisplaysUtil__sv_instance = v
    return v
end
terra DisplaysUtil__clinit() : int64
    if (DisplaysUtil__sinit ~= 0) then
        return 0
    end
    DisplaysUtil__sinit = 1
    Object__clinit()
    DisplaysUtil__sv_instance = DisplaysUtil__new_0()
    return 0
end
terra DisplaysUtil__initFields(this : int64) : int64
    return 0
end
terra DisplaysUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DisplaysUtil__initFields(this)
end
terra DisplaysUtil__new_0() : int64
    DisplaysUtil__clinit()
    var this : int64 = jnew(jcid_DisplaysUtil, jsize_DisplaysUtil)
    DisplaysUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DisplaysUtil__s_getInstance_0() : int64
    DisplaysUtil__clinit()
    do return DisplaysUtil__sget_instance() end
    return 0
end
terra DisplaysUtil__m_getPrimaryScreenSize_0(this : int64) : int64
    var l_dimension : int64 = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0())
    if (jexc ~= 0) then
        return 0
    end
    do return Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jgetf_width(l_dimension), jgetf_height(l_dimension)) end
    return 0
end
terra DisplaysUtil__m_getScreenSizesAsRectangleArray_0(this : int64) : int64
    var l_graphicsEnvironment : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_graphicsDeviceArray : int64 = jm_getScreenDevices_0(l_graphicsEnvironment)
    if (jexc ~= 0) then
        return 0
    end
    var l_graphicsDevice : int64 = 0
    var l_displayMode : int64 = 0
    var l_rectangle : int64 = 0
    var l_size : int64 = jr_alen(l_graphicsDeviceArray)
    var l_rectangleArray : int64 = jr_newArray(l_size)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67116 : bool = true
        while true do
            if (not jfirst_N67116) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67116 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_graphicsDevice = jr_aget(l_graphicsDeviceArray, l_index)
            if (jexc ~= 0) then
                break
            end
            l_displayMode = jm_getDisplayMode_0(l_graphicsDevice)
            if (jexc ~= 0) then
                break
            end
            l_rectangle = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jm_getWidth_0(l_displayMode), jm_getHeight_0(l_displayMode))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_rectangleArray, l_index, l_rectangle)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_rectangleArray end
    return 0
end

