-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jclass BundleException extends Exception
BundleException__sinit = global(int64, 0)
terra BundleException__clinit() : int64
    if (BundleException__sinit ~= 0) then
        return 0
    end
    BundleException__sinit = 1
    Exception__clinit()
    return 0
end
terra BundleException__initFields(this : int64) : int64
    return 0
end
terra BundleException__init_0(this : int64) : int64
    Exception__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BundleException__initFields(this)
end
terra BundleException__new_0() : int64
    BundleException__clinit()
    var this : int64 = jnew(jcid_BundleException, jsize_BundleException)
    BundleException__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

