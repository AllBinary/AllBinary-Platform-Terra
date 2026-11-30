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
-- jpackage views.business.context.modules.storefront.customizer
-- jclass StoreCustomizerComponentUtil extends Object
-- jfield StoreCustomizerComponentUtil logUtil
StoreCustomizerComponentUtil__sinit = global(int64, 0)
StoreCustomizerComponentUtil__sv_instance = global(int64, 0)
terra StoreCustomizerComponentUtil__sget_instance() : int64
    StoreCustomizerComponentUtil__clinit()
    return StoreCustomizerComponentUtil__sv_instance
end
terra StoreCustomizerComponentUtil__sset_instance(v : int64) : int64
    StoreCustomizerComponentUtil__clinit()
    StoreCustomizerComponentUtil__sv_instance = v
    return v
end
terra StoreCustomizerComponentUtil__clinit() : int64
    if (StoreCustomizerComponentUtil__sinit ~= 0) then
        return 0
    end
    StoreCustomizerComponentUtil__sinit = 1
    Object__clinit()
    StoreCustomizerComponentUtil__sv_instance = StoreCustomizerComponentUtil__new_0()
    return 0
end
terra StoreCustomizerComponentUtil__initFields(this : int64) : int64
    StoreCustomizerComponentUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreCustomizerComponentUtil__s_getInstance_0() : int64
    StoreCustomizerComponentUtil__clinit()
    do return StoreCustomizerComponentUtil__sget_instance() end
    return 0
end
terra StoreCustomizerComponentUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreCustomizerComponentUtil__initFields(this)
    return 0
end
terra StoreCustomizerComponentUtil__new_0() : int64
    StoreCustomizerComponentUtil__clinit()
    var this : int64 = jnew(jcid_StoreCustomizerComponentUtil, jsize_StoreCustomizerComponentUtil)
    StoreCustomizerComponentUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreCustomizerComponentUtil__m_generate_2__pOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Generating Modified Views For: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("generateModifiedViews()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_customizerUtil : int64 = CustomizerUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_allCustomizedViews : int64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(l_customizerUtil, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_allCustomizedViews)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70557 : bool = true
        while true do
            if (not jfirst_N70557) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70557 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextTransformInfoInterface : int64 = jm_get_1__hI(l_allCustomizedViews, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_allViewsToBeModified : int64 = jm_getTransformInfoObjectConfigComponentNodesToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("View or component that was modified by a Customizer: "), jm_getName_0(l_nextTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_generate_3__hOOO(this, l_abeClientInformation, l_transformInfoInterface, l_allViewsToBeModified)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra StoreCustomizerComponentUtil__m_generate_3__pOOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_allViewsToBeModifiedVector : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_allViewsToBeModifiedVector : int64 = p_allViewsToBeModifiedVector
    var l_customizerUtil : int64 = CustomizerUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_allViewsToBeModifiedVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71134 : bool = true
        while true do
            if (not jfirst_N71134) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71134 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextTransformInfoInterface : int64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_specifiedTransformInfoInterface : int64 = jm_getTransformInfoInterfaceToCustomize_2__hOO(l_customizerUtil, l_transformInfoInterface, l_nextTransformInfoInterface)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(StoreCustomizerComponentUtil__uget_logUtil(this), jr_concat(jr_str("Retrieved: "), jm_getName_0(l_specifiedTransformInfoInterface)), this, jr_str("generateModifiedViews()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_nextTransformInfoInterface, l_specifiedTransformInfoInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

