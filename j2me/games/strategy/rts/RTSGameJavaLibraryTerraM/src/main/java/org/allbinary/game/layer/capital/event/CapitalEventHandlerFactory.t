--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer.capital.event
-- jclass CapitalEventHandlerFactory extends Object
CapitalEventHandlerFactory__sinit = global(int64, 0)
CapitalEventHandlerFactory__sv_capitalEventHandlerArray = global(int64, 0)
terra CapitalEventHandlerFactory__sget_capitalEventHandlerArray() : int64
    CapitalEventHandlerFactory__clinit()
    return CapitalEventHandlerFactory__sv_capitalEventHandlerArray
end
terra CapitalEventHandlerFactory__sset_capitalEventHandlerArray(v : int64) : int64
    CapitalEventHandlerFactory__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = v
    return v
end
terra CapitalEventHandlerFactory__clinit() : int64
    if (CapitalEventHandlerFactory__sinit ~= 0) then
        return 0
    end
    CapitalEventHandlerFactory__sinit = 1
    Object__clinit()
    CapitalEventHandlerFactory__sv_capitalEventHandlerArray = jr_newArray(10)
    do
        var l_index : int64 = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
        var jfirst_N67645 : bool = true
        while true do
            if (not jfirst_N67645) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67645 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jr_aset(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index, CapitalEventHandler__new_0())
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CapitalEventHandlerFactory__initFields(this : int64) : int64
    return 0
end
terra CapitalEventHandlerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CapitalEventHandlerFactory__initFields(this)
end
terra CapitalEventHandlerFactory__new_0() : int64
    CapitalEventHandlerFactory__clinit()
    var this : int64 = jnew(jcid_CapitalEventHandlerFactory, jsize_CapitalEventHandlerFactory)
    CapitalEventHandlerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CapitalEventHandlerFactory__s_getInstance_1__pO(p_groupInterface : int64) : int64
    CapitalEventHandlerFactory__clinit()
    var l_groupInterface : int64 = p_groupInterface
    var l_groupId : int64 = jm_getGroupId_0(l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    do return jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_groupId) end
    return 0
end
terra CapitalEventHandlerFactory__s_removeAll_0() : int64
    CapitalEventHandlerFactory__clinit()
    do
        var l_index : int64 = ji((jr_alen(CapitalEventHandlerFactory__sget_capitalEventHandlerArray()) - 1))
        var jfirst_N67944 : bool = true
        while true do
            if (not jfirst_N67944) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67944 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_removeAllListeners_0(jr_aget(CapitalEventHandlerFactory__sget_capitalEventHandlerArray(), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

