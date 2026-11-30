-- Generated Code Do Not Modify
-- jpackage org.bouncycastle.jce.provider
-- jclass BouncyCastleProvider extends Provider
BouncyCastleProvider__sinit = global(int64, 0)
BouncyCastleProvider__sv_info = global(int64, 0)
terra BouncyCastleProvider__sget_info() : int64
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_info
end
terra BouncyCastleProvider__sset_info(v : int64) : int64
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_info = v
    return v
end
BouncyCastleProvider__sv_PROVIDER_NAME = global(int64, 0)
terra BouncyCastleProvider__sget_PROVIDER_NAME() : int64
    BouncyCastleProvider__clinit()
    return BouncyCastleProvider__sv_PROVIDER_NAME
end
terra BouncyCastleProvider__sset_PROVIDER_NAME(v : int64) : int64
    BouncyCastleProvider__clinit()
    BouncyCastleProvider__sv_PROVIDER_NAME = v
    return v
end
terra BouncyCastleProvider__clinit() : int64
    if (BouncyCastleProvider__sinit ~= 0) then
        return 0
    end
    BouncyCastleProvider__sinit = 1
    Provider__clinit()
    BouncyCastleProvider__sv_info = jr_str("BouncyCastle Security Provider v1.41")
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str("BC")
    return 0
end
terra BouncyCastleProvider__initFields(this : int64) : int64
    return 0
end
terra BouncyCastleProvider__init_0(this : int64) : int64
    Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), jd(1.41), BouncyCastleProvider__sget_info())
    if (jexc ~= 0) then
        return 0
    end
    BouncyCastleProvider__initFields(this)
    return 0
end
terra BouncyCastleProvider__new_0() : int64
    BouncyCastleProvider__clinit()
    var this : int64 = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider)
    BouncyCastleProvider__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BouncyCastleProvider__m_setParameter_2__pSO(this : int64, p_parameterName : int64, p_parameter : int64) : int64
    var l_parameterName : int64 = p_parameterName
    var l_parameter : int64 = p_parameter
    return 0
end

