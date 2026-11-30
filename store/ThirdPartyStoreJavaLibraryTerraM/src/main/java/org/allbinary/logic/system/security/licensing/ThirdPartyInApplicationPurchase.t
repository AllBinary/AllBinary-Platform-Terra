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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass ThirdPartyInApplicationPurchase extends Object implements ThirdPartyInApplicationPurchaseInterface
ThirdPartyInApplicationPurchase__sinit = global(int64, 0)
terra ThirdPartyInApplicationPurchase__clinit() : int64
    if (ThirdPartyInApplicationPurchase__sinit ~= 0) then
        return 0
    end
    ThirdPartyInApplicationPurchase__sinit = 1
    Object__clinit()
    return 0
end
terra ThirdPartyInApplicationPurchase__initFields(this : int64) : int64
    return 0
end
terra ThirdPartyInApplicationPurchase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThirdPartyInApplicationPurchase__initFields(this)
end
terra ThirdPartyInApplicationPurchase__new_0() : int64
    ThirdPartyInApplicationPurchase__clinit()
    var this : int64 = jnew(jcid_ThirdPartyInApplicationPurchase, jsize_ThirdPartyInApplicationPurchase)
    ThirdPartyInApplicationPurchase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThirdPartyInApplicationPurchase__m_isPurchased_1__pO(this : int64, p_lockableFeature : int64) : int64
    var l_lockableFeature : int64 = p_lockableFeature
    do return 0 end
    return 0
end
terra ThirdPartyInApplicationPurchase__m_onCreate_2__pOO(this : int64, p_anyType : int64, p_stateObject : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_stateObject : int64 = p_stateObject
    return 0
end
terra ThirdPartyInApplicationPurchase__m_onDestroy_0(this : int64) : int64
    return 0
end
terra ThirdPartyInApplicationPurchase__m_onStart_0(this : int64) : int64
    return 0
end
terra ThirdPartyInApplicationPurchase__m_onActivityResult_3__pIIO(this : int64, p_requestCode : int64, p_resultCode : int64, p_dataObject : int64) : int64
    var l_requestCode : int64 = p_requestCode
    var l_resultCode : int64 = p_resultCode
    var l_dataObject : int64 = p_dataObject
    return 0
end
terra ThirdPartyInApplicationPurchase__m_onSaveInstanceState_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    return 0
end
terra ThirdPartyInApplicationPurchase__m_onStop_0(this : int64) : int64
    return 0
end
terra ThirdPartyInApplicationPurchase__m_requestPurchase_1__pO(this : int64, p_lockableFeature : int64) : int64
    var l_lockableFeature : int64 = p_lockableFeature
    return 0
end
terra ThirdPartyInApplicationPurchase__m_requestReceipts_0(this : int64) : int64
    return 0
end
terra ThirdPartyInApplicationPurchase__m_add_1__pO(this : int64, p_lockableFeature : int64) : int64
    var l_lockableFeature : int64 = p_lockableFeature
    return 0
end
terra ThirdPartyInApplicationPurchase__m_getUserName_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra ThirdPartyInApplicationPurchase__m_isEnabled_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ThirdPartyInApplicationPurchase__m_requestProducts_0(this : int64) : int64
    return 0
end

