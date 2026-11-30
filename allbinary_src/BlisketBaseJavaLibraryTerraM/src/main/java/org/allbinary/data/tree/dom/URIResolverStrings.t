--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot 
-- *   
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.data.tree.dom
-- jclass URIResolverStrings extends Object
-- jfield URIResolverStrings IMPORT_URL ATTEMPT BASE NEW_PATH NOTE URL_GLOBAL REQUIRED_EXTENSION RESOLVE
URIResolverStrings__sinit = global(int64, 0)
URIResolverStrings__sv_instance = global(int64, 0)
terra URIResolverStrings__sget_instance() : int64
    URIResolverStrings__clinit()
    return URIResolverStrings__sv_instance
end
terra URIResolverStrings__sset_instance(v : int64) : int64
    URIResolverStrings__clinit()
    URIResolverStrings__sv_instance = v
    return v
end
terra URIResolverStrings__clinit() : int64
    if (URIResolverStrings__sinit ~= 0) then
        return 0
    end
    URIResolverStrings__sinit = 1
    Object__clinit()
    URIResolverStrings__sv_instance = URIResolverStrings__new_0()
    return 0
end
terra URIResolverStrings__initFields(this : int64) : int64
    URIResolverStrings__uset_IMPORT_URL(this, jr_str("/{import url}"))
    if (jexc ~= 0) then
        return 0
    end
    URIResolverStrings__uset_ATTEMPT(this, jr_str("attempt to use xsl:import: href="))
    if (jexc ~= 0) then
        return 0
    end
    URIResolverStrings__uset_BASE(this, jr_str("\010Base= "))
    if (jexc ~= 0) then
        return 0
    end
    URIResolverStrings__uset_NEW_PATH(this, jr_str("\010New path= "))
    if (jexc ~= 0) then
        return 0
    end
    URIResolverStrings__uset_NOTE(this, jr_str("\010Note: "))
    if (jexc ~= 0) then
        return 0
    end
    URIResolverStrings__uset_URL_GLOBAL(this, jr_str(" is a urlglobal"))
    if (jexc ~= 0) then
        return 0
    end
    URIResolverStrings__uset_REQUIRED_EXTENSION(this, jr_str("\010Required Extension: "))
    if (jexc ~= 0) then
        return 0
    end
    URIResolverStrings__uset_RESOLVE(this, jr_str("resolve"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra URIResolverStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return URIResolverStrings__initFields(this)
end
terra URIResolverStrings__new_0() : int64
    URIResolverStrings__clinit()
    var this : int64 = jnew(jcid_URIResolverStrings, jsize_URIResolverStrings)
    URIResolverStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra URIResolverStrings__s_getInstance_0() : int64
    URIResolverStrings__clinit()
    do return URIResolverStrings__sget_instance() end
    return 0
end

