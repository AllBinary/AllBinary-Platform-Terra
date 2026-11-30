-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCommandListener extends Object implements CommandListener
NullCommandListener__sinit = global(int64, 0)
NullCommandListener__sv_NULL_COMMAND_LISTENER = global(int64, 0)
terra NullCommandListener__sget_NULL_COMMAND_LISTENER() : int64
    NullCommandListener__clinit()
    return NullCommandListener__sv_NULL_COMMAND_LISTENER
end
terra NullCommandListener__sset_NULL_COMMAND_LISTENER(v : int64) : int64
    NullCommandListener__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = v
    return v
end
terra NullCommandListener__clinit() : int64
    if (NullCommandListener__sinit ~= 0) then
        return 0
    end
    NullCommandListener__sinit = 1
    Object__clinit()
    NullCommandListener__sv_NULL_COMMAND_LISTENER = NullCommandListener__new_0()
    return 0
end
terra NullCommandListener__initFields(this : int64) : int64
    return 0
end
terra NullCommandListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullCommandListener__initFields(this)
end
terra NullCommandListener__new_0() : int64
    NullCommandListener__clinit()
    var this : int64 = jnew(jcid_NullCommandListener, jsize_NullCommandListener)
    NullCommandListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullCommandListener__m_commandAction_2__pOO(this : int64, p_c : int64, p_d : int64) : int64
    var l_c : int64 = p_c
    var l_d : int64 = p_d
    return 0
end

