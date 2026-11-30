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
-- jpackage org.allbinary.graphics.color
-- jclass SmallBasicColorCacheFactory extends Object
-- jfield SmallBasicColorCacheFactory SIZE INDEX_TO_COLOR BASIC_COLOR_ARRAY colorIndex
SmallBasicColorCacheFactory__sinit = global(int64, 0)
SmallBasicColorCacheFactory__sv_instance = global(int64, 0)
terra SmallBasicColorCacheFactory__sget_instance() : int64
    SmallBasicColorCacheFactory__clinit()
    return SmallBasicColorCacheFactory__sv_instance
end
terra SmallBasicColorCacheFactory__sset_instance(v : int64) : int64
    SmallBasicColorCacheFactory__clinit()
    SmallBasicColorCacheFactory__sv_instance = v
    return v
end
terra SmallBasicColorCacheFactory__clinit() : int64
    if (SmallBasicColorCacheFactory__sinit ~= 0) then
        return 0
    end
    SmallBasicColorCacheFactory__sinit = 1
    Object__clinit()
    SmallBasicColorCacheFactory__sv_instance = SmallBasicColorCacheFactory__new_0()
    return 0
end
terra SmallBasicColorCacheFactory__initFields(this : int64) : int64
    SmallBasicColorCacheFactory__uset_SIZE(this, 255)
    if (jexc ~= 0) then
        return 0
    end
    SmallBasicColorCacheFactory__uset_INDEX_TO_COLOR(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if (jexc ~= 0) then
        return 0
    end
    SmallBasicColorCacheFactory__uset_BASIC_COLOR_ARRAY(this, jr_newArray(SmallBasicColorCacheFactory__uget_SIZE(this)))
    if (jexc ~= 0) then
        return 0
    end
    SmallBasicColorCacheFactory__uset_colorIndex(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SmallBasicColorCacheFactory__s_getInstance_0() : int64
    SmallBasicColorCacheFactory__clinit()
    do return SmallBasicColorCacheFactory__sget_instance() end
    return 0
end
terra SmallBasicColorCacheFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SmallBasicColorCacheFactory__initFields(this)
    return 0
end
terra SmallBasicColorCacheFactory__new_0() : int64
    SmallBasicColorCacheFactory__clinit()
    var this : int64 = jnew(jcid_SmallBasicColorCacheFactory, jsize_SmallBasicColorCacheFactory)
    SmallBasicColorCacheFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SmallBasicColorCacheFactory__m_add_1__pO(this : int64, p_basicDefaultColor : int64) : int64
    var l_basicDefaultColor : int64 = p_basicDefaultColor
    jr_aset(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), SmallBasicColorCacheFactory__uget_colorIndex(this), l_basicDefaultColor)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), SmallBasicColorCacheFactory__uget_colorIndex(this), jm_intValue_0(l_basicDefaultColor))
    if (jexc ~= 0) then
        return 0
    end
    SmallBasicColorCacheFactory__uset_colorIndex(this, ji((SmallBasicColorCacheFactory__uget_colorIndex(this) + 1)))
    return 0
end
terra SmallBasicColorCacheFactory__m_getAndOrCreate_1__pI(this : int64, p_colorAsInt : int64) : int64
    var l_colorAsInt : int64 = p_colorAsInt
    var l_basicColor : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N66862 : bool = true
        while true do
            if (not jfirst_N66862) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66862 = false
            if (not jt(jb((l_index < SmallBasicColorCacheFactory__uget_SIZE(this))))) then
                break
            end
            if jt(jb((jr_aget(SmallBasicColorCacheFactory__uget_INDEX_TO_COLOR(this), l_index) == l_colorAsInt))) then
                return jr_aget(SmallBasicColorCacheFactory__uget_BASIC_COLOR_ARRAY(this), l_index)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_ALPHA_MASK : int64 = ji(4278190080LL)
    l_basicColor = jm_createInstanceAN_3__hIIS(BasicColorFactory__s_getInstance_0(), ((l_colorAsInt and l_ALPHA_MASK)), ((l_colorAsInt and 16777215)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    do return l_basicColor end
    return 0
end

