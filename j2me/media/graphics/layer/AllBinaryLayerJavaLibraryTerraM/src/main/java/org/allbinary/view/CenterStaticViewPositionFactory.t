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
-- jclass CenterStaticViewPositionFactory extends Object
CenterStaticViewPositionFactory__sinit = global(int64, 0)
terra CenterStaticViewPositionFactory__clinit() : int64
    if (CenterStaticViewPositionFactory__sinit ~= 0) then
        return 0
    end
    CenterStaticViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CenterStaticViewPositionFactory__initFields(this : int64) : int64
    return 0
end
terra CenterStaticViewPositionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CenterStaticViewPositionFactory__initFields(this)
    return 0
end
terra CenterStaticViewPositionFactory__new_0() : int64
    CenterStaticViewPositionFactory__clinit()
    var this : int64 = jnew(jcid_CenterStaticViewPositionFactory, jsize_CenterStaticViewPositionFactory)
    CenterStaticViewPositionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CenterStaticViewPositionFactory__m_getInstance_1__pI(this : int64, p_z : int64) : int64
    var l_z : int64 = p_z
    var l_displayInfoSingleton : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return StaticViewPosition__new_3((jishr(jm_getLastWidth_0(l_displayInfoSingleton), 1)), (jishr(jm_getLastHeight_0(l_displayInfoSingleton), 1)), l_z) end
    return 0
end

