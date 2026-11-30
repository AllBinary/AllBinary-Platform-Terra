--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass CommandForm extends Form implements MyCommandInterface MenuListener
-- jfield CommandForm logUtil commonStrings repaintProcessor commandStack
CommandForm__sinit = global(int64, 0)
CommandForm__sv_NULL_COMMAND_FORM = global(int64, 0)
terra CommandForm__sget_NULL_COMMAND_FORM() : int64
    CommandForm__clinit()
    return CommandForm__sv_NULL_COMMAND_FORM
end
terra CommandForm__sset_NULL_COMMAND_FORM(v : int64) : int64
    CommandForm__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = v
    return v
end
terra CommandForm__clinit() : int64
    if (CommandForm__sinit ~= 0) then
        return 0
    end
    CommandForm__sinit = 1
    Form__clinit()
    CommandForm__sv_NULL_COMMAND_FORM = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra CommandForm__initFields(this : int64) : int64
    CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CommandForm__uset_repaintProcessor(this, jm_create_1__hO(ScreenRepaintProcessorFactory__s_getInstance_0(), this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandForm__s_getNullCommandForm_0() : int64
    CommandForm__clinit()
    if jt(jb((CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return CommandForm__sget_NULL_COMMAND_FORM() end
    return 0
end
terra CommandForm__init_4(this : int64, p_commandListener : int64, p_formTitle : int64, p_backgrounBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_commandListener : int64 = p_commandListener
    var l_formTitle : int64 = p_formTitle
    var l_backgrounBasicColor : int64 = p_backgrounBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    Form__init_1(this, l_formTitle)
    if (jexc ~= 0) then
        return 0
    end
    CommandForm__initFields(this)
    CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_process_0(CommandForm__uget_repaintProcessor(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandForm__new_4(p_commandListener : int64, p_formTitle : int64, p_backgrounBasicColor : int64, p_foregroundBasicColor : int64) : int64
    CommandForm__clinit()
    var this : int64 = jnew(jcid_CommandForm, jsize_CommandForm)
    CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandForm__m_initCommands_1__pO(this : int64, p_cmdListener : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    return 0
end
terra CommandForm__m_open_0(this : int64) : int64
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str("open"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandForm__m_close_0(this : int64) : int64
    jm_putF_3__hSOS(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandForm__m_update_0(this : int64) : int64
    jm_process_0(CommandForm__uget_repaintProcessor(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandForm__m_getSourceId_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CommandForm__m_addCommand_1__pO(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    jm_push_1__hO(CommandForm__uget_commandStack(this), l_command)
    if (jexc ~= 0) then
        return 0
    end
    Form__m_addCommand_1__hO(this, l_command)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandForm__m_removeAllCommands_0(this : int64) : int64
    var l_size : int64 = jm_size_0(CommandForm__uget_commandStack(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N77903 : bool = true
        while true do
            if (not jfirst_N77903) then
                l_index = ji((l_index + 1))
            end
            jfirst_N77903 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            Form__m_removeCommand_1__hO(this, jm_pop_0(CommandForm__uget_commandStack(this)))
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

