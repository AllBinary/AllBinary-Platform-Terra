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
-- jpackage org.allbinary.input.automation.log
-- jclass FrameLog extends Object
-- jfield FrameLog frame infoStringBuffer actionsStringBuffer
FrameLog__sinit = global(int64, 0)
FrameLog__sv_frameBytes = global(int64, 0)
terra FrameLog__sget_frameBytes() : int64
    FrameLog__clinit()
    return FrameLog__sv_frameBytes
end
terra FrameLog__sset_frameBytes(v : int64) : int64
    FrameLog__clinit()
    FrameLog__sv_frameBytes = v
    return v
end
FrameLog__sv_info = global(int64, 0)
terra FrameLog__sget_info() : int64
    FrameLog__clinit()
    return FrameLog__sv_info
end
terra FrameLog__sset_info(v : int64) : int64
    FrameLog__clinit()
    FrameLog__sv_info = v
    return v
end
FrameLog__sv_actions = global(int64, 0)
terra FrameLog__sget_actions() : int64
    FrameLog__clinit()
    return FrameLog__sv_actions
end
terra FrameLog__sset_actions(v : int64) : int64
    FrameLog__clinit()
    FrameLog__sv_actions = v
    return v
end
terra FrameLog__clinit() : int64
    if (FrameLog__sinit ~= 0) then
        return 0
    end
    FrameLog__sinit = 1
    Object__clinit()
    FrameLog__sv_frameBytes = jm_getBytes_0(jr_newString1(jr_str("Frame: ")))
    FrameLog__sv_info = jm_getBytes_0(jr_newString1(jr_str("Info: \010")))
    FrameLog__sv_actions = jm_getBytes_0(jr_newString1(jr_str("Actions: \010")))
    return 0
end
terra FrameLog__initFields(this : int64) : int64
    FrameLog__uset_infoStringBuffer(this, StringMaker__new_0())
    if (jexc ~= 0) then
        return 0
    end
    FrameLog__uset_actionsStringBuffer(this, StringMaker__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FrameLog__init_1(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FrameLog__initFields(this)
    FrameLog__uset_frame(this, l_frame)
    return 0
end
terra FrameLog__new_1(p_frame : int64) : int64
    FrameLog__clinit()
    var this : int64 = jnew(jcid_FrameLog, jsize_FrameLog)
    FrameLog__init_1(this, p_frame)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FrameLog__m_addInfo_1__pS(this : int64, p_infoString : int64) : int64
    var l_infoString : int64 = p_infoString
    jm_append_1__hS(FrameLog__uget_infoStringBuffer(this), l_infoString)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FrameLog__m_addActions_1__pO(this : int64, p_vectorOfStrings : int64) : int64
    var l_vectorOfStrings : int64 = p_vectorOfStrings
    var l_size : int64 = jm_size_0(l_vectorOfStrings)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67990 : bool = true
        while true do
            if (not jfirst_N67990) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67990 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_addAction_1__hO(this, jm_get_1__hI(l_vectorOfStrings, l_index))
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
terra FrameLog__m_addAction_1__pS(this : int64, p_action : int64) : int64
    var l_action : int64 = p_action
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), l_action)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(FrameLog__uget_actionsStringBuffer(this), jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FrameLog__m_write_0(this : int64) : int64
    var l_filePathStringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(FrameLog__uget_frame(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer, jr_str(".txt"))
    if (jexc ~= 0) then
        return 0
    end
    var l_filePath : int64 = jm_toString_0(l_filePathStringBuffer)
    if (jexc ~= 0) then
        return 0
    end
    var l_fileOutputStream : int64 = FileOutputStream__new_1(File__new_1(l_filePath))
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_frameBytes())
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__u_getFrame_0(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hC(l_fileOutputStream, 10)
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_info())
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_infoStringBuffer(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hC(l_fileOutputStream, 10)
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hA(l_fileOutputStream, FrameLog__sget_actions())
    if (jexc ~= 0) then
        return 0
    end
    jm_write_1__hU(l_fileOutputStream, jm_getBytes_0(jm_toString_0(FrameLog__uget_actionsStringBuffer(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_close_0(l_fileOutputStream)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FrameLog__m_getFrame_0(this : int64) : int64
    do return FrameLog__uget_frame(this) end
    return 0
end

