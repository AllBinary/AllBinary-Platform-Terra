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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTracksPathPrinter extends Object
RaceTracksPathPrinter__sinit = global(int64, 0)
terra RaceTracksPathPrinter__clinit() : int64
    if (RaceTracksPathPrinter__sinit ~= 0) then
        return 0
    end
    RaceTracksPathPrinter__sinit = 1
    Object__clinit()
    return 0
end
terra RaceTracksPathPrinter__initFields(this : int64) : int64
    return 0
end
terra RaceTracksPathPrinter__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RaceTracksPathPrinter__initFields(this)
end
terra RaceTracksPathPrinter__new_0() : int64
    RaceTracksPathPrinter__clinit()
    var this : int64 = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
    RaceTracksPathPrinter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTracksPathPrinter__m_printPath_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67053 : bool = true
        while true do
            if (not jfirst_N67053) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67053 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_anyType : int64 = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("pathList.add(cellPositionFactory.getInstance")), jm_toString_0(l_anyType)), jr_str(");"))), this, jr_str("printPath"))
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
terra RaceTracksPathPrinter__m_printPaths_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67383 : bool = true
        while true do
            if (not jfirst_N67383) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67383 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" Path ")), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
            if (jexc ~= 0) then
                break
            end
            jm_printPath_1__hO(this, jm_get_1__hI(l_list, l_index))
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

