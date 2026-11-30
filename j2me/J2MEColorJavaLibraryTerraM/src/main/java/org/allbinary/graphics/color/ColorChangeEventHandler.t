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
-- jpackage org.allbinary.graphics.color
-- jclass ColorChangeEventHandler extends BasicEventHandler
ColorChangeEventHandler__sinit = global(int64, 0)
ColorChangeEventHandler__sv_eventHandler = global(int64, 0)
terra ColorChangeEventHandler__sget_eventHandler() : int64
    ColorChangeEventHandler__clinit()
    return ColorChangeEventHandler__sv_eventHandler
end
terra ColorChangeEventHandler__sset_eventHandler(v : int64) : int64
    ColorChangeEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = v
    return v
end
terra ColorChangeEventHandler__clinit() : int64
    if (ColorChangeEventHandler__sinit ~= 0) then
        return 0
    end
    ColorChangeEventHandler__sinit = 1
    BasicEventHandler__clinit()
    ColorChangeEventHandler__sv_eventHandler = ColorChangeEventHandler__new_0()
    return 0
end
terra ColorChangeEventHandler__initFields(this : int64) : int64
    return 0
end
terra ColorChangeEventHandler__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorChangeEventHandler__initFields(this)
    return 0
end
terra ColorChangeEventHandler__new_0() : int64
    ColorChangeEventHandler__clinit()
    var this : int64 = jnew(jcid_ColorChangeEventHandler, jsize_ColorChangeEventHandler)
    ColorChangeEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorChangeEventHandler__s_getInstance_0() : int64
    ColorChangeEventHandler__clinit()
    do return ColorChangeEventHandler__sget_eventHandler() end
    return 0
end

