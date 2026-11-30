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
-- jpackage org.allbinary.media.image
-- jclass ImageStrings extends Object
-- jfield ImageStrings PNG PNG_EXTENSION
ImageStrings__sinit = global(int64, 0)
ImageStrings__sv_instance = global(int64, 0)
terra ImageStrings__sget_instance() : int64
    ImageStrings__clinit()
    return ImageStrings__sv_instance
end
terra ImageStrings__sset_instance(v : int64) : int64
    ImageStrings__clinit()
    ImageStrings__sv_instance = v
    return v
end
terra ImageStrings__clinit() : int64
    if (ImageStrings__sinit ~= 0) then
        return 0
    end
    ImageStrings__sinit = 1
    Object__clinit()
    ImageStrings__sv_instance = ImageStrings__new_0()
    return 0
end
terra ImageStrings__initFields(this : int64) : int64
    ImageStrings__uset_PNG(this, jr_str("PNG"))
    if (jexc ~= 0) then
        return 0
    end
    ImageStrings__uset_PNG_EXTENSION(this, jr_str(".png"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageStrings__initFields(this)
end
terra ImageStrings__new_0() : int64
    ImageStrings__clinit()
    var this : int64 = jnew(jcid_ImageStrings, jsize_ImageStrings)
    ImageStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageStrings__s_getInstance_0() : int64
    ImageStrings__clinit()
    do return ImageStrings__sget_instance() end
    return 0
end

