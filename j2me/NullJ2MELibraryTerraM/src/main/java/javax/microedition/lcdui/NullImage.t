--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage javax.microedition.lcdui
-- jclass NullImage extends Object
NullImage__sinit = global(int64, 0)
NullImage__sv_NULL_IMAGE_ARRAY = global(int64, 0)
terra NullImage__sget_NULL_IMAGE_ARRAY() : int64
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE_ARRAY
end
terra NullImage__sset_NULL_IMAGE_ARRAY(v : int64) : int64
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = v
    return v
end
NullImage__sv_NULL_IMAGE = global(int64, 0)
terra NullImage__sget_NULL_IMAGE() : int64
    NullImage__clinit()
    return NullImage__sv_NULL_IMAGE
end
terra NullImage__sset_NULL_IMAGE(v : int64) : int64
    NullImage__clinit()
    NullImage__sv_NULL_IMAGE = v
    return v
end
terra NullImage__clinit() : int64
    if (NullImage__sinit ~= 0) then
        return 0
    end
    NullImage__sinit = 1
    Object__clinit()
    NullImage__sv_NULL_IMAGE_ARRAY = jr_newArray(0)
    NullImage__sv_NULL_IMAGE = Image__new_0()
    return 0
end
terra NullImage__initFields(this : int64) : int64
    return 0
end
terra NullImage__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullImage__initFields(this)
end
terra NullImage__new_0() : int64
    NullImage__clinit()
    var this : int64 = jnew(jcid_NullImage, jsize_NullImage)
    NullImage__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

