REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass BaseSecretComposite extends Object
REM jglobal BaseSecretComposite__sinit 0
REM jglobal BaseSecretComposite__sv_NULL_SECRET_COMPOSITE 0
func BaseSecretComposite__sget_NULL_SECRET_COMPOSITE()
  jv = BaseSecretComposite__clinit()
  BaseSecretComposite__sget_NULL_SECRET_COMPOSITE = BaseSecretComposite__sv_NULL_SECRET_COMPOSITE : exit func
  BaseSecretComposite__sget_NULL_SECRET_COMPOSITE = 0
end
func BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v)
  jv = BaseSecretComposite__clinit()
  BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
  BaseSecretComposite__sset_NULL_SECRET_COMPOSITE = v : exit func
  BaseSecretComposite__sset_NULL_SECRET_COMPOSITE = 0
end
func BaseSecretComposite__clinit()
  if (BaseSecretComposite__sinit <> 0) then BaseSecretComposite__clinit = 0 : exit func
  BaseSecretComposite__sinit = 1
  jv = Object__clinit()
  BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
  BaseSecretComposite__clinit = 0 : exit func
  BaseSecretComposite__clinit = 0
end
func BaseSecretComposite__initFields(this)
  BaseSecretComposite__initFields = 0 : exit func
  BaseSecretComposite__initFields = 0
end
func BaseSecretComposite__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BaseSecretComposite__init_0 = 0 : exit func
  BaseSecretComposite__init_0 = BaseSecretComposite__initFields(this) : exit func
  BaseSecretComposite__init_0 = 0
end
func BaseSecretComposite__new_0()
  local this
  jv = BaseSecretComposite__clinit()
  this = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
  jv = BaseSecretComposite__init_0(this)
  if (jexc <> 0) then BaseSecretComposite__new_0 = 0 : exit func
  BaseSecretComposite__new_0 = this : exit func
  BaseSecretComposite__new_0 = 0
end
func BaseSecretComposite__m_encrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  BaseSecretComposite__m_encrypt_1__pA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : exit func
  BaseSecretComposite__m_encrypt_1__pA = 0 : exit func
  BaseSecretComposite__m_encrypt_1__pA = 0
end
func BaseSecretComposite__m_decrypt_1__pA(this, p_array)
  local l_array
  l_array = p_array
  BaseSecretComposite__m_decrypt_1__pA = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) : exit func
  BaseSecretComposite__m_decrypt_1__pA = 0 : exit func
  BaseSecretComposite__m_decrypt_1__pA = 0
end

