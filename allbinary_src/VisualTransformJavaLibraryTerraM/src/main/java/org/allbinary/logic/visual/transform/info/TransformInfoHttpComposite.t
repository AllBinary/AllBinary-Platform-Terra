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
-- jclass TransformInfoHttpComposite extends Object
-- jfield TransformInfoHttpComposite logUtil commonStrings transformInfoInterface
TransformInfoHttpComposite__sinit = global(int64, 0)
terra TransformInfoHttpComposite__clinit() : int64
    if (TransformInfoHttpComposite__sinit ~= 0) then
        return 0
    end
    TransformInfoHttpComposite__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoHttpComposite__initFields(this : int64) : int64
    TransformInfoHttpComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHttpComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoHttpComposite__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHttpComposite__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformInfoHttpComposite__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(TransformInfoHttpComposite__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    TransformInfoHttpComposite__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
terra TransformInfoHttpComposite__new_1(p_transformInfoInterface : int64) : int64
    TransformInfoHttpComposite__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpComposite, jsize_TransformInfoHttpComposite)
    TransformInfoHttpComposite__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoHttpComposite__m_getTransformInfoInterface_0(this : int64) : int64
    do return TransformInfoHttpComposite__uget_transformInfoInterface(this) end
    return 0
end
terra TransformInfoHttpComposite__m_getWeblisketSession_0(this : int64) : int64
    do return WeblisketSession__new_2(jm_getPropertiesHashMap_0(this), jm_getPageContext_0(this)) end
    return 0
end
terra TransformInfoHttpComposite__m_getPageContext_0(this : int64) : int64
    do return jm_getPageContext_0(TransformInfoHttpComposite__uget_transformInfoInterface(this)) end
    return 0
end
terra TransformInfoHttpComposite__m_getPropertiesHashMap_0(this : int64) : int64
    do return jm_getPropertiesHashMap_0(TransformInfoHttpComposite__uget_transformInfoInterface(this)) end
    return 0
end

