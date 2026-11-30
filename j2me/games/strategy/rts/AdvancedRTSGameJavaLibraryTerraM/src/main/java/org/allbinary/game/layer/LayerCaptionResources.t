--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass LayerCaptionResources extends Object
-- jfield LayerCaptionResources RESOURCE
LayerCaptionResources__sinit = global(int64, 0)
LayerCaptionResources__sv_instance = global(int64, 0)
terra LayerCaptionResources__sget_instance() : int64
    LayerCaptionResources__clinit()
    return LayerCaptionResources__sv_instance
end
terra LayerCaptionResources__sset_instance(v : int64) : int64
    LayerCaptionResources__clinit()
    LayerCaptionResources__sv_instance = v
    return v
end
terra LayerCaptionResources__clinit() : int64
    if (LayerCaptionResources__sinit ~= 0) then
        return 0
    end
    LayerCaptionResources__sinit = 1
    Object__clinit()
    LayerCaptionResources__sv_instance = LayerCaptionResources__new_0()
    return 0
end
terra LayerCaptionResources__initFields(this : int64) : int64
    LayerCaptionResources__uset_RESOURCE(this, jr_str("/unit_message_bubbled_box.png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerCaptionResources__s_getInstance_0() : int64
    LayerCaptionResources__clinit()
    do return LayerCaptionResources__sget_instance() end
    return 0
end
terra LayerCaptionResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LayerCaptionResources__initFields(this)
    return 0
end
terra LayerCaptionResources__new_0() : int64
    LayerCaptionResources__clinit()
    var this : int64 = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources)
    LayerCaptionResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

