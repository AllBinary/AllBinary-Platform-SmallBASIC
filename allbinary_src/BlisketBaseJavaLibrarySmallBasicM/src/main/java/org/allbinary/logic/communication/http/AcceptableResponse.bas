REM jpackage org.allbinary.logic.communication.http
REM jclass AcceptableResponse extends Object
REM jfield AcceptableResponse logUtil commonStrings
REM jglobal AcceptableResponse__sinit 0
func AcceptableResponse__clinit()
  if (AcceptableResponse__sinit <> 0) then AcceptableResponse__clinit = 0 : exit func
  AcceptableResponse__sinit = 1
  jv = Object__clinit()
  AcceptableResponse__clinit = 0 : exit func
  AcceptableResponse__clinit = 0
end
func AcceptableResponse__initFields(this)
  jv = AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AcceptableResponse__initFields = 0 : exit func
  jv = AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then AcceptableResponse__initFields = 0 : exit func
  AcceptableResponse__initFields = 0 : exit func
  AcceptableResponse__initFields = 0
end
func AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index)
  local l_candidate, l_tagName, l_index, l_acceptableResponseUtil
  l_candidate = p_candidate
  l_tagName = p_tagName
  l_index = p_index
  jv = Object__init_0(this)
  if (jexc <> 0) then AcceptableResponse__init_3 = 0 : exit func
  jv = AcceptableResponse__initFields(this)
  jv = jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)))
  if (jexc <> 0) then AcceptableResponse__init_3 = 0 : exit func
  l_acceptableResponseUtil = AcceptableResponseUtil__s_getInstance_0()
  if (jexc <> 0) then AcceptableResponse__init_3 = 0 : exit func
  jv = jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate)
  if (jexc <> 0) then AcceptableResponse__init_3 = 0 : exit func
  jv = jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName)
  if (jexc <> 0) then AcceptableResponse__init_3 = 0 : exit func
  AcceptableResponse__init_3 = 0 : exit func
  AcceptableResponse__init_3 = 0
end
func AcceptableResponse__new_3(p_candidate, p_tagName, p_index)
  local this
  jv = AcceptableResponse__clinit()
  this = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse)
  jv = AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index)
  if (jexc <> 0) then AcceptableResponse__new_3 = 0 : exit func
  AcceptableResponse__new_3 = this : exit func
  AcceptableResponse__new_3 = 0
end

