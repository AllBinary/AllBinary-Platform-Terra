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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
-- jclass HeadingData extends Object
HeadingData__sinit = global(int64, 0)
HeadingData__sv_NAME = global(int64, 0)
terra HeadingData__sget_NAME() : int64
    HeadingData__clinit()
    return HeadingData__sv_NAME
end
terra HeadingData__sset_NAME(v : int64) : int64
    HeadingData__clinit()
    HeadingData__sv_NAME = v
    return v
end
terra HeadingData__clinit() : int64
    if (HeadingData__sinit ~= 0) then
        return 0
    end
    HeadingData__sinit = 1
    Object__clinit()
    HeadingData__sv_NAME = jr_str("HEADER_NAME")
    return 0
end
terra HeadingData__initFields(this : int64) : int64
    return 0
end
terra HeadingData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HeadingData__initFields(this)
    return 0
end
terra HeadingData__new_0() : int64
    HeadingData__clinit()
    var this : int64 = jnew(jcid_HeadingData, jsize_HeadingData)
    HeadingData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

