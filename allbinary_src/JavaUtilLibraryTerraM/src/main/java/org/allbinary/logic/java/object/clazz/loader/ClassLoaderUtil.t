--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.logic.java.anyType.clazz.loader
-- jclass ClassLoaderUtil extends Object
ClassLoaderUtil__sinit = global(int64, 0)
terra ClassLoaderUtil__clinit() : int64
    if (ClassLoaderUtil__sinit ~= 0) then
        return 0
    end
    ClassLoaderUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ClassLoaderUtil__initFields(this : int64) : int64
    return 0
end
terra ClassLoaderUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ClassLoaderUtil__initFields(this)
    return 0
end
terra ClassLoaderUtil__new_0() : int64
    ClassLoaderUtil__clinit()
    var this : int64 = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil)
    ClassLoaderUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ClassLoaderUtil__s_getName_1__pO(p_anyType : int64) : int64
    ClassLoaderUtil__clinit()
    var l_anyType : int64 = p_anyType
    var l_classLoader : int64 = jm_getClassLoader_0(jr_classNameOf(l_anyType))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_classLoader ~= 0))) then
        return jr_concat(jr_str("ClassLoader: "), jr_classNameOf(l_classLoader))
    end
    jthrow(Exception__new_1(jr_str("Unable to get ClassLoader")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

