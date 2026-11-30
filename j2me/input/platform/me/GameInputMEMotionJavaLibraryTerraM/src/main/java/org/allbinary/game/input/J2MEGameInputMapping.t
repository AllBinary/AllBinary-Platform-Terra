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
-- jclass J2MEGameInputMapping extends PersistentInputMapping
J2MEGameInputMapping__sinit = global(int64, 0)
terra J2MEGameInputMapping__clinit() : int64
    if (J2MEGameInputMapping__sinit ~= 0) then
        return 0
    end
    J2MEGameInputMapping__sinit = 1
    PersistentInputMapping__clinit()
    return 0
end
terra J2MEGameInputMapping__initFields(this : int64) : int64
    return 0
end
terra J2MEGameInputMapping__init_0(this : int64) : int64
    PersistentInputMapping__init_1(this, jgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    J2MEGameInputMapping__initFields(this)
    return 0
end
terra J2MEGameInputMapping__new_0() : int64
    J2MEGameInputMapping__clinit()
    var this : int64 = jnew(jcid_J2MEGameInputMapping, jsize_J2MEGameInputMapping)
    J2MEGameInputMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra J2MEGameInputMapping__m_init_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    jm_putF_3__hSOS(J2MEGameInputMapping__uget_logUtil(this), jgetf_START(J2MEGameInputMapping__uget_commonStrings(this)), this, jgetf_INIT(J2MEGameInputMapping__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(J2MEKeyFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PersistentInputMapping__m_init_1__hO(this, l_abeClientInformation)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jm_getTotalMapped_0(this) == 0))) or jt(jm_isDefaultNew_0(this))))) then
        jm_addMapping_1__hU(jm_getInputMapping_0(this), jm_getDefault_0(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_save_1__hO(this, l_abeClientInformation)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra J2MEGameInputMapping__m_isDelete_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    if jt(jb((l_input == jgetf_GAME_D(GameKeyFactory__s_getInstance_0())))) then
        return 1
    else
        return 0
    end
    return 0
end
terra J2MEGameInputMapping__m_isSystemInput_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return 0 end
    return 0
end

