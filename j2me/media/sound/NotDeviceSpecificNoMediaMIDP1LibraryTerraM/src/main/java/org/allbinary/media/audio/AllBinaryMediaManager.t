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
-- jpackage org.allbinary.media.audio
-- jclass AllBinaryMediaManager extends Object
AllBinaryMediaManager__sinit = global(int64, 0)
AllBinaryMediaManager__sv_THIS = global(int64, 0)
terra AllBinaryMediaManager__sget_THIS() : int64
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_THIS
end
terra AllBinaryMediaManager__sset_THIS(v : int64) : int64
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_THIS = v
    return v
end
terra AllBinaryMediaManager__clinit() : int64
    if (AllBinaryMediaManager__sinit ~= 0) then
        return 0
    end
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerNoMediaMIDP1")
    return 0
end
terra AllBinaryMediaManager__initFields(this : int64) : int64
    return 0
end
terra AllBinaryMediaManager__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryMediaManager__initFields(this)
    return 0
end
terra AllBinaryMediaManager__new_0() : int64
    AllBinaryMediaManager__clinit()
    var this : int64 = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager)
    AllBinaryMediaManager__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryMediaManager__s_isMuted_0() : int64
    AllBinaryMediaManager__clinit()
    do return 0 end
    return 0
end
terra AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_aMuted : int64 = p_aMuted
    return 0
end
terra AllBinaryMediaManager__s_update_0() : int64
    AllBinaryMediaManager__clinit()
    do return 1 end
    return 0
end
terra AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonString : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    if (jexc ~= 0) then
        return 0
    end
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_soundsFactoryInterface : int64 = p_soundsFactoryInterface
    jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_gc_0(TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream : int64, p_type : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_stream : int64 = p_stream
    var l_type : int64 = p_type
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonString : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(InputStream)"))
    if (jexc ~= 0) then
        return 0
    end
    do return NoPlayer__sget_NO_PLAYER() end
    return 0
end
terra AllBinaryMediaManager__s_createPlayer_1__pS(p_locator : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_locator : int64 = p_locator
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonString : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("creatPlayer(locator)"))
    if (jexc ~= 0) then
        return 0
    end
    do return NoPlayer__sget_NO_PLAYER() end
    return 0
end
terra AllBinaryMediaManager__s_playTone_3__pIII(p_frequency : int64, p_time : int64, p_volume : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_frequency : int64 = p_frequency
    var l_time : int64 = p_time
    var l_volume : int64 = p_volume
    return 0
end
terra AllBinaryMediaManager__s_getSupportedContentTypes_1__pS(p_protocol : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_protocol : int64 = p_protocol
    do return jm_getArrayInstance_0(StringUtil__s_getInstance_0()) end
    return 0
end
terra AllBinaryMediaManager__s_getSupportedProtocols_1__pS(p_content_type : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_content_type : int64 = p_content_type
    do return jm_getArrayInstance_0(StringUtil__s_getInstance_0()) end
    return 0
end

