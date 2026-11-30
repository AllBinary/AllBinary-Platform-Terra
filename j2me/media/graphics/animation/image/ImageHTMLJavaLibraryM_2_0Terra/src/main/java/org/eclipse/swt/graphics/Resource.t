-- Generated Code Do Not Modify
-- jpackage org.eclipse.swt.graphics
-- jclass Resource extends Object
Resource__sinit = global(int64, 0)
terra Resource__clinit() : int64
    if (Resource__sinit ~= 0) then
        return 0
    end
    Resource__sinit = 1
    Object__clinit()
    return 0
end
terra Resource__initFields(this : int64) : int64
    return 0
end
terra Resource__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Resource__initFields(this)
end
terra Resource__new_0() : int64
    Resource__clinit()
    var this : int64 = jnew(jcid_Resource, jsize_Resource)
    Resource__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Resource__m_dispose_0(this : int64) : int64
    return 0
end
terra Resource__m_isDisposed_0(this : int64) : int64
    do return 0 end
    return 0
end

