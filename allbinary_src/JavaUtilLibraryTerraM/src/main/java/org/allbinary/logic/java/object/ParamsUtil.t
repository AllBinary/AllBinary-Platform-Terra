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
-- jpackage org.allbinary.logic.java.anyType
-- jclass ParamsUtil extends Object
ParamsUtil__sinit = global(int64, 0)
terra ParamsUtil__clinit() : int64
    if (ParamsUtil__sinit ~= 0) then
        return 0
    end
    ParamsUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ParamsUtil__initFields(this : int64) : int64
    return 0
end
terra ParamsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ParamsUtil__initFields(this)
    return 0
end
terra ParamsUtil__new_0() : int64
    ParamsUtil__clinit()
    var this : int64 = jnew(jcid_ParamsUtil, jsize_ParamsUtil)
    ParamsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ParamsUtil__s_viewParams_1__pA(p_params : int64) : int64
    ParamsUtil__clinit()
    var l_params : int64 = p_params
    if jt(jb((l_params ~= 0))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N66550 : bool = true
            while true do
                if (not jfirst_N66550) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N66550 = false
                if (not jt(jb((l_index < jr_alen(l_params))))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_params, l_index)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        return jm_toString_0(l_stringBuffer)
    else
        return jr_str("Params Null")
    end
    return 0
end

