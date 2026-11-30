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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
-- jfield CategoryModifierTree logUtil commonStrings directory
CategoryModifierTree__sinit = global(int64, 0)
terra CategoryModifierTree__clinit() : int64
    if (CategoryModifierTree__sinit ~= 0) then
        return 0
    end
    CategoryModifierTree__sinit = 1
    CategoryPrivateTree__clinit()
    return 0
end
terra CategoryModifierTree__initFields(this : int64) : int64
    CategoryModifierTree__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CategoryModifierTree__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CategoryModifierTree__uset_directory(this, Directory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryModifierTree__init_1(this : int64, p_categoryFactoryInterface : int64) : int64
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
    CategoryPrivateTree__init_1(this, l_categoryFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    CategoryModifierTree__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jgetf_START(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CategoryModifierTree__new_1(p_categoryFactoryInterface : int64) : int64
    CategoryModifierTree__clinit()
    var this : int64 = jnew(jcid_CategoryModifierTree, jsize_CategoryModifierTree)
    CategoryModifierTree__init_1(this, p_categoryFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryModifierTree__m_insert_2__pOO(this : int64, p_parentCategoryInterface : int64, p_newChildCategoryInterface : int64) : int64
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_newChildCategoryInterface : int64 = p_newChildCategoryInterface
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Inserting"), this, jr_str("insert()"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) then
            jm_addChild_1__hO(l_parentCategoryInterface, l_newChildCategoryInterface)
            if (jexc ~= 0) then
                break
            end
            var l_directoryToBeCreatedAbPath : int64 = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_newChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_newChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_create_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeCreatedAbPath)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryModifierTree__uget_logUtil(this), jr_str("Saving"), this, jr_str("insert()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_save_1__hO(this, l_parentCategoryInterface)
            if (jexc ~= 0) then
                break
            end
            jm_save_1__hO(this, l_newChildCategoryInterface)
            if (jexc ~= 0) then
                break
            end
        else
            jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jr_str("insert"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryModifierTree__m_delete_2__pOO(this : int64, p_parentCategoryInterface : int64, p_existingChildCategoryInterface : int64) : int64
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_existingChildCategoryInterface : int64 = p_existingChildCategoryInterface
    while true do
        if jt(jm_booleanValue_0(jm_isValid_0(l_parentCategoryInterface))) then
            jm_addChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
            if (jexc ~= 0) then
                break
            end
            var l_directoryToBeDeletedAbPath : int64 = AbPath__new_2(jr_concat(jm_toString_0(jm_getRootFilePath_0(l_existingChildCategoryInterface)), jm_toString_0(jm_getPath_0(l_existingChildCategoryInterface))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_delete_1__hO(this, l_existingChildCategoryInterface)
            if (jexc ~= 0) then
                break
            end
            jm_removeChild_1__hO(l_parentCategoryInterface, l_existingChildCategoryInterface)
            if (jexc ~= 0) then
                break
            end
            jm_save_1__hO(this, l_parentCategoryInterface)
            if (jexc ~= 0) then
                break
            end
            jm_remove_1__hO(CategoryModifierTree__uget_directory(this), l_directoryToBeDeletedAbPath)
            if (jexc ~= 0) then
                break
            end
        else
            jthrow(Exception__new_1(jr_str("Will Not Add Null Category")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryModifierTree__uget_logUtil(this), jgetf_FAILURE(CategoryModifierTree__uget_commonStrings(this)), this, jgetf_delete(CategoryModifierTree__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

