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
-- jpackage org.allbinary.animation.caption
-- jclass CaptionResources extends Object
CaptionResources__sinit = global(int64, 0)
CaptionResources__sv_RESOURCE = global(int64, 0)
terra CaptionResources__sget_RESOURCE() : int64
    CaptionResources__clinit()
    return CaptionResources__sv_RESOURCE
end
terra CaptionResources__sset_RESOURCE(v : int64) : int64
    CaptionResources__clinit()
    CaptionResources__sv_RESOURCE = v
    return v
end
terra CaptionResources__clinit() : int64
    if (CaptionResources__sinit ~= 0) then
        return 0
    end
    CaptionResources__sinit = 1
    Object__clinit()
    CaptionResources__sv_RESOURCE = jr_str("/character_message_bubbled_box.png")
    return 0
end
terra CaptionResources__initFields(this : int64) : int64
    return 0
end
terra CaptionResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CaptionResources__initFields(this)
end
terra CaptionResources__new_0() : int64
    CaptionResources__clinit()
    var this : int64 = jnew(jcid_CaptionResources, jsize_CaptionResources)
    CaptionResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

