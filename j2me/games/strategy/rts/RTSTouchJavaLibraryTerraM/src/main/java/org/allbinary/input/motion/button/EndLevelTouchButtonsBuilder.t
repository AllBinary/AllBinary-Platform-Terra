--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2007 AllBinary 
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
-- jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
-- jfield EndLevelTouchButtonsBuilder logUtil
EndLevelTouchButtonsBuilder__sinit = global(int64, 0)
terra EndLevelTouchButtonsBuilder__clinit() : int64
    if (EndLevelTouchButtonsBuilder__sinit ~= 0) then
        return 0
    end
    EndLevelTouchButtonsBuilder__sinit = 1
    TouchButtonsListBuilder__clinit()
    return 0
end
terra EndLevelTouchButtonsBuilder__initFields(this : int64) : int64
    EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EndLevelTouchButtonsBuilder__init_0(this : int64) : int64
    TouchButtonsListBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return EndLevelTouchButtonsBuilder__initFields(this)
end
terra EndLevelTouchButtonsBuilder__new_0() : int64
    EndLevelTouchButtonsBuilder__clinit()
    var this : int64 = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder)
    EndLevelTouchButtonsBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EndLevelTouchButtonsBuilder__m_getList_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_addAllList_1__hU(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0()))
        if (jexc ~= 0) then
            break
        end
        jm_addAllList_1__hU(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0()))
        if (jexc ~= 0) then
            break
        end
        jm_addAllList_1__hU(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0()))
        if (jexc ~= 0) then
            break
        end
        jm_addList_1__hO(this, l_list)
        if (jexc ~= 0) then
            break
        end
        do return l_list end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e)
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

