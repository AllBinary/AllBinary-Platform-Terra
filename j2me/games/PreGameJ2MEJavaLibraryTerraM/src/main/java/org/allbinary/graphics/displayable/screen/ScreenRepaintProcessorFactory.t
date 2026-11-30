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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintProcessorFactory extends Object
ScreenRepaintProcessorFactory__sinit = global(int64, 0)
ScreenRepaintProcessorFactory__sv_instance = global(int64, 0)
terra ScreenRepaintProcessorFactory__sget_instance() : int64
    ScreenRepaintProcessorFactory__clinit()
    return ScreenRepaintProcessorFactory__sv_instance
end
terra ScreenRepaintProcessorFactory__sset_instance(v : int64) : int64
    ScreenRepaintProcessorFactory__clinit()
    ScreenRepaintProcessorFactory__sv_instance = v
    return v
end
terra ScreenRepaintProcessorFactory__clinit() : int64
    if (ScreenRepaintProcessorFactory__sinit ~= 0) then
        return 0
    end
    ScreenRepaintProcessorFactory__sinit = 1
    Object__clinit()
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0()
    return 0
end
terra ScreenRepaintProcessorFactory__initFields(this : int64) : int64
    return 0
end
terra ScreenRepaintProcessorFactory__s_getInstance_0() : int64
    ScreenRepaintProcessorFactory__clinit()
    do return ScreenRepaintProcessorFactory__sget_instance() end
    return 0
end
terra ScreenRepaintProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ScreenRepaintProcessorFactory__initFields(this)
    return 0
end
terra ScreenRepaintProcessorFactory__new_0() : int64
    ScreenRepaintProcessorFactory__clinit()
    var this : int64 = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory)
    ScreenRepaintProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenRepaintProcessorFactory__m_create_1__pO(this : int64, p_displayable : int64) : int64
    var l_displayable : int64 = p_displayable
    if jt(jnot(J2MEUtil__s_isJ2ME_0())) then
        return ScreenRepaintProcessor__new_1(l_displayable)
    else
        return Processor__s_getInstance_0()
    end
    return 0
end

