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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonFactory extends Object
-- jfield TouchButtonFactory LIST list savedList saved
TouchButtonFactory__sinit = global(int64, 0)
TouchButtonFactory__sv_SINGLETON = global(int64, 0)
terra TouchButtonFactory__sget_SINGLETON() : int64
    TouchButtonFactory__clinit()
    return TouchButtonFactory__sv_SINGLETON
end
terra TouchButtonFactory__sset_SINGLETON(v : int64) : int64
    TouchButtonFactory__clinit()
    TouchButtonFactory__sv_SINGLETON = v
    return v
end
terra TouchButtonFactory__clinit() : int64
    if (TouchButtonFactory__sinit ~= 0) then
        return 0
    end
    TouchButtonFactory__sinit = 1
    Object__clinit()
    TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0()
    return 0
end
terra TouchButtonFactory__initFields(this : int64) : int64
    TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonFactory__uset_saved(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonFactory__s_getInstance_0() : int64
    TouchButtonFactory__clinit()
    do return TouchButtonFactory__sget_SINGLETON() end
    return 0
end
terra TouchButtonFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonFactory__initFields(this)
    return 0
end
terra TouchButtonFactory__new_0() : int64
    TouchButtonFactory__clinit()
    var this : int64 = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory)
    TouchButtonFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonFactory__m_defaultList_0(this : int64) : int64
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
    jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonFactory__m_toggle_2__pZO(this : int64, p_save : int64, p_list : int64) : int64
    var l_save : int64 = p_save
    var l_list : int64 = p_list
    if jt(jb((l_list ~= jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())))) then
        TouchButtonFactory__uset_savedList(this, l_list)
        if jt(jnot(TouchButtonFactory__uget_saved(this))) then
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
        end
    else
        if jt(l_save) then
            if jt(jnot(TouchButtonFactory__uget_saved(this))) then
                TouchButtonFactory__uset_saved(this, 1)
                TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this))
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this))
            else
            end
        else
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this))
            TouchButtonFactory__uset_saved(this, 0)
        end
    end
    return 0
end
terra TouchButtonFactory__m_setList_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    if jt(jb((l_list == 0))) then
        jthrow(Exception__new_1(jr_str("Null List")))
        if (jexc ~= 0) then
            return 0
        end
    end
    TouchButtonFactory__uset_list(this, l_list)
    return 0
end
terra TouchButtonFactory__m_getList_0(this : int64) : int64
    do return TouchButtonFactory__uget_list(this) end
    return 0
end

