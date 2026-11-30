-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form.item
-- jclass ChoiceGroupItem extends Object
ChoiceGroupItem__sinit = global(int64, 0)
terra ChoiceGroupItem__clinit() : int64
    if (ChoiceGroupItem__sinit ~= 0) then
        return 0
    end
    ChoiceGroupItem__sinit = 1
    Object__clinit()
    return 0
end
terra ChoiceGroupItem__initFields(this : int64) : int64
    return 0
end
terra ChoiceGroupItem__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ChoiceGroupItem__initFields(this)
end
terra ChoiceGroupItem__new_0() : int64
    ChoiceGroupItem__clinit()
    var this : int64 = jnew(jcid_ChoiceGroupItem, jsize_ChoiceGroupItem)
    ChoiceGroupItem__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

