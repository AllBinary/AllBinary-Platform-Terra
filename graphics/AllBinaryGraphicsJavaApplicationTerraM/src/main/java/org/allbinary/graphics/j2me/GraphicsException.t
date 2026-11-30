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
-- jpackage org.allbinary.graphics.j2me
-- jclass GraphicsException extends Exception
-- jfield GraphicsException logUtil guiLog
GraphicsException__sinit = global(int64, 0)
terra GraphicsException__clinit() : int64
    if (GraphicsException__sinit ~= 0) then
        return 0
    end
    GraphicsException__sinit = 1
    Exception__clinit()
    return 0
end
terra GraphicsException__initFields(this : int64) : int64
    GraphicsException__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GraphicsException__uset_guiLog(this, GuiLog__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GraphicsException__init_3(this : int64, p_msg : int64, p_obj : int64, p_method : int64) : int64
    var l_msg : int64 = p_msg
    var l_obj : int64 = p_obj
    var l_method : int64 = p_method
    Exception__init_1(this, l_msg)
    if (jexc ~= 0) then
        return 0
    end
    GraphicsException__initFields(this)
    while true do
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
        if (jexc ~= 0) then
            break
        end
        jm_put_4__hSOSO(GraphicsException__uget_logUtil(this), l_msg, l_obj, l_method, this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GraphicsException__new_3(p_msg : int64, p_obj : int64, p_method : int64) : int64
    GraphicsException__clinit()
    var this : int64 = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_3(this, p_msg, p_obj, p_method)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GraphicsException__init_b_3(this : int64, p_msg : int64, p_className : int64, p_method : int64) : int64
    var l_msg : int64 = p_msg
    var l_className : int64 = p_className
    var l_method : int64 = p_method
    Exception__init_1(this, l_msg)
    if (jexc ~= 0) then
        return 0
    end
    GraphicsException__initFields(this)
    while true do
        jm_showDialog_1__hS(GraphicsException__uget_guiLog(this), l_msg)
        if (jexc ~= 0) then
            break
        end
        jm_put_4__hSSSO(GraphicsException__uget_logUtil(this), l_msg, l_className, l_method, this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GraphicsException__new_b_3(p_msg : int64, p_className : int64, p_method : int64) : int64
    GraphicsException__clinit()
    var this : int64 = jnew(jcid_GraphicsException, jsize_GraphicsException)
    GraphicsException__init_b_3(this, p_msg, p_className, p_method)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

