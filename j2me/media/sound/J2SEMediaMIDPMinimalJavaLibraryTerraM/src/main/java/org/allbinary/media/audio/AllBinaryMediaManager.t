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
AllBinaryMediaManager__sv_CREATE_PLAYER = global(int64, 0)
terra AllBinaryMediaManager__sget_CREATE_PLAYER() : int64
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_CREATE_PLAYER
end
terra AllBinaryMediaManager__sset_CREATE_PLAYER(v : int64) : int64
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_CREATE_PLAYER = v
    return v
end
terra AllBinaryMediaManager__clinit() : int64
    if (AllBinaryMediaManager__sinit ~= 0) then
        return 0
    end
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerPC")
    AllBinaryMediaManager__sv_CREATE_PLAYER = jr_str("createPlayer")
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
terra AllBinaryMediaManager__s_createPlayer_1__pS(p_resource : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_resource : int64 = p_resource
    if jt(jm_startsWith_1__hS(l_resource, Manager__sget_TONE_DEVICE_LOCATOR())) then
        return AllBinaryMediaManager__s_createPlayerFromInputStream_2__hOS(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), jm_getName_0(jgetf_MIME_AUDIO_TONE(AudioContentTypeDataFactory__s_getInstance_0())))
    elseif jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
        while true do
            var l_inputStream : int64 = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
            if (jexc ~= 0) then
                break
            end
            var l_bufferedInputStream : int64 = BufferedInputStream__new_1(l_inputStream)
            if (jexc ~= 0) then
                break
            end
            do return PCClipWavPlayer__new_1(l_bufferedInputStream) end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            var l_logUtil : int64 = LogUtil__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            var l_commonString : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonString), AllBinaryMediaManager__sget_THIS(), AllBinaryMediaManager__uget_CREATE_PLAYER(0), l_e)
            if (jexc ~= 0) then
                return 0
            end
            return NoPlayer__sget_NO_PLAYER()
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        return NoPlayer__sget_NO_PLAYER()
    end
    return 0
end
terra AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream : int64, p_type : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_stream : int64 = p_stream
    var l_type : int64 = p_type
    jthrow(MediaException__new_1(jr_str("No Impl")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryMediaManager__s_playTone_3__pIII(p_frequency : int64, p_time : int64, p_volume : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_frequency : int64 = p_frequency
    var l_time : int64 = p_time
    var l_volume : int64 = p_volume
    jthrow(MediaException__new_1(jr_str("No Impl")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryMediaManager__s_isInitialized_0() : int64
    AllBinaryMediaManager__clinit()
    do return 1 end
    return 0
end

