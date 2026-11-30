-- Generated Code Do Not Modify
-- jclass BooleanTest extends Object
BooleanTest__sinit = global(int64, 0)
terra BooleanTest__clinit() : int64
    if (BooleanTest__sinit ~= 0) then
        return 0
    end
    BooleanTest__sinit = 1
    Object__clinit()
    return 0
end
terra BooleanTest__initFields(this : int64) : int64
    return 0
end
terra BooleanTest__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BooleanTest__initFields(this)
end
terra BooleanTest__new_0() : int64
    BooleanTest__clinit()
    var this : int64 = jnew(jcid_BooleanTest, jsize_BooleanTest)
    BooleanTest__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

