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
-- jpackage org.allbinary.logic.java.anyType.clazz
-- jclass ClassUtil extends Object
ClassUtil__sinit = global(int64, 0)
terra ClassUtil__clinit() : int64
    if (ClassUtil__sinit ~= 0) then
        return 0
    end
    ClassUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ClassUtil__initFields(this : int64) : int64
    return 0
end
terra ClassUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ClassUtil__initFields(this)
    return 0
end
terra ClassUtil__new_0() : int64
    ClassUtil__clinit()
    var this : int64 = jnew(jcid_ClassUtil, jsize_ClassUtil)
    ClassUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ClassUtil__s_viewAll_2__pOS(p_anyType : int64, p_lineBreak : int64) : int64
    ClassUtil__clinit()
    var l_anyType : int64 = p_anyType
    var l_lineBreak : int64 = p_lineBreak
    if jt(jb((l_anyType ~= 0))) then
        return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak)
    else
        return jr_str("Object Null")
    end
    return 0
end
terra ClassUtil__s_viewAll_2__pOS(p_myClass : int64, p_lineBreak : int64) : int64
    ClassUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
    if jt(jb((l_myClass ~= 0))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_classes : int64 = jm_getClasses_0(l_myClass)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Class: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" uses "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" other classes"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Classes: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N67262 : bool = true
            while true do
                if (not jfirst_N67262) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67262 = false
                if (not jt(jb((l_index < jr_alen(l_classes))))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Class: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_lineBreak)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak))
        if (jexc ~= 0) then
            return 0
        end
        return jm_toString_0(l_stringBuffer)
    else
        return jr_str("Class Null")
    end
    return 0
end

