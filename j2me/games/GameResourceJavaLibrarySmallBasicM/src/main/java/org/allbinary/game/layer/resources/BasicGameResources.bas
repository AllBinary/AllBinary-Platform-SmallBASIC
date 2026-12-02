REM jpackage org.allbinary.game.layer.resources
REM jclass BasicGameResources extends Object
REM jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
REM jglobal BasicGameResources__sinit 0
REM jglobal BasicGameResources__sv_stringBuffer 0
func BasicGameResources__sget_stringBuffer()
  jv = BasicGameResources__clinit()
  BasicGameResources__sget_stringBuffer = BasicGameResources__sv_stringBuffer : exit func
  BasicGameResources__sget_stringBuffer = 0
end
func BasicGameResources__sset_stringBuffer(v)
  jv = BasicGameResources__clinit()
  BasicGameResources__sv_stringBuffer = v
  BasicGameResources__sset_stringBuffer = v : exit func
  BasicGameResources__sset_stringBuffer = 0
end
func BasicGameResources__clinit()
  if (BasicGameResources__sinit <> 0) then BasicGameResources__clinit = 0 : exit func
  BasicGameResources__sinit = 1
  jv = Object__clinit()
  BasicGameResources__sv_stringBuffer = StringMaker__new_0()
  BasicGameResources__clinit = 0 : exit func
  BasicGameResources__clinit = 0
end
func BasicGameResources__initFields(this)
  jv = BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then BasicGameResources__initFields = 0 : exit func
  jv = BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then BasicGameResources__initFields = 0 : exit func
  jv = BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  if (jexc <> 0) then BasicGameResources__initFields = 0 : exit func
  BasicGameResources__initFields = 0 : exit func
  BasicGameResources__initFields = 0
end
func BasicGameResources__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then BasicGameResources__init_0 = 0 : exit func
  jv = BasicGameResources__initFields(this)
  BasicGameResources__init_0 = 0 : exit func
  BasicGameResources__init_0 = 0
end
func BasicGameResources__new_0()
  local this
  jv = BasicGameResources__clinit()
  this = jnew(jcid_BasicGameResources, jsize_BasicGameResources)
  jv = BasicGameResources__init_0(this)
  if (jexc <> 0) then BasicGameResources__new_0 = 0 : exit func
  BasicGameResources__new_0 = this : exit func
  BasicGameResources__new_0 = 0
end
func BasicGameResources__m_init_2__pSA(this, p_ROOT, p_SIZE)
  local l_ROOT, l_SIZE, l_scale, l_e, l_commonStrings
  l_ROOT = p_ROOT
  l_SIZE = p_SIZE
  while 1
    l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())))
    if (jexc <> 0) then exit loop
    if ((((l_scale > 1) <> 0) and ((((((l_scale - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)) < jr_alen(l_SIZE)) <> 0)) <> 0) then
      jv = jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, ((((l_scale - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
      if (jexc <> 0) then exit loop
    else
      jv = jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_cf1a3d63e2b08e50)), l_scale))))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then BasicGameResources__m_init_2__pSA = 0 : exit func
    jv = jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
    if (jexc <> 0) then BasicGameResources__m_init_2__pSA = 0 : exit func
  endif
  if (jexc <> 0) then BasicGameResources__m_init_2__pSA = 0 : exit func
  BasicGameResources__m_init_2__pSA = 0 : exit func
  BasicGameResources__m_init_2__pSA = 0
end
func BasicGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString)
  local l_ROOT, l_sizeString, l_DESTROY, l_string
  l_ROOT = p_ROOT
  l_sizeString = p_sizeString
  l_DESTROY = jr_str(jls_a13602fe448ade02)
  l_string = jm_getString_0(this)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString)
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  jv = BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()))
  if (jexc <> 0) then BasicGameResources__m_append_2__pSS = 0 : exit func
  BasicGameResources__m_append_2__pSS = 0 : exit func
  BasicGameResources__m_append_2__pSS = 0
end
func BasicGameResources__m_getString_0(this)
  BasicGameResources__m_getString_0 = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0()) : exit func
  BasicGameResources__m_getString_0 = 0 : exit func
  BasicGameResources__m_getString_0 = 0
end
REM jstr jls_a13602fe448ade02 "_destroy"
REM jstr jls_cf1a3d63e2b08e50 "Invalid Value: "

