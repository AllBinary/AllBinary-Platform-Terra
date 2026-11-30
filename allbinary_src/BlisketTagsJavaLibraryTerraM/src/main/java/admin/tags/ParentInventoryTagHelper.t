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
-- jpackage admin.tags
-- jclass ParentInventoryTagHelper extends Object
ParentInventoryTagHelper__sinit = global(int64, 0)
ParentInventoryTagHelper__sv_instance = global(int64, 0)
terra ParentInventoryTagHelper__sget_instance() : int64
    ParentInventoryTagHelper__clinit()
    return ParentInventoryTagHelper__sv_instance
end
terra ParentInventoryTagHelper__sset_instance(v : int64) : int64
    ParentInventoryTagHelper__clinit()
    ParentInventoryTagHelper__sv_instance = v
    return v
end
terra ParentInventoryTagHelper__clinit() : int64
    if (ParentInventoryTagHelper__sinit ~= 0) then
        return 0
    end
    ParentInventoryTagHelper__sinit = 1
    Object__clinit()
    ParentInventoryTagHelper__sv_instance = ParentInventoryTagHelper__new_0()
    return 0
end
terra ParentInventoryTagHelper__initFields(this : int64) : int64
    return 0
end
terra ParentInventoryTagHelper__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ParentInventoryTagHelper__initFields(this)
end
terra ParentInventoryTagHelper__new_0() : int64
    ParentInventoryTagHelper__clinit()
    var this : int64 = jnew(jcid_ParentInventoryTagHelper, jsize_ParentInventoryTagHelper)
    ParentInventoryTagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ParentInventoryTagHelper__s_getInstance_0() : int64
    ParentInventoryTagHelper__clinit()
    do return ParentInventoryTagHelper__sget_instance() end
    return 0
end
terra ParentInventoryTagHelper__m_isValid_2__pOO(this : int64, p_tagClass : int64, p_parentTag : int64) : int64
    var l_tagClass : int64 = p_tagClass
    var l_parentTag : int64 = p_parentTag
    if jt(jb((l_parentTag == 0))) then
        jthrow(Exception__new_1(jr_str("Must have parent tag.")))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jnot((jb(jisa(jclass(l_parentTag), jcid_HelperTag))))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Must have at least a "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("tags.HelperTag"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" as parent"))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("and not: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_parentTag))
        if (jexc ~= 0) then
            return 0
        end
        jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

