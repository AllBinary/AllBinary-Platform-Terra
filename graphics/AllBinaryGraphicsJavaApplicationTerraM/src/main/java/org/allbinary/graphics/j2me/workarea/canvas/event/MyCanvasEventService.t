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
-- jpackage org.allbinary.graphics.j2me.workarea.canvas.event
-- jclass MyCanvasEventService extends Object
MyCanvasEventService__sinit = global(int64, 0)
MyCanvasEventService__sv_listenerList = global(int64, 0)
terra MyCanvasEventService__sget_listenerList() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_listenerList
end
terra MyCanvasEventService__sset_listenerList(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_listenerList = v
    return v
end
MyCanvasEventService__sv_DELETE = global(int64, 0)
terra MyCanvasEventService__sget_DELETE() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DELETE
end
terra MyCanvasEventService__sset_DELETE(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DELETE = v
    return v
end
MyCanvasEventService__sv_DUPLICATE = global(int64, 0)
terra MyCanvasEventService__sget_DUPLICATE() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_DUPLICATE
end
terra MyCanvasEventService__sset_DUPLICATE(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_DUPLICATE = v
    return v
end
MyCanvasEventService__sv_SELECT = global(int64, 0)
terra MyCanvasEventService__sget_SELECT() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_SELECT
end
terra MyCanvasEventService__sset_SELECT(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_SELECT = v
    return v
end
MyCanvasEventService__sv_ROTATE = global(int64, 0)
terra MyCanvasEventService__sget_ROTATE() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_ROTATE
end
terra MyCanvasEventService__sset_ROTATE(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_ROTATE = v
    return v
end
MyCanvasEventService__sv_EXPLODE = global(int64, 0)
terra MyCanvasEventService__sget_EXPLODE() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_EXPLODE
end
terra MyCanvasEventService__sset_EXPLODE(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_EXPLODE = v
    return v
end
MyCanvasEventService__sv_AUTOEXPLODE = global(int64, 0)
terra MyCanvasEventService__sget_AUTOEXPLODE() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_AUTOEXPLODE
end
terra MyCanvasEventService__sset_AUTOEXPLODE(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_AUTOEXPLODE = v
    return v
end
MyCanvasEventService__sv_CENTER = global(int64, 0)
terra MyCanvasEventService__sget_CENTER() : int64
    MyCanvasEventService__clinit()
    return MyCanvasEventService__sv_CENTER
end
terra MyCanvasEventService__sset_CENTER(v : int64) : int64
    MyCanvasEventService__clinit()
    MyCanvasEventService__sv_CENTER = v
    return v
end
terra MyCanvasEventService__clinit() : int64
    if (MyCanvasEventService__sinit ~= 0) then
        return 0
    end
    MyCanvasEventService__sinit = 1
    Object__clinit()
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0()
    MyCanvasEventService__sv_DELETE = jr_str("delete")
    MyCanvasEventService__sv_DUPLICATE = jr_str("duplicate")
    MyCanvasEventService__sv_SELECT = jr_str("select")
    MyCanvasEventService__sv_ROTATE = jr_str("rotate")
    MyCanvasEventService__sv_EXPLODE = jr_str("explode")
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str("autoExplode")
    MyCanvasEventService__sv_CENTER = jr_str("center")
    return 0
end
terra MyCanvasEventService__initFields(this : int64) : int64
    return 0
end
terra MyCanvasEventService__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MyCanvasEventService__initFields(this)
    return 0
end
terra MyCanvasEventService__new_0() : int64
    MyCanvasEventService__clinit()
    var this : int64 = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService)
    MyCanvasEventService__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MyCanvasEventService__s_addListener_1__pO(p_listener : int64) : int64
    MyCanvasEventService__clinit()
    var l_listener : int64 = p_listener
    jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyCanvasEventService__s_removeListener_1__pO(p_listener : int64) : int64
    MyCanvasEventService__clinit()
    var l_listener : int64 = p_listener
    jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyCanvasEventService__s_fire_1__pO(p_evt : int64) : int64
    MyCanvasEventService__clinit()
    var l_evt : int64 = p_evt
    var l_listeners : int64 = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N67262 : bool = true
        while true do
            if (not jfirst_N67262) then
                l_i = ji((l_i + 2))
            end
            jfirst_N67262 = false
            if (not jt(jb((l_i < jr_alen(l_listeners))))) then
                break
            end
            if jt(jb((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1))))))) then
                if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0))) then
                    jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0))) then
                    jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0))) then
                    jm_select_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0))) then
                    jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0))) then
                    jm_explode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0))) then
                    jm_autoExplode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0))) then
                    jm_center_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt)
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

