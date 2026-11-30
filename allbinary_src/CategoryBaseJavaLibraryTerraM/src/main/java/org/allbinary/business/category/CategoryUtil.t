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
-- jpackage org.allbinary.business.category
-- jclass CategoryUtil extends Object
CategoryUtil__sinit = global(int64, 0)
terra CategoryUtil__clinit() : int64
    if (CategoryUtil__sinit ~= 0) then
        return 0
    end
    CategoryUtil__sinit = 1
    Object__clinit()
    return 0
end
terra CategoryUtil__initFields(this : int64) : int64
    return 0
end
terra CategoryUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryUtil__initFields(this)
    return 0
end
terra CategoryUtil__new_0() : int64
    CategoryUtil__clinit()
    var this : int64 = jnew(jcid_CategoryUtil, jsize_CategoryUtil)
    CategoryUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryUtil__s_getPathLevel_1__pO(p_categoryPath : int64) : int64
    CategoryUtil__clinit()
    var l_categoryPath : int64 = p_categoryPath
    var l_count : int64 = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return l_count end
    return 0
end
terra CategoryUtil__s_getNameFromNode_1__pO(p_node : int64) : int64
    CategoryUtil__clinit()
    var l_node : int64 = p_node
    var l_attributes : int64 = jm_getAttributes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    var l_attrNode : int64 = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_attrNode ~= 0))) then
        return jm_getValue_0(l_attrNode)
    else
        var l_labelNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_labelNode ~= 0))) then
            return DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode)
        end
    end
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

