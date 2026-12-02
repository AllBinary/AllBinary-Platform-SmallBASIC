REM jpackage org.allbinary.logic.system.security.crypt.jcehelper
REM jclass KeySpecFactory extends Object
REM jfield KeySpecFactory DES DESEDE BLOWFISH
REM jglobal KeySpecFactory__sinit 0
REM jglobal KeySpecFactory__sv_instance 0
func KeySpecFactory__sget_instance()
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sget_instance = KeySpecFactory__sv_instance : exit func
  KeySpecFactory__sget_instance = 0
end
func KeySpecFactory__sset_instance(v)
  jv = KeySpecFactory__clinit()
  KeySpecFactory__sv_instance = v
  KeySpecFactory__sset_instance = v : exit func
  KeySpecFactory__sset_instance = 0
end
func KeySpecFactory__clinit()
  if (KeySpecFactory__sinit <> 0) then KeySpecFactory__clinit = 0 : exit func
  KeySpecFactory__sinit = 1
  jv = Object__clinit()
  KeySpecFactory__sv_instance = KeySpecFactory__new_0()
  KeySpecFactory__clinit = 0 : exit func
  KeySpecFactory__clinit = 0
end
func KeySpecFactory__initFields(this)
  jv = KeySpecFactory__uset_DES(this, jr_str(jls_80ac4ad5ef5d9317))
  if (jexc <> 0) then KeySpecFactory__initFields = 0 : exit func
  jv = KeySpecFactory__uset_DESEDE(this, jr_str(jls_842c020456c108a2))
  if (jexc <> 0) then KeySpecFactory__initFields = 0 : exit func
  jv = KeySpecFactory__uset_BLOWFISH(this, jr_str(jls_df30d7ec6c752a5a))
  if (jexc <> 0) then KeySpecFactory__initFields = 0 : exit func
  KeySpecFactory__initFields = 0 : exit func
  KeySpecFactory__initFields = 0
end
func KeySpecFactory__s_getInstance_0()
  jv = KeySpecFactory__clinit()
  KeySpecFactory__s_getInstance_0 = KeySpecFactory__sget_instance() : exit func
  KeySpecFactory__s_getInstance_0 = 0 : exit func
  KeySpecFactory__s_getInstance_0 = 0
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
func KeySpecFactory__m_getInstance_2__pSA(this, p_algorithm, p_keyData)
  local l_algorithm, l_keyData, l_tsUtil, l_e, l_commonStrings
  l_algorithm = p_algorithm
  l_keyData = p_keyData
  while 1
    l_tsUtil = TsUtil__s_getInstance_0()
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) = 0) <> 0) then
      KeySpecFactory__m_getInstance_2__pSA = DESKeySpec__new_1(l_keyData) : exit func
    else
      if ((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) = 0) <> 0) then
        KeySpecFactory__m_getInstance_2__pSA = DESedeKeySpec__new_1(l_keyData) : exit func
      else
        jv = jthrow(RuntimeException__new_0())
        if (jexc <> 0) then exit loop
      endif
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then KeySpecFactory__m_getInstance_2__pSA = 0 : exit func
    jv = PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
    if (jexc <> 0) then KeySpecFactory__m_getInstance_2__pSA = 0 : exit func
    jv = jthrow(RuntimeException__new_0())
    if (jexc <> 0) then KeySpecFactory__m_getInstance_2__pSA = 0 : exit func
  endif
  if (jexc <> 0) then KeySpecFactory__m_getInstance_2__pSA = 0 : exit func
  KeySpecFactory__m_getInstance_2__pSA = 0 : exit func
  KeySpecFactory__m_getInstance_2__pSA = 0
end
REM jstr jls_80ac4ad5ef5d9317 "DES"
REM jstr jls_842c020456c108a2 "DESede"
REM jstr jls_df30d7ec6c752a5a "Blowfish"

