-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass TextFieldItemHelper extends Object
TextFieldItemHelper__sinit = global(int64, 0)
terra TextFieldItemHelper__clinit() : int64
    if (TextFieldItemHelper__sinit ~= 0) then
        return 0
    end
    TextFieldItemHelper__sinit = 1
    Object__clinit()
    return 0
end
terra TextFieldItemHelper__initFields(this : int64) : int64
    return 0
end
terra TextFieldItemHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TextFieldItemHelper__initFields(this)
end
terra TextFieldItemHelper__new_0() : int64
    TextFieldItemHelper__clinit()
    var this : int64 = jnew(jcid_TextFieldItemHelper, jsize_TextFieldItemHelper)
    TextFieldItemHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

