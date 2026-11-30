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
-- jpackage org.allbinary.view
-- jclass ViewPositionFactory extends Object implements ViewPositionFactoryInterface
ViewPositionFactory__sinit = global(int64, 0)
terra ViewPositionFactory__clinit() : int64
    if (ViewPositionFactory__sinit ~= 0) then
        return 0
    end
    ViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ViewPositionFactory__initFields(this : int64) : int64
    return 0
end
terra ViewPositionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ViewPositionFactory__initFields(this)
end
terra ViewPositionFactory__new_0() : int64
    ViewPositionFactory__clinit()
    var this : int64 = jnew(jcid_ViewPositionFactory, jsize_ViewPositionFactory)
    ViewPositionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ViewPositionFactory__m_getInstance_0(this : int64) : int64
    do return ViewPosition__s_getInstanceD_0() end
    return 0
end

