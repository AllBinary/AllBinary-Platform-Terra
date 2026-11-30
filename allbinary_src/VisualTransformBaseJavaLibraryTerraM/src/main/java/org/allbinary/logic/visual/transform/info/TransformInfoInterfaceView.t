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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
-- jfield TransformInfoInterfaceView transformInfoInterface
TransformInfoInterfaceView__sinit = global(int64, 0)
terra TransformInfoInterfaceView__clinit() : int64
    if (TransformInfoInterfaceView__sinit ~= 0) then
        return 0
    end
    TransformInfoInterfaceView__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoInterfaceView__initFields(this : int64) : int64
    return 0
end
terra TransformInfoInterfaceView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoInterfaceView__initFields(this)
    TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
terra TransformInfoInterfaceView__new_1(p_transformInfoInterface : int64) : int64
    TransformInfoInterfaceView__clinit()
    var this : int64 = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView)
    TransformInfoInterfaceView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoInterfaceView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this))) end
    return 0
end

