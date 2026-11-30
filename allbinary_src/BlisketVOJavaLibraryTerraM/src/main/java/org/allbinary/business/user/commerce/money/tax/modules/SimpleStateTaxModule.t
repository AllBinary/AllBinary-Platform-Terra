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
-- jpackage org.allbinary.business.user.commerce.money.tax.modules
-- jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
-- jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
SimpleStateTaxModule__sinit = global(int64, 0)
terra SimpleStateTaxModule__clinit() : int64
    if (SimpleStateTaxModule__sinit ~= 0) then
        return 0
    end
    SimpleStateTaxModule__sinit = 1
    Object__clinit()
    return 0
end
terra SimpleStateTaxModule__initFields(this : int64) : int64
    SimpleStateTaxModule__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleStateTaxModule__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SimpleStateTaxModule__uset_ALL(this, jgetf_STAR(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SimpleStateTaxModule__uset_STATETAXPATH(this, jr_str("/generic/taxes/"))
    if (jexc ~= 0) then
        return 0
    end
    SimpleStateTaxModule__uset_STATETAXFILE(this, jr_str("stateTaxation.xml"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SimpleStateTaxModule__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SimpleStateTaxModule__initFields(this)
    return 0
end
terra SimpleStateTaxModule__new_0() : int64
    SimpleStateTaxModule__clinit()
    var this : int64 = jnew(jcid_SimpleStateTaxModule, jsize_SimpleStateTaxModule)
    SimpleStateTaxModule__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimpleStateTaxModule__m_getTaxRate_2__pOO(this : int64, p_streetAddress : int64, p_storeFrontInterface : int64) : int64
    var l_streetAddress : int64 = p_streetAddress
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
    SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
    var l_fileAbPath : int64 = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_data : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
    if (jexc ~= 0) then
        return 0
    end
    SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jr_str("getTaxRate"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_state : int64 = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_country : int64 = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
    if (jexc ~= 0) then
        return 0
    end
    l_state = jm_toUpperCase_0(l_state)
    if (jexc ~= 0) then
        return 0
    end
    var l_nodeList : int64 = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72908 : bool = true
        while true do
            if (not jfirst_N72908) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72908 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_taxNodeChildren : int64 = jm_getChildNodes_0(l_node)
            if (jexc ~= 0) then
                break
            end
            var l_streetAddressNode : int64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren)
            if (jexc ~= 0) then
                break
            end
            var l_taxableStreetAddress : int64 = StreetAddress__new_1(l_streetAddressNode)
            if (jexc ~= 0) then
                break
            end
            var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) and jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)))))) then
                if jt(jb((jt(jb((jt(jb((l_state ~= 0))) and jt(jb((jm_getState_0(l_taxableStreetAddress) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(l_state, jm_getState_0(l_taxableStreetAddress)) == 0)))))) then
                    var l_rateNode : int64 = DomSearchHelper__s_getNode_2__hSO(TaxData__sget_RATE(), l_taxNodeChildren)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_taxRate : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_rateNode)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_taxRateFloat : int64 = Float__new_1(jd((jf(jm_floatValue_0(Float__new_1(l_taxRate))) * jf(jd(0.01)))))
                    if (jexc ~= 0) then
                        break
                    end
                    return l_taxRateFloat
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return Float__new_1(0) end
    return 0
end
terra SimpleStateTaxModule__m_isValid_2__pOO(this : int64, p_streetAddress : int64, p_storeFrontInterface : int64) : int64
    var l_streetAddress : int64 = p_streetAddress
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    while true do
        SimpleStateTaxModule__uset_streetAddress(this, l_streetAddress)
        SimpleStateTaxModule__uset_storeFrontInterface(this, l_storeFrontInterface)
        var l_fileAbPath : int64 = AbPath__new_2(jr_concat(jr_concat(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jm_getName_0(SimpleStateTaxModule__uget_storeFrontInterface(this))), SimpleStateTaxModule__uget_STATETAXPATH(this)), SimpleStateTaxModule__uget_STATETAXFILE(this))
        if (jexc ~= 0) then
            break
        end
        var l_data : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_fileAbPath)
        if (jexc ~= 0) then
            break
        end
        SimpleStateTaxModule__uset_document(this, DomDocumentHelper__s_create_1__hS(l_data))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jr_concat(jr_str("Tax Doc: "), XmlDocumentHelper__s_toString_1__hO(SimpleStateTaxModule__uget_document(this))), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_country : int64 = jm_getCountry_0(SimpleStateTaxModule__uget_streetAddress(this))
        if (jexc ~= 0) then
            break
        end
        var l_rootNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        if (jexc ~= 0) then
            break
        end
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(SimpleStateTaxModule__uget_document(this), TaxData__sget_NAME())
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N74525 : bool = true
            while true do
                if (not jfirst_N74525) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N74525 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                    break
                end
                var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_taxNodeChildren : int64 = jm_getChildNodes_0(l_node)
                if (jexc ~= 0) then
                    break
                end
                var l_streetAddressNode : int64 = DomSearchHelper__s_getNode_2__hSO(StreetAddressData__sget_NAME(), l_taxNodeChildren)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAX(LogConfigTypeFactory__s_getInstance_0()))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str("StreetAddress Node: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hU(l_stringBuffer, jm_getNodeName_0(l_streetAddressNode))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Value: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hU(l_stringBuffer, jm_getNodeValue_0(l_streetAddressNode))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" Number Of Children: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendint_1__hU(l_stringBuffer, ji(jm_getLength_0(jm_getChildNodes_0(l_streetAddressNode))))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(SimpleStateTaxModule__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_taxableStreetAddress : int64 = StreetAddress__new_1(l_streetAddressNode)
                if (jexc ~= 0) then
                    break
                end
                var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) and jt(jb((jm_compareTo_1__hS(jm_getCountry_0(l_taxableStreetAddress), SimpleStateTaxModule__uget_ALL(this)) == 0)))))) then
                    return 1
                end
                if jt(jb((jt(jb((jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_country))) and jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, jm_getCountry_0(l_taxableStreetAddress))))))) and jt(jb((jm_compareTo_1__hS(l_country, jm_getCountry_0(l_taxableStreetAddress)) == 0)))))) then
                    var l_state : int64 = jm_getState_0(SimpleStateTaxModule__uget_streetAddress(this))
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_state ~= 0))) then
                        return 1
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return 0 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(SimpleStateTaxModule__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(SimpleStateTaxModule__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

