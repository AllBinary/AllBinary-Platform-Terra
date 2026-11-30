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
AllBinaryMediaManager__sv_mostUsedTotal = global(int64, 0)
terra AllBinaryMediaManager__sget_mostUsedTotal() : int64
    AllBinaryMediaManager__clinit()
    return AllBinaryMediaManager__sv_mostUsedTotal
end
terra AllBinaryMediaManager__sset_mostUsedTotal(v : int64) : int64
    AllBinaryMediaManager__clinit()
    AllBinaryMediaManager__sv_mostUsedTotal = v
    return v
end
terra AllBinaryMediaManager__clinit() : int64
    if (AllBinaryMediaManager__sinit ~= 0) then
        return 0
    end
    AllBinaryMediaManager__sinit = 1
    Object__clinit()
    AllBinaryMediaManager__sv_THIS = jr_str("AllBinaryMediaManagerAndroid")
    AllBinaryMediaManager__sv_mostUsedTotal = 0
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
    AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str("Media Manager"))
    if (jexc ~= 0) then
        return 0
    end
    jm_gc_0(TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface : int64) : int64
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
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isInitialized_0(l_soundsFactoryInterface)) then
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface))
        if (jexc ~= 0) then
            return 0
        end
        var l_soundInterfaceArray : int64 = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_player : int64 = 0
        var l_player2 : int64 = 0
        var l_androidMediaPlayerWrapper : int64 = 0
        do
            var l_i : int64 = 0
            var jfirst_N76307 : bool = true
            while true do
                if (not jfirst_N76307) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N76307 = false
                if (not jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) then
                    break
                end
                if jt(jb((jr_aget(l_soundInterfaceArray, l_i) ~= 0))) then
                    l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_player ~= 0))) then
                        l_player2 = jm_getPlayerP_0((l_player))
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb(jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper))) then
                            l_androidMediaPlayerWrapper = l_player2
                            jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper))
                            if (jexc ~= 0) then
                                break
                            end
                        else
                            jthrow(Exception__new_1(jr_concat(jr_str("Unknown Property Player: "), jr_classNameOf(l_player))))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    end
                end
            end
        end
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
        jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0)
        if (jexc ~= 0) then
            return 0
        end
        AllBinaryMediaManager__sset_mostUsedTotal(0)
    end
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str("shutdown"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryMediaManager__s_createPlayer_1__pS(p_resource : int64) : int64
    AllBinaryMediaManager__clinit()
    var l_resource : int64 = p_resource
    AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)))
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) then
        while true do
            do return AndroidMediaPlayerWrapper__new_1(l_resource) end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str("Could not create AndroidMediaPlayerWrapper using NoPlayer at "), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str("createPlayer"), l_e)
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
    jthrow(MediaException__new_1(jr_str("No Input Stream Player")))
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
    jthrow(MediaException__new_1(jr_str("No Tone Player")))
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

