-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ABImageStringItem extends Object
ABImageStringItem__sinit = global(int64, 0)
terra ABImageStringItem__clinit() : int64
    if (ABImageStringItem__sinit ~= 0) then
        return 0
    end
    ABImageStringItem__sinit = 1
    Object__clinit()
    return 0
end
terra ABImageStringItem__initFields(this : int64) : int64
    return 0
end
terra ABImageStringItem__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABImageStringItem__initFields(this)
end
terra ABImageStringItem__new_0() : int64
    ABImageStringItem__clinit()
    var this : int64 = jnew(jcid_ABImageStringItem, jsize_ABImageStringItem)
    ABImageStringItem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

