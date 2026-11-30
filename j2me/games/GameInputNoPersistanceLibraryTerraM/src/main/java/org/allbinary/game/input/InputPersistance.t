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
-- jfield InputPersistance hashtableUtil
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
    var l_recordStore : int64 = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
    if (jexc ~= 0) then
        return 0
    end
    var l_recordEnum : int64 = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (jexc ~= 0) then
        return 0
    end
    var l_hashtable : int64 = 0
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_id : int64 = 0
    while jt(jm_hasNextElement_0(l_recordEnum)) do
        l_id = jm_nextRecordId_0(l_recordEnum)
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
        l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0())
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
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_closeRecordStore_0(l_recordStore)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputPersistance__m_save_2__pOO(this : int64, p_abeClientInformation : int64, p_hashtable : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_hashtable : int64 = p_hashtable
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NOT_SAVING(InputPersistance__uget_persistanceStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_SAVE(InputPersistance__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_recordStore : int64 = RecordStore__s_openRecordStore_2__hUZ(jm_getRecordId_1__hO(this, l_abeClientInformation), 1)
    if (jexc ~= 0) then
        return 0
    end
    var l_gameActionInput : int64 = 0
    var l_list : int64 = 0
    var l_input : int64 = 0
    var l_inputObjectArray : int64 = jm_getKeysAsArray_1__hO(InputPersistance__uget_hashtableUtil(this), l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_inputObjectArray)
    do
        var l_index : int64 = 0
        var jfirst_N71295 : bool = true
        while true do
            if (not jfirst_N71295) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71295 = false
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
                var jfirst_N71420 : bool = true
                while true do
                    if (not jfirst_N71420) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N71420 = false
                    if (not jt(jb((l_index2 < jm_size_0(l_list))))) then
                        break
                    end
                    l_input = jm_get_1__hI(l_list, l_index2)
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
        return 0
    end
    jm_closeRecordStore_0(l_recordStore)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

