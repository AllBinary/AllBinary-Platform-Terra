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
-- jpackage views.generic.user
-- jclass UsersView extends HttpStoreComponentView implements DomNodeInterface
-- jfield UsersView logUtil userVector
UsersView__sinit = global(int64, 0)
terra UsersView__clinit() : int64
    if (UsersView__sinit ~= 0) then
        return 0
    end
    UsersView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra UsersView__initFields(this : int64) : int64
    UsersView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UsersView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    UsersView__initFields(this)
    return 0
end
terra UsersView__new_1(p_transformInfoInterface : int64) : int64
    UsersView__clinit()
    var this : int64 = jnew(jcid_UsersView, jsize_UsersView)
    UsersView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UsersView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_usersNode : int64 = jm_createElement_1__hS(l_document, UsersData__sget_NAME())
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(UsersView__uget_userVector(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N73523 : bool = true
            while true do
                if (not jfirst_N73523) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N73523 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_userInterface : int64 = jm_get_1__hI(UsersView__uget_userVector(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_userInterface ~= 0))) then
                    var l_node : int64 = jm_toXmlNode_1__hO(UserDomNode__new_1(l_userInterface), l_document)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendChild_1__hO(l_usersNode, l_node)
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jm_putF_3__hSOS(UsersView__uget_logUtil(this), jr_str("UserHelper"), this, jr_str("toXmlNode"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_usersNode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_FAILURE(UsersView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UsersView__m_addDomNodeInterfaces_0(this : int64) : int64
    jm_addDomNodeInterface_1__hO(this, this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UsersView__m_view_0(this : int64) : int64
    while true do
        jm_addDomNodeInterfaces_0(this)
        if (jexc ~= 0) then
            break
        end
        do return HttpStoreComponentView__m_view_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(UsersView__uget_logUtil(this), jgetf_EXCEPTION(UsersView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

