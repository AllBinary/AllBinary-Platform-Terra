-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.configuration.feature
-- jclass MultiPlayerGameFeatureFactory extends Object
MultiPlayerGameFeatureFactory__sinit = global(int64, 0)
MultiPlayerGameFeatureFactory__sv_instance = global(int64, 0)
terra MultiPlayerGameFeatureFactory__sget_instance() : int64
    MultiPlayerGameFeatureFactory__clinit()
    return MultiPlayerGameFeatureFactory__sv_instance
end
terra MultiPlayerGameFeatureFactory__sset_instance(v : int64) : int64
    MultiPlayerGameFeatureFactory__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = v
    return v
end
terra MultiPlayerGameFeatureFactory__clinit() : int64
    if (MultiPlayerGameFeatureFactory__sinit ~= 0) then
        return 0
    end
    MultiPlayerGameFeatureFactory__sinit = 1
    Object__clinit()
    MultiPlayerGameFeatureFactory__sv_instance = MultiPlayerGameFeatureFactory__new_0()
    return 0
end
terra MultiPlayerGameFeatureFactory__initFields(this : int64) : int64
    return 0
end
terra MultiPlayerGameFeatureFactory__s_getInstance_0() : int64
    MultiPlayerGameFeatureFactory__clinit()
    do return MultiPlayerGameFeatureFactory__sget_instance() end
    return 0
end
terra MultiPlayerGameFeatureFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultiPlayerGameFeatureFactory__initFields(this)
    return 0
end
terra MultiPlayerGameFeatureFactory__new_0() : int64
    MultiPlayerGameFeatureFactory__clinit()
    var this : int64 = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory)
    MultiPlayerGameFeatureFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultiPlayerGameFeatureFactory__m_addCommands_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_gameCommandsFactory : int64 = GameCommandsFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_canvas : int64 = l_anyType
    jm_addCommand_1__hU(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

