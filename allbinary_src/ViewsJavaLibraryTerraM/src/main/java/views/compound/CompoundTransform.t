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
-- jpackage views.compound
-- jclass CompoundTransform extends AbTransformer
-- jfield CompoundTransform logUtil abeClientInformation
CompoundTransform__sinit = global(int64, 0)
terra CompoundTransform__clinit() : int64
    if (CompoundTransform__sinit ~= 0) then
        return 0
    end
    CompoundTransform__sinit = 1
    AbTransformer__clinit()
    return 0
end
terra CompoundTransform__initFields(this : int64) : int64
    CompoundTransform__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CompoundTransform__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompoundTransform__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    AbTransformer__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    CompoundTransform__initFields(this)
    jm_setURIResolver_1__hO(this, StoreUriResolver__new_2(jm_getTransformInfoInterface_0(this), jm_getURIResolver_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_objectConfig : int64 = CompoundContextTransformInfoObjectConfig__new_3(CompoundTransform__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this), jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CompoundTransform__uget_logUtil(this), jr_concat(jr_str("\010ObjectConfig: \010"), jm_toString_0(l_objectConfig)), this, jgetf_CONSTRUCTOR(CompoundTransform__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_templateInputStream : int64 = jm_createInputStream_0(l_objectConfig)
    if (jexc ~= 0) then
        return 0
    end
    jm_setInputStream_1__hO(this, l_templateInputStream)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompoundTransform__new_1(p_transformInfoInterface : int64) : int64
    CompoundTransform__clinit()
    var this : int64 = jnew(jcid_CompoundTransform, jsize_CompoundTransform)
    CompoundTransform__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

