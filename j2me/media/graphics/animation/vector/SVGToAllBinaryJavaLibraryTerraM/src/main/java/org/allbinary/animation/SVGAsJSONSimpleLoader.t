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
-- jpackage org.allbinary.animation
-- jclass SVGAsJSONSimpleLoader extends Object
-- jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
SVGAsJSONSimpleLoader__sinit = global(int64, 0)
SVGAsJSONSimpleLoader__sv_instance = global(int64, 0)
terra SVGAsJSONSimpleLoader__sget_instance() : int64
    SVGAsJSONSimpleLoader__clinit()
    return SVGAsJSONSimpleLoader__sv_instance
end
terra SVGAsJSONSimpleLoader__sset_instance(v : int64) : int64
    SVGAsJSONSimpleLoader__clinit()
    SVGAsJSONSimpleLoader__sv_instance = v
    return v
end
terra SVGAsJSONSimpleLoader__clinit() : int64
    if (SVGAsJSONSimpleLoader__sinit ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__sinit = 1
    Object__clinit()
    SVGAsJSONSimpleLoader__sv_instance = SVGAsJSONSimpleLoader__new_0()
    return 0
end
terra SVGAsJSONSimpleLoader__initFields(this : int64) : int64
    SVGAsJSONSimpleLoader__uset_graphicsStrings(this, GraphicsStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_shapeTypeFactory(this, ShapeTypeFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_SVG(this, jr_str("svg"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_X1(this, jr_str("x1"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_Y1(this, jr_str("y1"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_X2(this, jr_str("x2"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_Y2(this, jr_str("y2"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_CX(this, jr_str("cx"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_CY(this, jr_str("cy"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_R(this, jr_str("r"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_X(this, jgetf_X(PositionStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_KEY_Y(this, jgetf_Y(PositionStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this, jr_str("Unable to parse SVG JSON"))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this, jr_str("Missing key: "))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this, jr_str("Invalid number for key: "))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this, jr_str("Expected object for: "))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this, PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(this, jr_aput(jr_aput(jr_newArray(2), 0, 1000), 1, 1000))
    if (jexc ~= 0) then
        return 0
    end
    SVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this, 16)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SVGAsJSONSimpleLoader__initFields(this)
end
terra SVGAsJSONSimpleLoader__new_0() : int64
    SVGAsJSONSimpleLoader__clinit()
    var this : int64 = jnew(jcid_SVGAsJSONSimpleLoader, jsize_SVGAsJSONSimpleLoader)
    SVGAsJSONSimpleLoader__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SVGAsJSONSimpleLoader__s_getInstance_0() : int64
    SVGAsJSONSimpleLoader__clinit()
    do return SVGAsJSONSimpleLoader__sget_instance() end
    return 0
end
terra SVGAsJSONSimpleLoader__m_load_1__pS(this : int64, p_svgAsJson : int64) : int64
    var l_svgAsJson : int64 = p_svgAsJson
    if jt(jb((l_svgAsJson == 0))) then
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this)
    end
    while true do
        var l_root : int64 = JSONObject__new_1(l_svgAsJson)
        if (jexc ~= 0) then
            break
        end
        var l_svgValue : int64 = jm_opt_1__hS(l_root, SVGAsJSONSimpleLoader__uget_KEY_SVG(this))
        if (jexc ~= 0) then
            break
        end
        var l_svg : int64 = jifI(jt(jb((l_svgValue == 0))), l_root, jm_asObject_2__hOS(this, l_svgValue, SVGAsJSONSimpleLoader__uget_KEY_SVG(this)))
        if (jexc ~= 0) then
            break
        end
        var l_pointVector : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_objectArray : int64 = jm_keysAsArray_0(l_svg)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_objectArray)
        do
            var l_index : int64 = 0
            var jfirst_N70519 : bool = true
            while true do
                if (not jfirst_N70519) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70519 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_key : int64 = jr_aget(l_objectArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = jm_opt_1__hS(l_svg, l_key)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_equals_1__hS(jgetf_KEY_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) then
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jm_equals_1__hS(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this), l_key)) then
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if (jexc ~= 0) then
                        break
                    end
                elseif jt(jb((jt(jm_equals_1__hS(jgetf_KEY_RECT(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key)) or jt(jm_equals_1__hS(jgetf_KEY_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)), l_key))))) then
                    jm_addShapes_3__hOOU(this, l_pointVector, l_value, jgetf_RECTANGLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return jm_toPoints_1__hO(this, l_pointVector) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_JSONException))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(IllegalArgumentException__new_2(SVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this), l_e))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_addShapes_3__pOOO(this : int64, p_pointVector : int64, p_value : int64, p_shapeType : int64) : int64
    var l_pointVector : int64 = p_pointVector
    var l_value : int64 = p_value
    var l_shapeType : int64 = p_shapeType
    if jt(jb(jisa(jclass(l_value), jcid_JSONArray))) then
        var l_array : int64 = l_value
        var l_size : int64 = jm_length_0(l_array)
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N71414 : bool = true
            while true do
                if (not jfirst_N71414) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71414 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_addShape_3__hOUO(this, l_pointVector, jm_opt_1__hI(l_array, l_index), l_shapeType)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_addShape_3__hOOO(this, l_pointVector, l_value, l_shapeType)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_addShape_3__pOOO(this : int64, p_pointVector : int64, p_value : int64, p_shapeType : int64) : int64
    var l_pointVector : int64 = p_pointVector
    var l_value : int64 = p_value
    var l_shapeType : int64 = p_shapeType
    var l_shape : int64 = jm_asObject_2__hOS(this, l_value, jm_getName_0(l_shapeType))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_shapeType == jgetf_LINE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) then
        jm_addLine_2__hOO(this, l_pointVector, l_shape)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_shapeType == jgetf_CIRCLE(SVGAsJSONSimpleLoader__uget_shapeTypeFactory(this))))) then
        jm_addCircle_2__hOO(this, l_pointVector, l_shape)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_addRectangle_2__hOO(this, l_pointVector, l_shape)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_addLine_2__pOO(this : int64, p_pointVector : int64, p_line : int64) : int64
    var l_pointVector : int64 = p_pointVector
    var l_line : int64 = p_line
    jm_addPoint_3__hOII(this, l_pointVector, jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X1(this)), jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y1(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoint_3__hOII(this, l_pointVector, jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_X2(this)), jm_readInt_2__hOS(this, l_line, SVGAsJSONSimpleLoader__uget_KEY_Y2(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addSeparator_1__hO(this, l_pointVector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_addCircle_2__pOO(this : int64, p_pointVector : int64, p_circle : int64) : int64
    var l_pointVector : int64 = p_pointVector
    var l_circle : int64 = p_circle
    var l_cx : int64 = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CX(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_cy : int64 = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_CY(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_radius : int64 = jm_readInt_2__hOS(this, l_circle, SVGAsJSONSimpleLoader__uget_KEY_R(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72506 : bool = true
        while true do
            if (not jfirst_N72506) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72506 = false
            if (not jt(jb((l_index <= SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this))))) then
                break
            end
            var l_angle : int64 = jd((jf((jd((jf(jd((jf(Math__sget_PI()) * jf(jd(2.0))))) * jf(jl2d(l_index)))))) / jf(jl2d(SVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this)))))
            var l_x : int64 = ji(Math__s_round_1(jd((jf(jl2d(l_cx)) + jf((jd((jf(Math__s_cos_1(l_angle)) * jf(jl2d(l_radius))))))))))
            if (jexc ~= 0) then
                break
            end
            var l_y : int64 = ji(Math__s_round_1(jd((jf(jl2d(l_cy)) + jf((jd((jf(Math__s_sin_1(l_angle)) * jf(jl2d(l_radius))))))))))
            if (jexc ~= 0) then
                break
            end
            jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_addSeparator_1__hO(this, l_pointVector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_addRectangle_2__pOO(this : int64, p_pointVector : int64, p_rectangle : int64) : int64
    var l_pointVector : int64 = p_pointVector
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = jm_readInt_3__hOSI(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_X(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jm_readInt_3__hOSI(this, l_rectangle, SVGAsJSONSimpleLoader__uget_KEY_Y(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jm_readInt_2__hOS(this, l_rectangle, jgetf_WIDTH(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_readInt_2__hOS(this, l_rectangle, jgetf_HEIGHT(SVGAsJSONSimpleLoader__uget_graphicsStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoint_3__hOII(this, l_pointVector, ji((l_x + l_width)), l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoint_3__hOII(this, l_pointVector, ji((l_x + l_width)), ji((l_y + l_height)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoint_3__hOII(this, l_pointVector, l_x, ji((l_y + l_height)))
    if (jexc ~= 0) then
        return 0
    end
    jm_addPoint_3__hOII(this, l_pointVector, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_addSeparator_1__hO(this, l_pointVector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_addPoint_3__pOII(this : int64, p_pointVector : int64, p_x : int64, p_y : int64) : int64
    var l_pointVector : int64 = p_pointVector
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_add_1__hA(l_pointVector, jr_aput(jr_aput(jr_newArray(2), 0, l_x), 1, l_y))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_addSeparator_1__pO(this : int64, p_pointVector : int64) : int64
    var l_pointVector : int64 = p_pointVector
    jm_add_1__hA(l_pointVector, jr_aput(jr_aput(jr_newArray(2), 0, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 0)), 1, jr_aget(SVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this), 1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_readInt_2__pOS(this : int64, p_anyType : int64, p_key : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_key : int64 = p_key
    var l_value : int64 = jm_get_1__hS(l_anyType, l_key)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_value == 0))) then
        jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this), l_key)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toInt_2__hOS(this, l_value, l_key) end
    return 0
end
terra SVGAsJSONSimpleLoader__m_readInt_3__pOSI(this : int64, p_anyType : int64, p_key : int64, p_defaultValue : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_key : int64 = p_key
    var l_defaultValue : int64 = p_defaultValue
    while true do
        if jt(jm_has_1__hS(l_anyType, l_key)) then
            var l_value : int64 = jm_get_1__hS(l_anyType, l_key)
            if (jexc ~= 0) then
                break
            end
            return jm_toInt_2__hOS(this, l_value, l_key)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_defaultValue end
    return 0
end
terra SVGAsJSONSimpleLoader__m_toInt_2__pOS(this : int64, p_value : int64, p_key : int64) : int64
    var l_value : int64 = p_value
    var l_key : int64 = p_key
    if jt(jb(jisa(jclass(l_value), jcid_Number))) then
        return ji(Math__s_round_1(jm_doubleValue_0((l_value))))
    end
    if jt(jb(jisa(jclass(l_value), jcid_String))) then
        return ji(Math__s_round_1(Double__s_parseDouble_1__hO(l_value)))
    end
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this), l_key)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_asObject_2__pOS(this : int64, p_value : int64, p_name : int64) : int64
    var l_value : int64 = p_value
    var l_name : int64 = p_name
    if jt(jb(jisa(jclass(l_value), jcid_JSONObject))) then
        return l_value
    end
    jthrow(IllegalArgumentException__new_1(jr_concat(SVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this), l_name)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SVGAsJSONSimpleLoader__m_toPoints_1__pO(this : int64, p_pointVector : int64) : int64
    var l_pointVector : int64 = p_pointVector
    if jt(jb((jm_size_0(l_pointVector) == 0))) then
        return SVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this)
    end
    var l_points : int64 = jr_newArray2(jm_size_0(l_pointVector), 2)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N75136 : bool = true
        while true do
            if (not jfirst_N75136) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75136 = false
            if (not jt(jb((l_index < jm_size_0(l_pointVector))))) then
                break
            end
            var l_point : int64 = jm_get_1__hI(l_pointVector, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_points, l_index, l_point)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_points end
    return 0
end
terra SVGAsJSONSimpleLoader__s_main_1__pA(p_args : int64) : int64
    SVGAsJSONSimpleLoader__clinit()
    var l_args : int64 = p_args
    var l_svgAsJson : int64 = jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("{\"svg\": {\010"), jr_str("    \"rect\": {\010")), jr_str("        \"width\": 20,\010")), jr_str("        \"fill\": \"#008c00\",\010")), jr_str("        \"height\": 20\010")), jr_str("    },\010")), jr_str("    \"xmlns\": \"http://www.w3.org/2000/svg\",\010")), jr_str("    \"width\": 20,\010")), jr_str("    \"height\": 20\010")), jr_str("}}\010"))
    var l_points : int64 = jm_load_1__hS(SVGAsJSONSimpleLoader__s_getInstance_0(), l_svgAsJson)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuilder : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_points)
    do
        var l_index : int64 = 0
        var jfirst_N75695 : bool = true
        while true do
            if (not jfirst_N75695) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75695 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_size2 : int64 = jr_alen(jr_aget(l_points, l_index))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N75761 : bool = true
                while true do
                    if (not jfirst_N75761) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N75761 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    jm_appendint_1__hU(l_stringBuilder, ji(jr_aget(jr_aget(l_points, l_index), l_index2)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuilder, jgetf_COMMA(CommonSeps__s_getInstance_0()))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jr_println(jm_toString_0(l_stringBuilder))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

