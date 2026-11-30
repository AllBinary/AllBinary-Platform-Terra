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
-- jpackage org.allbinary.input.motion.button
-- jclass NoButtonsBuilder extends BaseTouchInput
-- jfield NoButtonsBuilder logUtil
NoButtonsBuilder__sinit = global(int64, 0)
terra NoButtonsBuilder__clinit() : int64
    if (NoButtonsBuilder__sinit ~= 0) then
        return 0
    end
    NoButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
end
terra NoButtonsBuilder__initFields(this : int64) : int64
    NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoButtonsBuilder__init_0(this : int64) : int64
    BaseTouchInput__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoButtonsBuilder__initFields(this)
end
terra NoButtonsBuilder__new_0() : int64
    NoButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    NoButtonsBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoButtonsBuilder__m_getList_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        do return l_list end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

