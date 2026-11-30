-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ImageItem extends Object
ImageItem__sinit = global(int64, 0)
terra ImageItem__clinit() : int64
    if (ImageItem__sinit ~= 0) then
        return 0
    end
    ImageItem__sinit = 1
    Object__clinit()
    return 0
end
terra ImageItem__initFields(this : int64) : int64
    return 0
end
terra ImageItem__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageItem__initFields(this)
end
terra ImageItem__new_0() : int64
    ImageItem__clinit()
    var this : int64 = jnew(jcid_ImageItem, jsize_ImageItem)
    ImageItem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

