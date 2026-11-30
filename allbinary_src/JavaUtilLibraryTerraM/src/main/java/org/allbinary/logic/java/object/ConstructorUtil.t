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
-- jpackage org.allbinary.logic.java.anyType
-- jclass ConstructorUtil extends Object
ConstructorUtil__sinit = global(int64, 0)
terra ConstructorUtil__clinit() : int64
    if (ConstructorUtil__sinit ~= 0) then
        return 0
    end
    ConstructorUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ConstructorUtil__initFields(this : int64) : int64
    return 0
end
terra ConstructorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ConstructorUtil__initFields(this)
    return 0
end
terra ConstructorUtil__new_0() : int64
    ConstructorUtil__clinit()
    var this : int64 = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil)
    ConstructorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ConstructorUtil__s_viewAll_2__pOS(p_myClass : int64, p_lineBreak : int64) : int64
    ConstructorUtil__clinit()
    var l_myClass : int64 = p_myClass
    var l_lineBreak : int64 = p_lineBreak
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_constructor : int64 = jm_getConstructors_0(l_myClass)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Constructors: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_lineBreak)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66843 : bool = true
        while true do
            if (not jfirst_N66843) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66843 = false
            if (not jt(jb((l_index < jr_alen(l_constructor))))) then
                break
            end
            jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(jr_aget(l_constructor, l_index), l_lineBreak))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra ConstructorUtil__s_view_2__pOS(p_constructor : int64, p_lineBreak : int64) : int64
    ConstructorUtil__clinit()
    var l_constructor : int64 = p_constructor
    var l_lineBreak : int64 = p_lineBreak
    if jt(jb((l_constructor ~= 0))) then
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_constructor))
        if (jexc ~= 0) then
            return 0
        end
        var l_classes : int64 = jm_getParameterTypes_0(l_constructor)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N67322 : bool = true
            while true do
                if (not jfirst_N67322) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67322 = false
                if (not jt(jb((l_index < jr_alen(l_classes))))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_COLON(l_commonSeps))
                if (jexc ~= 0) then
                    break
                end
                jm_appendint_1__hI(l_stringBuffer, l_index)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_lineBreak)
        if (jexc ~= 0) then
            return 0
        end
        return jm_toString_0(l_stringBuffer)
    else
        return jr_str("Constructor Null")
    end
    return 0
end

