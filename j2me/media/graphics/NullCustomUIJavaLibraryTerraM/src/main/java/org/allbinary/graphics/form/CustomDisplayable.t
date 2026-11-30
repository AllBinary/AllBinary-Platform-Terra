-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass CustomDisplayable extends Object
CustomDisplayable__sinit = global(int64, 0)
terra CustomDisplayable__clinit() : int64
    if (CustomDisplayable__sinit ~= 0) then
        return 0
    end
    CustomDisplayable__sinit = 1
    Object__clinit()
    return 0
end
terra CustomDisplayable__initFields(this : int64) : int64
    return 0
end
terra CustomDisplayable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CustomDisplayable__initFields(this)
end
terra CustomDisplayable__new_0() : int64
    CustomDisplayable__clinit()
    var this : int64 = jnew(jcid_CustomDisplayable, jsize_CustomDisplayable)
    CustomDisplayable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomDisplayable__m_setTitle_1__pS(this : int64, p_title : int64) : int64
    var l_title : int64 = p_title
    return 0
end

