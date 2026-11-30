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
-- jpackage org.allbinary.input.automation.robot
-- jclass InputRobotFactory extends Object
-- jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
InputRobotFactory__sinit = global(int64, 0)
InputRobotFactory__sv_inputRobotFactory = global(int64, 0)
terra InputRobotFactory__sget_inputRobotFactory() : int64
    InputRobotFactory__clinit()
    return InputRobotFactory__sv_inputRobotFactory
end
terra InputRobotFactory__sset_inputRobotFactory(v : int64) : int64
    InputRobotFactory__clinit()
    InputRobotFactory__sv_inputRobotFactory = v
    return v
end
terra InputRobotFactory__clinit() : int64
    if (InputRobotFactory__sinit ~= 0) then
        return 0
    end
    InputRobotFactory__sinit = 1
    Object__clinit()
    InputRobotFactory__sv_inputRobotFactory = InputRobotFactory__new_0()
    return 0
end
terra InputRobotFactory__initFields(this : int64) : int64
    InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputRobotFactory__s_getInstance_0() : int64
    InputRobotFactory__clinit()
    do return InputRobotFactory__sget_inputRobotFactory() end
    return 0
end
terra InputRobotFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputRobotFactory__initFields(this)
    while true do
        var l_graphenv : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
        if (jexc ~= 0) then
            break
        end
        var l_screens : int64 = jm_getScreenDevices_0(l_graphenv)
        if (jexc ~= 0) then
            break
        end
        var l_inputRobotInterface : int64 = 0
        do
            var l_i : int64 = 0
            var jfirst_N70404 : bool = true
            while true do
                if (not jfirst_N70404) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N70404 = false
                if (not jt(jb((l_i < jr_alen(l_screens))))) then
                    break
                end
                l_inputRobotInterface = InputRobot__new_1(jr_aget(l_screens, l_i))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding Robot: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("getRobots"))
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Number Of Robots: "), jr_strOfLong(jm_size_0(InputRobotFactory__uget_hashtable(this)))), this, jr_str("getRobots"))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputRobotFactory__new_0() : int64
    InputRobotFactory__clinit()
    var this : int64 = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory)
    InputRobotFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputRobotFactory__m_addListener_1__pO(this : int64, p_helpSetListenerInterface : int64) : int64
    var l_helpSetListenerInterface : int64 = p_helpSetListenerInterface
    InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface)
    return 0
end
terra InputRobotFactory__m_add_1__pO(this : int64, p_inputRobotInterface : int64) : int64
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_helpSet : int64 = jm_getHelpSet_0(l_inputRobotInterface)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((InputRobotFactory__uget_helpSetListenerInterface(this) ~= 0))) then
        if jt(jb((l_helpSet ~= 0))) then
            if jt(jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet))) then
                var l_helpSetEvent : int64 = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED())
                if (jexc ~= 0) then
                    return 0
                end
                jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent)
                if (jexc ~= 0) then
                    return 0
                end
            end
        else
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("add"))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("No HelpSet Listener"), this, jr_str("add"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputRobotFactory__m_loadLibraries_0(this : int64) : int64
    var l_set : int64 = jm_keySet_0(jm_get_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"))
    if (jexc ~= 0) then
        return 0
    end
    var l_nameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_nameArray)
    do
        var l_index : int64 = 0
        var jfirst_N71653 : bool = true
        while true do
            if (not jfirst_N71653) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71653 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_inputRobotInterface : int64 = jm_get_1__hO(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index))
            if (jexc ~= 0) then
                break
            end
            InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface)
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
terra InputRobotFactory__s_loadLibraries_1__pO(p_collection : int64) : int64
    InputRobotFactory__clinit()
    var l_collection : int64 = p_collection
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
    if (jexc ~= 0) then
        return 0
    end
    var l_iterator : int64 = jm_iterator_0(l_collection)
    if (jexc ~= 0) then
        return 0
    end
    while jt(jm_hasNext_0(l_iterator)) do
        InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator))
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface : int64) : int64
    InputRobotFactory__clinit()
    var l_inputRobotInterface : int64 = p_inputRobotInterface
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface)) then
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_str("Loading Library: "), jm_getName_0(l_inputRobotInterface)), jr_str("InputRobotFactory"), jr_str("loadLibraries"))
        if (jexc ~= 0) then
            return 0
        end
        var l_securedNativeLibraryInterface : int64 = l_inputRobotInterface
        jm_load_0(l_securedNativeLibraryInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputRobotFactory__m_unloadLibraries_0(this : int64) : int64
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"))
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(jm_get_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputRobotInterface : int64 = 0
    var l_inputRobotArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_inputRobotArray)
    do
        var l_index : int64 = 0
        var jfirst_N72668 : bool = true
        while true do
            if (not jfirst_N72668) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72668 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_inputRobotInterface = jm_get_1__hO(this, jr_aget(l_inputRobotArray, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(InterfaceUtil__s_isImplemented_2__hUO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface)) then
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Unloading Library: "), jm_getName_0(l_inputRobotInterface)), this, jr_str("unloadLibraries"))
                if (jexc ~= 0) then
                    break
                end
                var l_securedNativeLibraryInterface : int64 = l_inputRobotInterface
                jm_unload_0(l_securedNativeLibraryInterface)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputRobotFactory__m_get_0(this : int64) : int64
    do return InputRobotFactory__uget_hashtable(this) end
    return 0
end
terra InputRobotFactory__m_get_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_concat(jr_str("Getting Robot: "), l_name), this, jr_str("getRobots"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name) end
    return 0
end

