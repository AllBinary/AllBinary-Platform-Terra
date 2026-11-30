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
-- jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
-- jclass ImageTypes extends Object
-- jfield ImageTypes vector
ImageTypes__sinit = global(int64, 0)
terra ImageTypes__clinit() : int64
    if (ImageTypes__sinit ~= 0) then
        return 0
    end
    ImageTypes__sinit = 1
    Object__clinit()
    return 0
end
terra ImageTypes__initFields(this : int64) : int64
    ImageTypes__uset_vector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageTypes__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageTypes__initFields(this)
    return 0
end
terra ImageTypes__new_0() : int64
    ImageTypes__clinit()
    var this : int64 = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageTypes__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageTypes__initFields(this)
    var l_nodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68504 : bool = true
        while true do
            if (not jfirst_N68504) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68504 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_childNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0))) then
                var l_nextImageTypeString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hU(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString))
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageTypes__new_1(p_node : int64) : int64
    ImageTypes__clinit()
    var this : int64 = jnew(jcid_ImageTypes, jsize_ImageTypes)
    ImageTypes__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageTypes__s_valueOf_1__pA(p_anyType : int64) : int64
    ImageTypes__clinit()
    var l_anyType : int64 = p_anyType
    var l_imageTypes : int64 = ImageTypes__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68932 : bool = true
        while true do
            if (not jfirst_N68932) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68932 = false
            if (not jt(jb((l_index < jr_alen(l_anyType))))) then
                break
            end
            var l_imageType : int64 = InputImageType__s_getInstance_1__hO(jr_aget(l_anyType, l_index))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_imageTypes end
    return 0
end
terra ImageTypes__m_getVector_0(this : int64) : int64
    do return ImageTypes__uget_vector(this) end
    return 0
end
terra ImageTypes__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_newNode : int64 = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(ImageTypes__uget_vector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69369 : bool = true
        while true do
            if (not jfirst_N69369) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69369 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_imageType : int64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_newNode end
    return 0
end
terra ImageTypes__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: "))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(ImageTypes__uget_vector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69789 : bool = true
        while true do
            if (not jfirst_N69789) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69789 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_imageType : int64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index < ji((l_size - 1))))) then
                jm_append_1__hS(l_stringBuffer, jr_str(", "))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

