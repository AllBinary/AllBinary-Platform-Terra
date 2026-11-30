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
-- jpackage org.allbinary.logic.java.help
-- jclass JavaHelpSetNotifier extends Object
JavaHelpSetNotifier__sinit = global(int64, 0)
JavaHelpSetNotifier__sv_vector = global(int64, 0)
terra JavaHelpSetNotifier__sget_vector() : int64
    JavaHelpSetNotifier__clinit()
    return JavaHelpSetNotifier__sv_vector
end
terra JavaHelpSetNotifier__sset_vector(v : int64) : int64
    JavaHelpSetNotifier__clinit()
    JavaHelpSetNotifier__sv_vector = v
    return v
end
terra JavaHelpSetNotifier__clinit() : int64
    if (JavaHelpSetNotifier__sinit ~= 0) then
        return 0
    end
    JavaHelpSetNotifier__sinit = 1
    Object__clinit()
    JavaHelpSetNotifier__sv_vector = BasicArrayListD__new_0()
    return 0
end
terra JavaHelpSetNotifier__initFields(this : int64) : int64
    return 0
end
terra JavaHelpSetNotifier__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    JavaHelpSetNotifier__initFields(this)
    return 0
end
terra JavaHelpSetNotifier__new_0() : int64
    JavaHelpSetNotifier__clinit()
    var this : int64 = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier)
    JavaHelpSetNotifier__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra JavaHelpSetNotifier__s_get_0() : int64
    JavaHelpSetNotifier__clinit()
    do return JavaHelpSetNotifier__sget_vector() end
    return 0
end
terra JavaHelpSetNotifier__s_isNotified_1__pO(p_helpSet : int64) : int64
    JavaHelpSetNotifier__clinit()
    var l_helpSet : int64 = p_helpSet
    var l_isNotified : int64 = 0
    var l_url : int64 = jm_getHelpSetURL_0(l_helpSet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(JavaHelpSetNotifier__sget_vector())
    if (jexc ~= 0) then
        return 0
    end
    var l_urlArray : int64 = jm_toArray_0(JavaHelpSetNotifier__sget_vector())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N67186 : bool = true
        while true do
            if (not jfirst_N67186) then
                l_i = ji((l_i + 1))
            end
            jfirst_N67186 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_nextURL : int64 = jr_aget(l_urlArray, l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0))) then
                l_isNotified = 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(JavaHelpSetNotifier__sget_vector(), l_url)
    if (jexc ~= 0) then
        return 0
    end
    do return l_isNotified end
    return 0
end

