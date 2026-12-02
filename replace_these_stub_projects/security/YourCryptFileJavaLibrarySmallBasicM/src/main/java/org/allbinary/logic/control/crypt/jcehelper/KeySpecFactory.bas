REM jpackage org.allbinary.logic.control.crypt.jcehelper
REM jclass KeySpecFactory extends Object
REM jglobal KeySpecFactory__sinit 0
REM jglobal KeySpecFactory__sv_DES 0
func KeySpecFactory__sget_DES()
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sget_DES = KeySpecFactory__sv_DES : exit func
  KeySpecFactory__sget_DES = 0
end
func KeySpecFactory__sset_DES(v)
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sv_DES = v
  KeySpecFactory__sset_DES = v : exit func
  KeySpecFactory__sset_DES = 0
end
REM jglobal KeySpecFactory__sv_DESEDE 0
func KeySpecFactory__sget_DESEDE()
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sget_DESEDE = KeySpecFactory__sv_DESEDE : exit func
  KeySpecFactory__sget_DESEDE = 0
end
func KeySpecFactory__sset_DESEDE(v)
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sv_DESEDE = v
  KeySpecFactory__sset_DESEDE = v : exit func
  KeySpecFactory__sset_DESEDE = 0
end
func KeySpecFactory__clinit()
  if (KeySpecFactory__sinit <> 0) then KeySpecFactory__clinit = 0 : exit func
  KeySpecFactory__sinit = 1
  jv = Object__clinit()
  KeySpecFactory__sv_DES = jr_str(jls_80ac4ad5ef5d9317)
  KeySpecFactory__sv_DESEDE = jr_str(jls_842c020456c108a2)
  KeySpecFactory__clinit = 0 : exit func
  KeySpecFactory__clinit = 0
end
func KeySpecFactory__initFields(this)
  KeySpecFactory__initFields = 0 : exit func
  KeySpecFactory__initFields = 0
end
func KeySpecFactory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then KeySpecFactory__init_0 = 0 : exit func
  jv = KeySpecFactory__initFields(this)
  KeySpecFactory__init_0 = 0 : exit func
  KeySpecFactory__init_0 = 0
end
func KeySpecFactory__new_0()
  local this
  jv = KeySpecFactory__clinit()
  this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
  jv = KeySpecFactory__init_0(this)
  if (jexc <> 0) then KeySpecFactory__new_0 = 0 : exit func
  KeySpecFactory__new_0 = this : exit func
  KeySpecFactory__new_0 = 0
end
func KeySpecFactory__s_getInstance_2__pSA(p_algorithm, p_keyData)
  local l_algorithm, l_keyData
  jv = KeySpecFactory__clinit()
  l_algorithm = p_algorithm
  l_keyData = p_keyData
  KeySpecFactory__s_getInstance_2__pSA = 0 : exit func
  KeySpecFactory__s_getInstance_2__pSA = 0 : exit func
  KeySpecFactory__s_getInstance_2__pSA = 0
end
REM jstr jls_80ac4ad5ef5d9317 "DES"
REM jstr jls_842c020456c108a2 "DESede"

