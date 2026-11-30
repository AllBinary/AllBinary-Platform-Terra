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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass CommandRunnable extends Object implements Runnable
-- jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
CommandRunnable__sinit = global(int64, 0)
terra CommandRunnable__clinit() : int64
    if (CommandRunnable__sinit ~= 0) then
        return 0
    end
    CommandRunnable__sinit = 1
    Object__clinit()
    return 0
end
terra CommandRunnable__initFields(this : int64) : int64
    CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CommandRunnable__init_2(this : int64, p_commandFormInputProcessor : int64, p_command : int64) : int64
    var l_commandFormInputProcessor : int64 = p_commandFormInputProcessor
    var l_command : int64 = p_command
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CommandRunnable__initFields(this)
    CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor)
    CommandRunnable__uset_command(this, l_command)
    return 0
end
terra CommandRunnable__new_2(p_commandFormInputProcessor : int64, p_command : int64) : int64
    CommandRunnable__clinit()
    var this : int64 = jnew(jcid_CommandRunnable, jsize_CommandRunnable)
    CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandRunnable__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_canvas : int64 = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this))
        if (jexc ~= 0) then
            break
        end
        var l_commandListener : int64 = jm_getCustomCommandListener_0(l_canvas)
        if (jexc ~= 0) then
            break
        end
        jm_commandAction_2__hOO(l_commandListener, CommandRunnable__uget_command(this), l_canvas)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

