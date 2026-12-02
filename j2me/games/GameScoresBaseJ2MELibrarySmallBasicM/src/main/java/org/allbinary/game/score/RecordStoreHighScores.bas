REM jpackage org.allbinary.game.score
REM jclass RecordStoreHighScores extends HighScores
REM jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
REM jglobal RecordStoreHighScores__sinit 0
REM jglobal RecordStoreHighScores__sv_hashTable 0
func RecordStoreHighScores__sget_hashTable()
  jv = RecordStoreHighScores__clinit()
  RecordStoreHighScores__sget_hashTable = RecordStoreHighScores__sv_hashTable : exit func
  RecordStoreHighScores__sget_hashTable = 0
end
func RecordStoreHighScores__sset_hashTable(v)
  jv = RecordStoreHighScores__clinit()
  RecordStoreHighScores__sv_hashTable = v
  RecordStoreHighScores__sset_hashTable = v : exit func
  RecordStoreHighScores__sset_hashTable = 0
end
func RecordStoreHighScores__clinit()
  if (RecordStoreHighScores__sinit <> 0) then RecordStoreHighScores__clinit = 0 : exit func
  RecordStoreHighScores__sinit = 1
  jv = HighScores__clinit()
  RecordStoreHighScores__sv_hashTable = jm_createHashtable_0(StdUtil__s_getInstance_0())
  RecordStoreHighScores__clinit = 0 : exit func
  RecordStoreHighScores__clinit = 0
end
func RecordStoreHighScores__initFields(this)
  jv = RecordStoreHighScores__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then RecordStoreHighScores__initFields = 0 : exit func
  jv = RecordStoreHighScores__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then RecordStoreHighScores__initFields = 0 : exit func
  jv = RecordStoreHighScores__uset_platformRecordIdUtil(this, PlatformRecordIdUtil__s_getInstance_0())
  if (jexc <> 0) then RecordStoreHighScores__initFields = 0 : exit func
  jv = RecordStoreHighScores__uset_tsUtil(this, TsUtil__s_getInstance_0())
  if (jexc <> 0) then RecordStoreHighScores__initFields = 0 : exit func
  jv = RecordStoreHighScores__uset_RECORD_ID(this, jr_str(jls_3fc46567c8cdd6ec))
  if (jexc <> 0) then RecordStoreHighScores__initFields = 0 : exit func
  jv = RecordStoreHighScores__uset_MAXHIGHSCORES(this, 100)
  if (jexc <> 0) then RecordStoreHighScores__initFields = 0 : exit func
  RecordStoreHighScores__initFields = 0 : exit func
  RecordStoreHighScores__initFields = 0
end
func RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
  local l_abeClientInformation, l_gameInfo, l_name, l_heading, l_columnTwoHeading, l_recordComparatorInterface
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_name = p_name
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  l_recordComparatorInterface = p_recordComparatorInterface
  jv = HighScores__init_3(this, l_name, l_heading, l_columnTwoHeading)
  if (jexc <> 0) then RecordStoreHighScores__init_6 = 0 : exit func
  jv = RecordStoreHighScores__initFields(this)
  jv = RecordStoreHighScores__uset_abeClientInformation(this, l_abeClientInformation)
  jv = RecordStoreHighScores__uset_gameInfo(this, l_gameInfo)
  jv = RecordStoreHighScores__uset_recordComparatorInterface(this, l_recordComparatorInterface)
  jv = jm_load_0(this)
  if (jexc <> 0) then RecordStoreHighScores__init_6 = 0 : exit func
  RecordStoreHighScores__init_6 = 0 : exit func
  RecordStoreHighScores__init_6 = 0
end
func RecordStoreHighScores__new_6(p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
  local this
  jv = RecordStoreHighScores__clinit()
  this = jnew(jcid_RecordStoreHighScores, jsize_RecordStoreHighScores)
  jv = RecordStoreHighScores__init_6(this, p_abeClientInformation, p_gameInfo, p_name, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
  if (jexc <> 0) then RecordStoreHighScores__new_6 = 0 : exit func
  RecordStoreHighScores__new_6 = this : exit func
  RecordStoreHighScores__new_6 = 0
end
func RecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation, p_gameInfo, p_highScoreName, p_heading, p_columnTwoHeading, p_recordComparatorInterface)
  local l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface, l_highScoresCanBeNull, l_highScores
  jv = RecordStoreHighScores__clinit()
  l_abeClientInformation = p_abeClientInformation
  l_gameInfo = p_gameInfo
  l_highScoreName = p_highScoreName
  l_heading = p_heading
  l_columnTwoHeading = p_columnTwoHeading
  l_recordComparatorInterface = p_recordComparatorInterface
  l_highScoresCanBeNull = jm_get_1__hO(RecordStoreHighScores__sget_hashTable(), l_highScoreName)
  if (jexc <> 0) then RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0 : exit func
  if ((l_highScoresCanBeNull = 0) <> 0) then
    l_highScores = RecordStoreHighScores__new_6(l_abeClientInformation, l_gameInfo, l_highScoreName, l_heading, l_columnTwoHeading, l_recordComparatorInterface)
    if (jexc <> 0) then RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0 : exit func
    jv = jm_put_2__hSO(RecordStoreHighScores__sget_hashTable(), jm_getName_0(l_highScores), l_highScores)
    if (jexc <> 0) then RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0 : exit func
    RecordStoreHighScores__s_getInstance_6__pOOSSSO = l_highScores : exit func
  endif
  RecordStoreHighScores__s_getInstance_6__pOOSSSO = l_highScoresCanBeNull : exit func
  RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0 : exit func
  RecordStoreHighScores__s_getInstance_6__pOOSSSO = 0
end
func RecordStoreHighScores__m_getRecordId_1__pO(this, p_abeClientInformation)
  local l_abeClientInformation
  l_abeClientInformation = p_abeClientInformation
  RecordStoreHighScores__m_getRecordId_1__pO = jm_getRecordId_2__hOS(RecordStoreHighScores__uget_platformRecordIdUtil(this), l_abeClientInformation, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_getName_0(this)), RecordStoreHighScores__uget_RECORD_ID(this)))) : exit func
  RecordStoreHighScores__m_getRecordId_1__pO = 0 : exit func
  RecordStoreHighScores__m_getRecordId_1__pO = 0
end
func RecordStoreHighScores__m_addHighScore_1__pO(this, p_newHighScore)
  local l_newHighScore, l_recordStore, l_highScoreBytes, l_recordId, l_e, jsave_n0
  l_newHighScore = p_newHighScore
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_69fd09713f7a1e15)), jm_getScore_0(l_newHighScore))), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
    if (jexc <> 0) then exit loop
    if (jm_isTooManyHighScores_0(this) <> 0) then
      jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_a3293dc621ad6f38), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_removeLowestHighScore_0(this)
      if (jexc <> 0) then exit loop
    endif
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
    if (jexc <> 0) then exit loop
    l_highScoreBytes = jm_getAsBytes_0(l_newHighScore)
    if (jexc <> 0) then exit loop
    l_recordId = jm_addRecord_3__hAII(l_recordStore, l_highScoreBytes, 0, jr_alen(l_highScoreBytes))
    if (jexc <> 0) then exit loop
    jv = jm_load_0(this)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_addHighScore_1__pO = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_IOException)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then RecordStoreHighScores__m_addHighScore_1__pO = 0 : exit func
    else
      if ((jexc <> 0) and jr_catch(jcid_Exception)) then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then RecordStoreHighScores__m_addHighScore_1__pO = 0 : exit func
      endif
    endif
  endif
  jsave_n0 = jexc
  jexc = 0
  while 1
    if ((l_recordStore <> 0) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_addHighScore_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RecordStoreHighScores__m_addHighScore_1__pO = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then RecordStoreHighScores__m_addHighScore_1__pO = 0 : exit func
  RecordStoreHighScores__m_addHighScore_1__pO = 0 : exit func
  RecordStoreHighScores__m_addHighScore_1__pO = 0
end
func RecordStoreHighScores__m_removeLowestHighScore_0(this)
  local l_recordStore, l_recordEnum, l_scoreComparator, l_bestHighScore, l_recordAsBytes, l_byteArrayInputStream, l_inputStream, l_id, l_name, l_nextScore, l_nextCurrentHighScore
  local l_e, jsave_n0
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
    if (jexc <> 0) then exit loop
    l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (jexc <> 0) then exit loop
    l_scoreComparator = RecordStoreHighScores__uget_recordComparatorInterface(this)
    l_bestHighScore = HighScore__new_4((-1), jr_str(jls_334c4a4c42fdb79d), GameInfo__sget_NONE(), jm_getBestScore_0(l_scoreComparator))
    if (jexc <> 0) then exit loop
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    while (jm_hasNextElement_0(l_recordEnum) <> 0)
      l_id = jm_nextRecordId_0(l_recordEnum)
      if (jexc <> 0) then exit loop
      l_recordAsBytes = jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
      if (jexc <> 0) then exit loop
      if ((l_recordAsBytes <> 0) <> 0) then
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc <> 0) then exit loop
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc <> 0) then exit loop
        l_name = jm_readUTF_0(l_inputStream)
        if (jexc <> 0) then exit loop
        l_nextScore = jm_readLong_0(l_inputStream)
        if (jexc <> 0) then exit loop
        l_nextCurrentHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_nextScore)
        if (jexc <> 0) then exit loop
        if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_nextCurrentHighScore), jm_getAsBytes_0(l_bestHighScore)) = RecordComparator__sget_FOLLOWS()) <> 0) then
          l_bestHighScore = l_nextCurrentHighScore
        endif
      endif
    wend
    if (jexc <> 0) then exit loop
    if ((jm_getId_0(l_bestHighScore) <> (-1)) <> 0) then
      jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_f4e06406543b398b)), jm_getScore_0(l_bestHighScore))), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_deleteRecord_1__hI(l_recordStore, jm_getId_0(l_bestHighScore))
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_removeLowestHighScore_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e)
      if (jexc <> 0) then RecordStoreHighScores__m_removeLowestHighScore_0 = 0 : exit func
    endif
  endif
  jsave_n0 = jexc
  jexc = 0
  while 1
    if ((l_recordStore <> 0) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jr_str(jls_d2bfc91da84fcafe))
      if (jexc <> 0) then exit loop
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jr_str(jls_d2bfc91da84fcafe), l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_removeLowestHighScore_0 = 0 : exit func
  endif
  if (jexc <> 0) then RecordStoreHighScores__m_removeLowestHighScore_0 = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n0
  endif
  if (jexc <> 0) then RecordStoreHighScores__m_removeLowestHighScore_0 = 0 : exit func
  RecordStoreHighScores__m_removeLowestHighScore_0 = 0 : exit func
  RecordStoreHighScores__m_removeLowestHighScore_0 = 0
end
func RecordStoreHighScores__m_load_0(this)
  local l_recordStore, l_recordEnum, l_recordAsBytes, l_byteArrayInputStream, l_inputStream, l_id, l_name, l_score, l_newHighScore, l_list, l_size, l_lastIndex, l_index, jfirst_n0
  local l_highScore, l_e, jsave_n1
  l_recordStore = NullRecordStore__sget_NULL_RECORD_STORE()
  while 1
    l_recordStore = RecordStore__s_openRecordStore_2__hOZ(jm_getRecordId_1__hO(this, RecordStoreHighScores__uget_abeClientInformation(this)), 1)
    if (jexc <> 0) then exit loop
    jv = jm_setList_1__hO(this, BasicArrayListD__new_0())
    if (jexc <> 0) then exit loop
    l_recordEnum = jm_enumerateRecords_3__hUUZ(l_recordStore, NullRecordFilter__sget_NULL_RECORD_FILTER(), NullRecordComparator__sget_NULL_RECORD_COMPARATOR(), 1)
    if (jexc <> 0) then exit loop
    l_recordAsBytes = 0
    l_byteArrayInputStream = 0
    l_inputStream = 0
    while (jm_hasNextElement_0(l_recordEnum) <> 0)
      l_id = jm_nextRecordId_0(l_recordEnum)
      if (jexc <> 0) then exit loop
      l_recordAsBytes = jm_getRecord_2__hOI(RecordStoreHighScores__uget_tsUtil(this), l_recordStore, l_id)
      if (jexc <> 0) then exit loop
      if ((l_recordAsBytes <> 0) <> 0) then
        l_byteArrayInputStream = ByteArrayInputStream__new_1(l_recordAsBytes)
        if (jexc <> 0) then exit loop
        l_inputStream = DataInputStream__new_1(l_byteArrayInputStream)
        if (jexc <> 0) then exit loop
        while 1
          l_name = jm_readUTF_0(l_inputStream)
          if (jexc <> 0) then exit loop
          l_score = jm_readLong_0(l_inputStream)
          if (jexc <> 0) then exit loop
          l_newHighScore = HighScore__new_4(l_id, l_name, GameInfo__sget_NONE(), l_score)
          if (jexc <> 0) then exit loop
          l_list = jm_getList_0(this)
          if (jexc <> 0) then exit loop
          l_size = jm_size_0(l_list)
          if (jexc <> 0) then exit loop
          l_lastIndex = l_size
          l_index = 0
          jfirst_n0 = 1
          while 1
            if (not jfirst_n0) then
              l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
            endif
            jfirst_n0 = 0
            if (not ((l_index < l_size) <> 0)) then exit loop
            l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc <> 0) then exit loop
            if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_PRECEDES()) <> 0) then
              l_lastIndex = l_index
              exit loop
            endif
          wend
          if (jexc <> 0) then exit loop
          jv = jm_addAt_2__hIO(l_list, l_lastIndex, l_newHighScore)
          if (jexc <> 0) then exit loop
          exit loop
        wend
        if ((jexc <> 0) and jr_catch(jcid_EOFException)) then
          l_e = jexc
          jexc = 0
          jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_4423718c61c4e8a4), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
          if (jexc <> 0) then exit loop
          jv = jthrow(l_e)
          if (jexc <> 0) then exit loop
        endif
        if (jexc <> 0) then exit loop
      endif
    wend
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreNotFoundException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_ae599fbd01e5649d), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_load_0 = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
      l_e = jexc
      jexc = 0
      jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
      if (jexc <> 0) then RecordStoreHighScores__m_load_0 = 0 : exit func
    else
      if ((jexc <> 0) and jr_catch(jcid_IOException)) then
        l_e = jexc
        jexc = 0
        jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
        if (jexc <> 0) then RecordStoreHighScores__m_load_0 = 0 : exit func
      else
        if ((jexc <> 0) and jr_catch(jcid_Exception)) then
          l_e = jexc
          jexc = 0
          jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_UNKNOWN(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
          if (jexc <> 0) then RecordStoreHighScores__m_load_0 = 0 : exit func
        endif
      endif
    endif
  endif
  jsave_n1 = jexc
  jexc = 0
  while 1
    if ((l_recordStore <> 0) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_2f956cbbdb85d549), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)))
      if (jexc <> 0) then exit loop
      jv = jm_closeRecordStore_0(l_recordStore)
      if (jexc <> 0) then exit loop
    endif
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_RecordStoreException)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_LOAD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_load_0 = 0 : exit func
  endif
  if (jexc <> 0) then RecordStoreHighScores__m_load_0 = 0 : exit func
  if (jexc = 0) then
    jexc = jsave_n1
  endif
  if (jexc <> 0) then RecordStoreHighScores__m_load_0 = 0 : exit func
  RecordStoreHighScores__m_load_0 = 0 : exit func
  RecordStoreHighScores__m_load_0 = 0
end
func RecordStoreHighScores__m_isTooManyHighScores_0(this)
  if ((((jm_getList_0(this) <> 0) <> 0) and ((jm_size_0(jm_getList_0(this)) < RecordStoreHighScores__uget_MAXHIGHSCORES(this)) <> 0)) <> 0) then
    RecordStoreHighScores__m_isTooManyHighScores_0 = 0 : exit func
  else
    jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_5efc966ad19c0137)), RecordStoreHighScores__uget_MAXHIGHSCORES(this))), this, jr_str(jls_0f289f87f15b505c))
    if (jexc <> 0) then RecordStoreHighScores__m_isTooManyHighScores_0 = 0 : exit func
    RecordStoreHighScores__m_isTooManyHighScores_0 = 1 : exit func
  endif
  RecordStoreHighScores__m_isTooManyHighScores_0 = 0 : exit func
  RecordStoreHighScores__m_isTooManyHighScores_0 = 0
end
func RecordStoreHighScores__m_isBestScore_1__pO(this, p_newHighScore)
  local l_newHighScore, l_list, l_size, l_index, jfirst_n0, l_highScore, l_e
  l_newHighScore = p_newHighScore
  while 1
    if ((not (jm_isTooManyHighScores_0(this) <> 0)) <> 0) then
      jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_ea945888f46344ce), this, jr_str(jls_e9c0371dd92d8bf6))
      if (jexc <> 0) then exit loop
      RecordStoreHighScores__m_isBestScore_1__pO = 1 : exit func
    else
      l_list = jm_getList_0(this)
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_list)
      if (jexc <> 0) then exit loop
      l_index = 0
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_size) <> 0)) then exit loop
        l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
        if (jexc <> 0) then exit loop
        if ((jm_compare_2__hUU(RecordStoreHighScores__uget_recordComparatorInterface(this), jm_getAsBytes_0(l_newHighScore), jm_getAsBytes_0(l_highScore)) = RecordComparator__sget_FOLLOWS()) <> 0) then
          jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_2ba7b1feb4118652), this, jr_str(jls_e9c0371dd92d8bf6))
          if (jexc <> 0) then exit loop
          RecordStoreHighScores__m_isBestScore_1__pO = 1 : exit func
        endif
      wend
      if (jexc <> 0) then exit loop
    endif
    jv = jm_putF_3__hSOS(RecordStoreHighScores__uget_logUtil(this), jr_str(jls_6b9ff2f216f8854b), this, jr_str(jls_e9c0371dd92d8bf6))
    if (jexc <> 0) then exit loop
    RecordStoreHighScores__m_isBestScore_1__pO = 0 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(RecordStoreHighScores__uget_logUtil(this), jgetf_EXCEPTION(RecordStoreHighScores__uget_commonStrings(this)), this, jgetf_ADD(RecordStoreHighScores__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_isBestScore_1__pO = 0 : exit func
    jv = jthrow(l_e)
    if (jexc <> 0) then RecordStoreHighScores__m_isBestScore_1__pO = 0 : exit func
  endif
  if (jexc <> 0) then RecordStoreHighScores__m_isBestScore_1__pO = 0 : exit func
  RecordStoreHighScores__m_isBestScore_1__pO = 0 : exit func
  RecordStoreHighScores__m_isBestScore_1__pO = 0
end
func RecordStoreHighScores__m_toString_0(this)
  local l_stringBuffer, l_list, l_size, l_index, jfirst_n0, l_highScore
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then RecordStoreHighScores__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, HighScores__m_toString_0(this))
  if (jexc <> 0) then RecordStoreHighScores__m_toString_0 = 0 : exit func
  l_list = jm_getList_0(this)
  if (jexc <> 0) then RecordStoreHighScores__m_toString_0 = 0 : exit func
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then RecordStoreHighScores__m_toString_0 = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_highScore = jr_aget(jgetf_objectArray(l_list), l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getScoreString_0(l_highScore))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RecordStoreHighScores__m_toString_0 = 0 : exit func
  RecordStoreHighScores__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  RecordStoreHighScores__m_toString_0 = 0 : exit func
  RecordStoreHighScores__m_toString_0 = 0
end
REM jstr jls_0f289f87f15b505c "isTooManyHighScores"
REM jstr jls_2ba7b1feb4118652 "Obtained a High Score"
REM jstr jls_2f956cbbdb85d549 "Closing RecordStore"
REM jstr jls_334c4a4c42fdb79d "none"
REM jstr jls_3fc46567c8cdd6ec "_HS"
REM jstr jls_4423718c61c4e8a4 "EOF"
REM jstr jls_5efc966ad19c0137 "HighScores RecordStore Max Reached: "
REM jstr jls_69fd09713f7a1e15 "Adding HighScore: "
REM jstr jls_6b9ff2f216f8854b "Not a High Score"
REM jstr jls_a3293dc621ad6f38 "Removing Lowest Score"
REM jstr jls_ae599fbd01e5649d "No High Scores"
REM jstr jls_d2bfc91da84fcafe "removeLowestHighScore"
REM jstr jls_e9c0371dd92d8bf6 "isBestScore"
REM jstr jls_ea945888f46344ce "Slot Available for a High Score"
REM jstr jls_f4e06406543b398b "Removing Lowest HighScore: "

