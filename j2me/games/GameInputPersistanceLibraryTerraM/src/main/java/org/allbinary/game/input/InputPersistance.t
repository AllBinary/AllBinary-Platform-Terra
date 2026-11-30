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
-- jpackage org.allbinary.game.input
-- jclass InputPersistance extends BasicPersitance
-- jfield InputPersistance tsUtil hashtableUtil
InputPersistance__sinit = global(int64, 0)
terra InputPersistance__clinit() : int64
    if (InputPersistance__sinit ~= 0) then
        return 0
    end
    InputPersistance__sinit = 1
    BasicPersitance__clinit()
    return 0
end
terra InputPersistance__initFields(this : int64) : int64
    InputPersistance__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputPersistance__uset_hashtableUtil(this, HashtableUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputPersistance__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    BasicPersitance__init_1(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    InputPersistance__initFields(this)
    return 0
end
terra InputPersistance__new_1(p_name : int64) : int64
    InputPersistance__clinit()
    var this : int64 = jnew(jcid_InputPersistance, jsize_InputPersistance)
    InputPersistance__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputPersistance__m_loadAll_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
        if (jexc ~= 0) then
            break
        end
        var l_recordEnum : int64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
        if (jexc ~= 0) then
            break
        end
        var l_gameActionInputId : int64 = 0
        var l_inputId : int64 = 0
        var l_gameActionInput : int64 = 0
        var l_input : int64 = 0
        var l_hashtable : int64 = 0
        var l_gameKeyFactory : int64 = GameKeyMappingFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_inputFactory : int64 = InputFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_stdUtil : int64 = StdUtil__s_getInstance_0()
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
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(InputPersistance__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringBuffer, jgetf_LOADING_ID(InputPersistance__uget_persistanceStrings(this))), l_id)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
            if (jexc ~= 0) then
                break
            end
            l_recordAsBytes = jm_getRecord_2__hOI(InputPersistance__uget_tsUtil(this), l_recordStore, l_id)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_recordAsBytes ~= 0))) then
                l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
                if (jexc ~= 0) then
                    break
                end
                l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
                if (jexc ~= 0) then
                    break
                end
                l_hashtable = jm_createHashtable_0(l_stdUtil)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = 0
                while jt(jb((jm_available_0(l_inputStream) > 0))) do
                    var l_gameActionInputIdAsString : int64 = jm_readUTF_0(l_inputStream)
                    if (jexc ~= 0) then
                        break
                    end
                    l_value = Integer__s_parseInt_1__hS(l_gameActionInputIdAsString)
                    if (jexc ~= 0) then
                        break
                    end
                    l_gameActionInputId = l_value
                    jm_readUTF_0(l_inputStream)
                    if (jexc ~= 0) then
                        break
                    end
                    l_value = Integer__s_parseInt_1__hS(jm_readUTF_0(l_inputStream))
                    if (jexc ~= 0) then
                        break
                    end
                    l_inputId = l_value
                    l_gameActionInput = jm_getGameKey_1__hI(l_gameKeyFactory, ji(l_gameActionInputId))
                    if (jexc ~= 0) then
                        break
                    end
                    l_input = jm_getInstanceById_1__hI(l_inputFactory, ji(l_inputId))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory)))) or jt(jb((l_gameActionInput == 0)))))) then
                        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                        if (jexc ~= 0) then
                            break
                        end
                        if jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory)))) then
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING_ID(InputPersistance__uget_persistanceStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                            if (jexc ~= 0) then
                                break
                            end
                            jm_append_1__hS(l_stringBuffer, jgetf_GAME_ACTION_INPUT(InputPersistance__uget_persistanceStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                            if (jexc ~= 0) then
                                break
                            end
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        if jt(jb((l_gameActionInput == 0))) then
                            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_append_1__hS(l_stringBuffer, jgetf_ERROR_LOADING(InputPersistance__uget_persistanceStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_appendlong_1__hL(l_stringBuffer, l_gameActionInputId)
                            if (jexc ~= 0) then
                                break
                            end
                            jm_append_1__hS(l_stringBuffer, jgetf_ID(InputPersistance__uget_persistanceStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_appendlong_1__hL(l_stringBuffer, l_inputId)
                            if (jexc ~= 0) then
                                break
                            end
                            PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    else
                    end
                    jm_put_2__hOO(l_hashtable, l_input, l_gameActionInput)
                    if (jexc ~= 0) then
                        break
                    end
                end
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(InputPersistance__uget_valueList(this), l_hashtable)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hU(InputPersistance__uget_idList(this), jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
                if (jexc ~= 0) then
                    break
                end
            else
            end
        end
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
        var jsave_N72849 : int64 = jexc
        jexc = 0
        if jt(jb((l_recordStore ~= 0))) then
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_LOAD_ALL(InputPersistance__uget_persistanceStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_closeRecordStore_0(l_recordStore)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc == 0) then
            jexc = jsave_N72849
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputPersistance__m_save_2__pOO(this : int64, p_abeClientInformation : int64, p_hashtable : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_hashtable : int64 = p_hashtable
    var l_recordStore : int64 = NullRecordStore__sget_NULL_RECORD_STORE()
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        l_recordStore = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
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
        var l_gameActionInput : int64 = 0
        var l_list : int64 = 0
        var l_input : int64 = 0
        var l_savedGameBytes : int64 = 0
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_inputObjectArray : int64 = jm_getKeysAsArray_1__hO(InputPersistance__uget_hashtableUtil(this), l_hashtable)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_inputObjectArray)
        do
            var l_index : int64 = 0
            var jfirst_N76155 : bool = true
            while true do
                if (not jfirst_N76155) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N76155 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_gameActionInput = jr_aget(l_inputObjectArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_list = jm_get_1__hO(l_hashtable, jr_aget(l_inputObjectArray, l_index))
                if (jexc ~= 0) then
                    break
                end
                do
                    var l_index2 : int64 = 0
                    var jfirst_N76292 : bool = true
                    while true do
                        if (not jfirst_N76292) then
                            l_index2 = ji((l_index2 + 1))
                        end
                        jfirst_N76292 = false
                        if (not jt(jb((l_index2 < jm_size_0(l_list))))) then
                            break
                        end
                        var l_gameActionInputIdAsString : int64 = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_gameActionInput)))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_writeUTF_1__hS(l_outputStream, l_gameActionInputIdAsString)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_writeUTF_1__hS(l_outputStream, jgetf_EQUALS(l_commonSeps))
                        if (jexc ~= 0) then
                            break
                        end
                        l_input = jr_aget(jgetf_objectArray(l_list), l_index2)
                        if (jexc ~= 0) then
                            break
                        end
                        var l_inputIdAsString : int64 = jm_toString_0(jm_getAt_1__hI(l_smallIntegerSingletonFactory, jm_getId_0(l_input)))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_writeUTF_1__hS(l_outputStream, l_inputIdAsString)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        l_savedGameBytes = jm_toByteArray_0(l_byteArrayOutputStream)
        if (jexc ~= 0) then
            break
        end
        jm_addRecord_3__hAII(l_recordStore, l_savedGameBytes, 0, jr_alen(l_savedGameBytes))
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
        var jsave_N75367 : int64 = jexc
        jexc = 0
        if jt(jb((l_recordStore ~= 0))) then
            PreLogUtil__s_put_3__hSOS(jgetf_CLOSING_RECORDSTORE(InputPersistance__uget_persistanceStrings(this)), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_closeRecordStore_0(l_recordStore)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc == 0) then
            jexc = jsave_N75367
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

