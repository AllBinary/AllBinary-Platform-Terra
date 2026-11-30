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
-- jpackage org.allbinary.graphics.form
-- jclass ScrollSelectionFormNoneFactory extends Object
ScrollSelectionFormNoneFactory__sinit = global(int64, 0)
terra ScrollSelectionFormNoneFactory__clinit() : int64
    if (ScrollSelectionFormNoneFactory__sinit ~= 0) then
        return 0
    end
    ScrollSelectionFormNoneFactory__sinit = 1
    Object__clinit()
    return 0
end
terra ScrollSelectionFormNoneFactory__initFields(this : int64) : int64
    return 0
end
terra ScrollSelectionFormNoneFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScrollSelectionFormNoneFactory__initFields(this)
end
terra ScrollSelectionFormNoneFactory__new_0() : int64
    ScrollSelectionFormNoneFactory__clinit()
    var this : int64 = jnew(jcid_ScrollSelectionFormNoneFactory, jsize_ScrollSelectionFormNoneFactory)
    ScrollSelectionFormNoneFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScrollSelectionFormNoneFactory__s_getInstance_0() : int64
    ScrollSelectionFormNoneFactory__clinit()
    do return ScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0() end
    return 0
end

