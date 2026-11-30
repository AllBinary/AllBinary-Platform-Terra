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
-- jpackage org.allbinary.graphics.j2me.workarea.tools.event
-- jclass MyGraphicItemEventService extends Object
MyGraphicItemEventService__sinit = global(int64, 0)
MyGraphicItemEventService__sv_listenerList = global(int64, 0)
terra MyGraphicItemEventService__sget_listenerList() : int64
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_listenerList
end
terra MyGraphicItemEventService__sset_listenerList(v : int64) : int64
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_listenerList = v
    return v
end
MyGraphicItemEventService__sv_DELETE = global(int64, 0)
terra MyGraphicItemEventService__sget_DELETE() : int64
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DELETE
end
terra MyGraphicItemEventService__sset_DELETE(v : int64) : int64
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DELETE = v
    return v
end
MyGraphicItemEventService__sv_DESELECT = global(int64, 0)
terra MyGraphicItemEventService__sget_DESELECT() : int64
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DESELECT
end
terra MyGraphicItemEventService__sset_DESELECT(v : int64) : int64
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DESELECT = v
    return v
end
MyGraphicItemEventService__sv_SELECT = global(int64, 0)
terra MyGraphicItemEventService__sget_SELECT() : int64
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_SELECT
end
terra MyGraphicItemEventService__sset_SELECT(v : int64) : int64
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_SELECT = v
    return v
end
MyGraphicItemEventService__sv_DUPLICATE = global(int64, 0)
terra MyGraphicItemEventService__sget_DUPLICATE() : int64
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_DUPLICATE
end
terra MyGraphicItemEventService__sset_DUPLICATE(v : int64) : int64
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_DUPLICATE = v
    return v
end
MyGraphicItemEventService__sv_ROTATE = global(int64, 0)
terra MyGraphicItemEventService__sget_ROTATE() : int64
    MyGraphicItemEventService__clinit()
    return MyGraphicItemEventService__sv_ROTATE
end
terra MyGraphicItemEventService__sset_ROTATE(v : int64) : int64
    MyGraphicItemEventService__clinit()
    MyGraphicItemEventService__sv_ROTATE = v
    return v
end
terra MyGraphicItemEventService__clinit() : int64
    if (MyGraphicItemEventService__sinit ~= 0) then
        return 0
    end
    MyGraphicItemEventService__sinit = 1
    Object__clinit()
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0()
    MyGraphicItemEventService__sv_DELETE = jr_str("delete")
    MyGraphicItemEventService__sv_DESELECT = jr_str("deselect")
    MyGraphicItemEventService__sv_SELECT = jr_str("select")
    MyGraphicItemEventService__sv_DUPLICATE = jr_str("duplicate")
    MyGraphicItemEventService__sv_ROTATE = jr_str("rotate")
    return 0
end
terra MyGraphicItemEventService__initFields(this : int64) : int64
    return 0
end
terra MyGraphicItemEventService__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MyGraphicItemEventService__initFields(this)
    return 0
end
terra MyGraphicItemEventService__new_0() : int64
    MyGraphicItemEventService__clinit()
    var this : int64 = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService)
    MyGraphicItemEventService__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MyGraphicItemEventService__s_addListener_1__pO(p_listener : int64) : int64
    MyGraphicItemEventService__clinit()
    var l_listener : int64 = p_listener
    jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyGraphicItemEventService__s_removeListener_1__pO(p_listener : int64) : int64
    MyGraphicItemEventService__clinit()
    var l_listener : int64 = p_listener
    jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyGraphicItemEventService__s_fire_1__pO(p_evt : int64) : int64
    MyGraphicItemEventService__clinit()
    var l_evt : int64 = p_evt
    var l_listeners : int64 = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N67172 : bool = true
        while true do
            if (not jfirst_N67172) then
                l_i = ji((l_i + 2))
            end
            jfirst_N67172 = false
            if (not jt(jb((l_i < jr_alen(l_listeners))))) then
                break
            end
            if jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) then
                if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0))) then
                    jm_highlight_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0))) then
                    jm_deselect_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0))) then
                    jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0))) then
                    jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0))) then
                    jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

