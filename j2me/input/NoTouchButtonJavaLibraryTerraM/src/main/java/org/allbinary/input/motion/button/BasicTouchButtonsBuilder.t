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
-- jclass BasicTouchButtonsBuilder extends BaseTouchInput
-- jfield BasicTouchButtonsBuilder logUtil
BasicTouchButtonsBuilder__sinit = global(int64, 0)
BasicTouchButtonsBuilder__sv_SINGLETON = global(int64, 0)
terra BasicTouchButtonsBuilder__sget_SINGLETON() : int64
    BasicTouchButtonsBuilder__clinit()
    return BasicTouchButtonsBuilder__sv_SINGLETON
end
terra BasicTouchButtonsBuilder__sset_SINGLETON(v : int64) : int64
    BasicTouchButtonsBuilder__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = v
    return v
end
terra BasicTouchButtonsBuilder__clinit() : int64
    if (BasicTouchButtonsBuilder__sinit ~= 0) then
        return 0
    end
    BasicTouchButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    BasicTouchButtonsBuilder__sv_SINGLETON = BasicTouchButtonsBuilder__new_0()
    return 0
end
terra BasicTouchButtonsBuilder__initFields(this : int64) : int64
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTouchButtonsBuilder__init_0(this : int64) : int64
    BaseTouchInput__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicTouchButtonsBuilder__initFields(this)
end
terra BasicTouchButtonsBuilder__new_0() : int64
    BasicTouchButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder)
    BasicTouchButtonsBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTouchButtonsBuilder__s_getInstance_0() : int64
    BasicTouchButtonsBuilder__clinit()
    do return BasicTouchButtonsBuilder__sget_SINGLETON() end
    return 0
end
terra BasicTouchButtonsBuilder__m_getList_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        do return l_list end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e)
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

