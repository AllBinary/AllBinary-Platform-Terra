-- Generated Code Do Not Modify
-- jpackage org.osgi.framework
-- jinterface Constants
Constants__sinit = global(int64, 0)
Constants__sv_BUNDLE_SYMBOLICNAME = global(int64, 0)
terra Constants__sget_BUNDLE_SYMBOLICNAME() : int64
    Constants__clinit()
    return Constants__sv_BUNDLE_SYMBOLICNAME
end
terra Constants__sset_BUNDLE_SYMBOLICNAME(v : int64) : int64
    Constants__clinit()
    Constants__sv_BUNDLE_SYMBOLICNAME = v
    return v
end
terra Constants__clinit() : int64
    if (Constants__sinit ~= 0) then
        return 0
    end
    Constants__sinit = 1
    Constants__sv_BUNDLE_SYMBOLICNAME = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
end

