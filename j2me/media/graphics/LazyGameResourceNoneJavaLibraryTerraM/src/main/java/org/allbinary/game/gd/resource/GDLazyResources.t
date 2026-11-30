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
-- jpackage org.allbinary.game.gd.resource
-- jclass GDLazyResources extends Object
-- jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
GDLazyResources__sinit = global(int64, 0)
GDLazyResources__sv_instance = global(int64, 0)
terra GDLazyResources__sget_instance() : int64
    GDLazyResources__clinit()
    return GDLazyResources__sv_instance
end
terra GDLazyResources__sset_instance(v : int64) : int64
    GDLazyResources__clinit()
    GDLazyResources__sv_instance = v
    return v
end
terra GDLazyResources__clinit() : int64
    if (GDLazyResources__sinit ~= 0) then
        return 0
    end
    GDLazyResources__sinit = 1
    Object__clinit()
    GDLazyResources__sv_instance = GDLazyResources__new_0()
    return 0
end
terra GDLazyResources__initFields(this : int64) : int64
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GDLazyResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GDLazyResources__initFields(this)
end
terra GDLazyResources__new_0() : int64
    GDLazyResources__clinit()
    var this : int64 = jnew(jcid_GDLazyResources, jsize_GDLazyResources)
    GDLazyResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GDLazyResources__s_getInstance_0() : int64
    GDLazyResources__clinit()
    do return GDLazyResources__sget_instance() end
    return 0
end

