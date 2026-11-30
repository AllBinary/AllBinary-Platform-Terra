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
-- jpackage org.allbinary.game.score
-- jclass HighScoreNamePersistanceSingleton extends Object
-- jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
HighScoreNamePersistanceSingleton__sinit = global(int64, 0)
HighScoreNamePersistanceSingleton__sv_SINGLETON = global(int64, 0)
terra HighScoreNamePersistanceSingleton__sget_SINGLETON() : int64
    HighScoreNamePersistanceSingleton__clinit()
    return HighScoreNamePersistanceSingleton__sv_SINGLETON
end
terra HighScoreNamePersistanceSingleton__sset_SINGLETON(v : int64) : int64
    HighScoreNamePersistanceSingleton__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = v
    return v
end
terra HighScoreNamePersistanceSingleton__clinit() : int64
    if (HighScoreNamePersistanceSingleton__sinit ~= 0) then
        return 0
    end
    HighScoreNamePersistanceSingleton__sinit = 1
    Object__clinit()
    HighScoreNamePersistanceSingleton__sv_SINGLETON = HighScoreNamePersistanceSingleton__new_0()
    return 0
end
terra HighScoreNamePersistanceSingleton__initFields(this : int64) : int64
    HighScoreNamePersistanceSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoreNamePersistanceSingleton__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoreNamePersistanceSingleton__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HighScoreNamePersistanceSingleton__uset_RECORD_ID(this, jr_str("_SN"))
    if (jexc ~= 0) then
        return 0
    end
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    HighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreNamePersistanceSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return HighScoreNamePersistanceSingleton__initFields(this)
end
terra HighScoreNamePersistanceSingleton__new_0() : int64
    HighScoreNamePersistanceSingleton__clinit()
    var this : int64 = jnew(jcid_HighScoreNamePersistanceSingleton, jsize_HighScoreNamePersistanceSingleton)
    HighScoreNamePersistanceSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HighScoreNamePersistanceSingleton__s_getInstance_0() : int64
    HighScoreNamePersistanceSingleton__clinit()
    do return HighScoreNamePersistanceSingleton__sget_SINGLETON() end
    return 0
end
terra HighScoreNamePersistanceSingleton__m_clear_0(this : int64) : int64
    HighScoreNamePersistanceSingleton__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreNamePersistanceSingleton__m_deleteAll_2__pOO(this : int64, p_abeClientInformation : int64, p_gameInfo : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_size : int64 = jm_size_0(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72793 : bool = true
        while true do
            if (not jfirst_N72793) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72793 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_integer : int64 = jr_aget(jgetf_objectArray(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_delete_3__hOOI(this, l_abeClientInformation, l_gameInfo, jm_intValue_0(l_integer))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreNamePersistanceSingleton__m_getRecordId_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    do return jm_getRecordId_2__hOS(HighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this), l_abeClientInformation, HighScoreNamePersistanceSingleton__uget_RECORD_ID(this)) end
    return 0
end
terra HighScoreNamePersistanceSingleton__m_delete_3__pOOI(this : int64, p_abeClientInformation : int64, p_gameInfo : int64, p_deleteId : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_deleteId : int64 = p_deleteId
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Deleting: ")), l_deleteId)), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
        if (jexc ~= 0) then
            break
        end
        jm_deleteRecord_1__hI(l_recordStore, l_deleteId)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N73241 : int64 = jexc
        jexc = 0
        if jt(jb((l_recordStore ~= 0))) then
            PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_delete(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_closeRecordStore_0(l_recordStore)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc == 0) then
            jexc = jsave_N73241
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HighScoreNamePersistanceSingleton__m_getIds_0(this : int64) : int64
    do return HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this) end
    return 0
end
terra HighScoreNamePersistanceSingleton__m_load_2__pOO(this : int64, p_abeClientInformation : int64, p_gameInfo : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        if jt(jb((HighScoreNamePersistanceSingleton__uget_name(this) == jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))) then
            var l_LOADING_ID : int64 = jr_str("Loading id: ")
            l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
            if (jexc ~= 0) then
                break
            end
            var l_recordEnum : int64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
            if (jexc ~= 0) then
                break
            end
            var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_recordAsBytes : int64 = 0
            var l_byteArrayInputStream : int64 = 0
            var l_inputStream : int64 = 0
            while jt(jm_hasNextElement_0(l_recordEnum)) do
                var l_id : int64 = jm_nextRecordId_0(l_recordEnum)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_LOADING_ID), l_id)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                l_recordAsBytes = jm_getRecord_2__hOI(HighScoreNamePersistanceSingleton__uget_tsUtil(this), l_recordStore, l_id)
                if (jexc ~= 0) then
                    break
                end
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (jexc ~= 0) then
                    break
                end
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (jexc ~= 0) then
                    break
                end
                while jt(jb((jm_available_0(l_inputStream) > 0))) do
                    HighScoreNamePersistanceSingleton__uset_name(this, jm_readUTF_0(l_inputStream))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hU(HighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                if (jexc ~= 0) then
                    break
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_save_3__hOOS(this, l_abeClientInformation, l_gameInfo, HighScoreNamePersistanceSingleton__uget_name(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(HighScoreNamePersistanceSingleton__uget_commonStrings(this))), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e))), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N73788 : int64 = jexc
        jexc = 0
        while true do
            if jt(jb((l_recordStore ~= 0))) then
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_closeRecordStore_0(l_recordStore)
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_LOAD(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N73788
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return HighScoreNamePersistanceSingleton__uget_name(this) end
    return 0
end
terra HighScoreNamePersistanceSingleton__m_save_3__pOOS(this : int64, p_abeClientInformation : int64, p_gameInfo : int64, p_name : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_gameInfo : int64 = p_gameInfo
    var l_name : int64 = p_name
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        jm_putF_3__hSOS(HighScoreNamePersistanceSingleton__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Saving: ")), l_name)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
        if (jexc ~= 0) then
            break
        end
        var l_byteArrayOutputStream : int64 = ByteArrayOutputStream__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_outputStream : int64 = DataOutputStream__new_1(l_byteArrayOutputStream)
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hS(l_outputStream, l_name)
        if (jexc ~= 0) then
            break
        end
        var l_savedGameBytes : int64 = jm_toByteArray_0(l_byteArrayOutputStream)
        if (jexc ~= 0) then
            break
        end
        jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
        if (jexc ~= 0) then
            break
        end
        HighScoreNamePersistanceSingleton__uset_name(this, l_name)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N75197 : int64 = jexc
        jexc = 0
        while true do
            if jt(jb((l_recordStore ~= 0))) then
                PreLogUtil__s_put_3__hSOS(jr_str("Closing RecordStore"), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_closeRecordStore_0(l_recordStore)
                if (jexc ~= 0) then
                    break
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_RecordStoreException))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(HighScoreNamePersistanceSingleton__uget_logUtil(this), jgetf_EXCEPTION(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), this, jgetf_SAVE(HighScoreNamePersistanceSingleton__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N75197
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

