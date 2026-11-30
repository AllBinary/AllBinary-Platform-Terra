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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass BasicGenerator extends TransformInfoObjectConfigGenerator
-- jfield BasicGenerator logUtil
BasicGenerator__sinit = global(int64, 0)
terra BasicGenerator__clinit() : int64
    if (BasicGenerator__sinit ~= 0) then
        return 0
    end
    BasicGenerator__sinit = 1
    TransformInfoObjectConfigGenerator__clinit()
    return 0
end
terra BasicGenerator__initFields(this : int64) : int64
    BasicGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGenerator__init_0(this : int64) : int64
    TransformInfoObjectConfigGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGenerator__initFields(this)
    return 0
end
terra BasicGenerator__new_0() : int64
    BasicGenerator__clinit()
    var this : int64 = jnew(jcid_BasicGenerator, jsize_BasicGenerator)
    BasicGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGenerator__m_process_1__pS(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(BasicGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(BasicGenerator__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_input end
    return 0
end

