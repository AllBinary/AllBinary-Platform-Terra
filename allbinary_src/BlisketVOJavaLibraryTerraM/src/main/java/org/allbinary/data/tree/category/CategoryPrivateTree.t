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
-- jclass CategoryPrivateTree extends Object
-- jfield CategoryPrivateTree logUtil categoryFactoryInterface
CategoryPrivateTree__sinit = global(int64, 0)
terra CategoryPrivateTree__clinit() : int64
    if (CategoryPrivateTree__sinit ~= 0) then
        return 0
    end
    CategoryPrivateTree__sinit = 1
    Object__clinit()
    return 0
end
terra CategoryPrivateTree__initFields(this : int64) : int64
    CategoryPrivateTree__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryPrivateTree__init_1(this : int64, p_categoryFactoryInterface : int64) : int64
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryPrivateTree__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str("CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    CategoryPrivateTree__uset_categoryFactoryInterface(this, l_categoryFactoryInterface)
    return 0
end
terra CategoryPrivateTree__new_1(p_categoryFactoryInterface : int64) : int64
    CategoryPrivateTree__clinit()
    var this : int64 = jnew(jcid_CategoryPrivateTree, jsize_CategoryPrivateTree)
    CategoryPrivateTree__init_1(this, p_categoryFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryPrivateTree__m_save_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Saving Category File: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("save()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_document : int64 = jm_toXmlDoc_0(CategoryComponent__new_1(l_categoryInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_cryptFileWriter : int64 = CryptFileWriter__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_write_2__hUO(l_cryptFileWriter, jm_getFilePath_0(l_categoryInterface), l_document)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("end"), this, jr_str("save()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CategoryPrivateTree__m_delete_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    if jt(jm_isLeaf_0(l_categoryInterface)) then
        var l_categoryFile : int64 = AbFile__s_createAbFileFromAbPath_1__hU(jm_getFilePath_0(l_categoryInterface))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_delete_0(l_categoryFile)) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_concat(jr_str("Removed: "), jr_strOf(jm_getFilePath_0(l_categoryInterface))), this, jr_str("delete(CategoryInterface)"))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(CategoryPrivateTree__uget_logUtil(this), jr_str("Not a leaf unable to remove"), this, jr_str("delete(CategoryInterface)"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end

