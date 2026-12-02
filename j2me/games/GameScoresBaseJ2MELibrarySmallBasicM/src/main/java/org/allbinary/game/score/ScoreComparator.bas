REM jpackage org.allbinary.game.score
REM jclass ScoreComparator extends Object implements RecordComparator
REM jfield ScoreComparator logUtil isHighestBest
REM jglobal ScoreComparator__sinit 0
func ScoreComparator__clinit()
  if (ScoreComparator__sinit <> 0) then ScoreComparator__clinit = 0 : exit func
  ScoreComparator__sinit = 1
  jv = Object__clinit()
  ScoreComparator__clinit = 0 : exit func
  ScoreComparator__clinit = 0
end
func ScoreComparator__initFields(this)
  jv = ScoreComparator__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ScoreComparator__initFields = 0 : exit func
  ScoreComparator__initFields = 0 : exit func
  ScoreComparator__initFields = 0
end
func ScoreComparator__init_1(this, p_isHighestBest)
  local l_isHighestBest
  l_isHighestBest = p_isHighestBest
  jv = Object__init_0(this)
  if (jexc <> 0) then ScoreComparator__init_1 = 0 : exit func
  jv = ScoreComparator__initFields(this)
  jv = ScoreComparator__uset_isHighestBest(this, l_isHighestBest)
  ScoreComparator__init_1 = 0 : exit func
  ScoreComparator__init_1 = 0
end
func ScoreComparator__new_1(p_isHighestBest)
  local this
  jv = ScoreComparator__clinit()
  this = jnew(jcid_ScoreComparator, jsize_ScoreComparator)
  jv = ScoreComparator__init_1(this, p_isHighestBest)
  if (jexc <> 0) then ScoreComparator__new_1 = 0 : exit func
  ScoreComparator__new_1 = this : exit func
  ScoreComparator__new_1 = 0
end
func ScoreComparator__m_getBestScore_0(this)
  local jt_0
  if (ScoreComparator__uget_isHighestBest(this) <> 0) then
    jt_0 = Long__sget_MAX_VALUE()
  else
    jt_0 = 0
  endif
  ScoreComparator__m_getBestScore_0 = jt_0 : exit func
  ScoreComparator__m_getBestScore_0 = 0 : exit func
  ScoreComparator__m_getBestScore_0 = 0
end
func ScoreComparator__m_compare_2__pAA(this, p_recordOne, p_recordTwo)
  local l_recordOne, l_recordTwo, l_byteArrayInputStreamOne, l_inputStreamOne, l_byteArrayInputStreamTwo, l_inputStreamTwo, l_scoreOne, l_scoreTwo, l_e, l_commonStrings
  l_recordOne = p_recordOne
  l_recordTwo = p_recordTwo
  l_byteArrayInputStreamOne = ByteArrayInputStream__new_1(l_recordOne)
  if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
  l_inputStreamOne = DataInputStream__new_1(l_byteArrayInputStreamOne)
  if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
  l_byteArrayInputStreamTwo = ByteArrayInputStream__new_1(l_recordTwo)
  if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
  l_inputStreamTwo = DataInputStream__new_1(l_byteArrayInputStreamTwo)
  if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
  l_scoreOne = 0
  l_scoreTwo = 0
  while 1
    jv = jm_readUTF_0(l_inputStreamOne)
    if (jexc <> 0) then exit loop
    jv = jm_readUTF_0(l_inputStreamTwo)
    if (jexc <> 0) then exit loop
    l_scoreOne = jm_readLong_0(l_inputStreamOne)
    if (jexc <> 0) then exit loop
    l_scoreTwo = jm_readLong_0(l_inputStreamTwo)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_EOFException)) then
    l_e = jexc
    jexc = 0
    l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
    jv = jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e)
    if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_IOException)) then
      l_e = jexc
      jexc = 0
      l_commonStrings = CommonStrings__s_getInstance_0()
      if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
      jv = jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e)
      if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
    else
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
        jv = jm_put_4__hSOSU(ScoreComparator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jls_1f83af4e41052f8e), l_e)
        if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
      endif
    endif
  endif
  if (jexc <> 0) then ScoreComparator__m_compare_2__pAA = 0 : exit func
  if (ScoreComparator__uget_isHighestBest(this) <> 0) then
    ScoreComparator__m_compare_2__pAA = jm_getHighTooLow_2__hLL(this, l_scoreOne, l_scoreTwo) : exit func
  else
    ScoreComparator__m_compare_2__pAA = jm_getLowTooHigh_2__hLL(this, l_scoreOne, l_scoreTwo) : exit func
  endif
  ScoreComparator__m_compare_2__pAA = 0 : exit func
  ScoreComparator__m_compare_2__pAA = 0
end
func ScoreComparator__m_getHighTooLow_2__pLL(this, p_scoreOne, p_scoreTwo)
  local l_scoreOne, l_scoreTwo
  l_scoreOne = p_scoreOne
  l_scoreTwo = p_scoreTwo
  if ((l_scoreOne > l_scoreTwo) <> 0) then
    ScoreComparator__m_getHighTooLow_2__pLL = RecordComparator__sget_PRECEDES() : exit func
  else
    if ((l_scoreOne < l_scoreTwo) <> 0) then
      ScoreComparator__m_getHighTooLow_2__pLL = RecordComparator__sget_FOLLOWS() : exit func
    else
      ScoreComparator__m_getHighTooLow_2__pLL = RecordComparator__sget_EQUIVALENT() : exit func
    endif
  endif
  ScoreComparator__m_getHighTooLow_2__pLL = 0 : exit func
  ScoreComparator__m_getHighTooLow_2__pLL = 0
end
func ScoreComparator__m_getLowTooHigh_2__pLL(this, p_scoreOne, p_scoreTwo)
  local l_scoreOne, l_scoreTwo
  l_scoreOne = p_scoreOne
  l_scoreTwo = p_scoreTwo
  if ((l_scoreOne < l_scoreTwo) <> 0) then
    ScoreComparator__m_getLowTooHigh_2__pLL = RecordComparator__sget_PRECEDES() : exit func
  else
    if ((l_scoreOne > l_scoreTwo) <> 0) then
      ScoreComparator__m_getLowTooHigh_2__pLL = RecordComparator__sget_FOLLOWS() : exit func
    else
      ScoreComparator__m_getLowTooHigh_2__pLL = RecordComparator__sget_EQUIVALENT() : exit func
    endif
  endif
  ScoreComparator__m_getLowTooHigh_2__pLL = 0 : exit func
  ScoreComparator__m_getLowTooHigh_2__pLL = 0
end
REM jstr jls_1f83af4e41052f8e "compare"

