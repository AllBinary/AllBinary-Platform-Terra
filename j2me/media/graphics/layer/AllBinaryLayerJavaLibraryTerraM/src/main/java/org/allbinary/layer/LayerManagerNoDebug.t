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
-- jpackage org.allbinary.layer
-- jclass LayerManagerNoDebug extends LayerManagerLoggingBase
LayerManagerNoDebug__sinit = global(int64, 0)
LayerManagerNoDebug__sv_instance = global(int64, 0)
terra LayerManagerNoDebug__sget_instance() : int64
    LayerManagerNoDebug__clinit()
    return LayerManagerNoDebug__sv_instance
end
terra LayerManagerNoDebug__sset_instance(v : int64) : int64
    LayerManagerNoDebug__clinit()
    LayerManagerNoDebug__sv_instance = v
    return v
end
terra LayerManagerNoDebug__clinit() : int64
    if (LayerManagerNoDebug__sinit ~= 0) then
        return 0
    end
    LayerManagerNoDebug__sinit = 1
    LayerManagerLoggingBase__clinit()
    LayerManagerNoDebug__sv_instance = LayerManagerNoDebug__new_0()
    return 0
end
terra LayerManagerNoDebug__initFields(this : int64) : int64
    return 0
end
terra LayerManagerNoDebug__init_0(this : int64) : int64
    LayerManagerLoggingBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LayerManagerNoDebug__initFields(this)
end
terra LayerManagerNoDebug__new_0() : int64
    LayerManagerNoDebug__clinit()
    var this : int64 = jnew(jcid_LayerManagerNoDebug, jsize_LayerManagerNoDebug)
    LayerManagerNoDebug__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerManagerNoDebug__s_getInstance_0() : int64
    LayerManagerNoDebug__clinit()
    do return LayerManagerNoDebug__sget_instance() end
    return 0
end

