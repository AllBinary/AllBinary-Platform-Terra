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
-- jpackage org.allbinary.logic.visual.transform.generator
-- jclass TransformsGeneratorUtil extends Object
-- jfield TransformsGeneratorUtil logUtil
TransformsGeneratorUtil__sinit = global(int64, 0)
TransformsGeneratorUtil__sv_instance = global(int64, 0)
terra TransformsGeneratorUtil__sget_instance() : int64
    TransformsGeneratorUtil__clinit()
    return TransformsGeneratorUtil__sv_instance
end
terra TransformsGeneratorUtil__sset_instance(v : int64) : int64
    TransformsGeneratorUtil__clinit()
    TransformsGeneratorUtil__sv_instance = v
    return v
end
terra TransformsGeneratorUtil__clinit() : int64
    if (TransformsGeneratorUtil__sinit ~= 0) then
        return 0
    end
    TransformsGeneratorUtil__sinit = 1
    Object__clinit()
    TransformsGeneratorUtil__sv_instance = TransformsGeneratorUtil__new_0()
    return 0
end
terra TransformsGeneratorUtil__initFields(this : int64) : int64
    TransformsGeneratorUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformsGeneratorUtil__s_getInstance_0() : int64
    TransformsGeneratorUtil__clinit()
    do return TransformsGeneratorUtil__sget_instance() end
    return 0
end
terra TransformsGeneratorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformsGeneratorUtil__initFields(this)
    return 0
end
terra TransformsGeneratorUtil__new_0() : int64
    TransformsGeneratorUtil__clinit()
    var this : int64 = jnew(jcid_TransformsGeneratorUtil, jsize_TransformsGeneratorUtil)
    TransformsGeneratorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_group : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_group : int64 = p_group
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoObjectConfigInterface : int64 = jm_getObjectConfigInterface_0(l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jm_generateComponentsFromObjectConfig_4__hOOOS(this, l_abeClientInformation, l_transformInfoObjectConfigInterface, l_transformInfoInterface, l_group)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("End Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig(2)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_result end
    return 0
end
terra TransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(this : int64, p_abeClientInformation : int64, p_transformInfoObjectConfigInterface : int64, p_transformInfoInterface : int64, p_group : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoObjectConfigInterface : int64 = p_transformInfoObjectConfigInterface
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_group : int64 = p_group
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Started Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_transformInfoObjectConfigComponentVector : int64 = jm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface, l_group)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Processing "))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_transformInfoObjectConfigComponentVector))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" Components Group: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_group)
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generateComponentsFromObjectConfig()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_size_0(l_transformInfoObjectConfigComponentVector) < 1))) then
        jthrow(Exception__new_1(jr_str("No Pages Generated For Template.")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_size : int64 = jm_size_0(l_transformInfoObjectConfigComponentVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70642 : bool = true
        while true do
            if (not jfirst_N70642) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70642 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_transformInfoObjectConfigComponent : int64 = jm_get_1__hI(l_transformInfoObjectConfigComponentVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_generate_3__hOOO(TransformGeneratorUtil__s_getInstance_0(), l_abeClientInformation, l_transformInfoObjectConfigComponent, l_transformInfoInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformsGeneratorUtil__uget_logUtil(this), jr_concat(jr_str("Done Group: "), l_group), this, jr_str("generateComponentsFromObjectConfig()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("<!-- Generated all template views successfully for View: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("-->"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

