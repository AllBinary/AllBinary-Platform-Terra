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
-- jpackage org.allbinary.business.user.commerce.money.tax
-- jclass TaxFactory extends Object
-- jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
TaxFactory__sinit = global(int64, 0)
TaxFactory__sv_instance = global(int64, 0)
terra TaxFactory__sget_instance() : int64
    TaxFactory__clinit()
    return TaxFactory__sv_instance
end
terra TaxFactory__sset_instance(v : int64) : int64
    TaxFactory__clinit()
    TaxFactory__sv_instance = v
    return v
end
terra TaxFactory__clinit() : int64
    if (TaxFactory__sinit ~= 0) then
        return 0
    end
    TaxFactory__sinit = 1
    Object__clinit()
    TaxFactory__sv_instance = TaxFactory__new_0()
    return 0
end
terra TaxFactory__initFields(this : int64) : int64
    TaxFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TaxFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TaxFactory__uset_TAXATIONFILENAME(this, jr_str("taxationMethod.xml"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TaxFactory__s_getInstance_0() : int64
    TaxFactory__clinit()
    do return TaxFactory__sget_instance() end
    return 0
end
terra TaxFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TaxFactory__initFields(this)
    return 0
end
terra TaxFactory__new_0() : int64
    TaxFactory__clinit()
    var this : int64 = jnew(jcid_TaxFactory, jsize_TaxFactory)
    TaxFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TaxFactory__m_getInstance_2__pOO(this : int64, p_abeClientInformation : int64, p_storeFrontInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFrontInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("generic"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("taxes"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_abPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), TaxFactory__uget_TAXATIONFILENAME(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_transformInfoObjectConfigData : int64 = TransformInfoObjectConfigData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_data : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData), jgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData)), l_abPath)
    if (jexc ~= 0) then
        return 0
    end
    var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_data)
    if (jexc ~= 0) then
        return 0
    end
    var l_taxNameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, TaxData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73078 : bool = true
        while true do
            if (not jfirst_N73078) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73078 = false
            if (not jt(jb((l_index < jm_getLength_0(l_taxNameNodeList))))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_taxNameNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_nodeList : int64 = jm_getChildNodes_0(l_node)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_nodeList ~= 0))) then
                var l_classNameNode : int64 = DomSearchHelper__s_getNode_2__hSO(DynamicObjectData__sget_NAME(), l_nodeList)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_classNameNode ~= 0))) then
                    var l_className : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode)
                    if (jexc ~= 0) then
                        break
                    end
                    return jm_getInstance_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className)
                else
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                        jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Class Node Null"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            else
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(TaxFactory__uget_logUtil(this), jr_str("Tax Name Node Node Children"), this, jgetf_GET_INSTANCE(TaxFactory__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return SimpleStateTaxModule__new_0() end
    return 0
end

