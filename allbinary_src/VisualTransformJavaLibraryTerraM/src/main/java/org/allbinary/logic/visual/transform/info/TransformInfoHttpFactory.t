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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpFactory extends Object
TransformInfoHttpFactory__sinit = global(int64, 0)
terra TransformInfoHttpFactory__clinit() : int64
    if (TransformInfoHttpFactory__sinit ~= 0) then
        return 0
    end
    TransformInfoHttpFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoHttpFactory__initFields(this : int64) : int64
    return 0
end
terra TransformInfoHttpFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHttpFactory__initFields(this)
    return 0
end
terra TransformInfoHttpFactory__new_0() : int64
    TransformInfoHttpFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpFactory, jsize_TransformInfoHttpFactory)
    TransformInfoHttpFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoHttpFactory__s_getInstance_2__pOO(p_propertiesHashMap : int64, p_pageContext : int64) : int64
    TransformInfoHttpFactory__clinit()
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_weblisketSession : int64 = WeblisketSession__new_2(l_propertiesHashMap, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), jm_getStoreName_0(l_weblisketSession)))) then
            var l_storeFrontInterface : int64 = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_weblisketSession))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_storeFrontInterface ~= 0))) then
                return TransformInfoHttpStore__new_3(l_storeFrontInterface, l_propertiesHashMap, l_pageContext)
            else
                jthrow(Exception__new_1(jr_concat(jr_str("No StoreFront with: "), jm_getStoreName_0(l_weblisketSession))))
                if (jexc ~= 0) then
                    break
                end
            end
        else
            return TransformInfoHttpContext__new_2(l_propertiesHashMap, l_pageContext)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("TransformInfoFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

