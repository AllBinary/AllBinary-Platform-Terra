-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass CustomScreen extends CustomDisplayable
CustomScreen__sinit = global(int64, 0)
terra CustomScreen__clinit() : int64
    if (CustomScreen__sinit ~= 0) then
        return 0
    end
    CustomScreen__sinit = 1
    CustomDisplayable__clinit()
    return 0
end
terra CustomScreen__initFields(this : int64) : int64
    return 0
end
terra CustomScreen__init_0(this : int64) : int64
    CustomDisplayable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CustomScreen__initFields(this)
end
terra CustomScreen__new_0() : int64
    CustomScreen__clinit()
    var this : int64 = jnew(jcid_CustomScreen, jsize_CustomScreen)
    CustomScreen__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

