REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTracksPathPrinter extends Object
REM jglobal RaceTracksPathPrinter__sinit 0
func RaceTracksPathPrinter__clinit()
  if (RaceTracksPathPrinter__sinit <> 0) then RaceTracksPathPrinter__clinit = 0 : exit func
  RaceTracksPathPrinter__sinit = 1
  jv = Object__clinit()
  RaceTracksPathPrinter__clinit = 0 : exit func
  RaceTracksPathPrinter__clinit = 0
end
func RaceTracksPathPrinter__initFields(this)
  RaceTracksPathPrinter__initFields = 0 : exit func
  RaceTracksPathPrinter__initFields = 0
end
func RaceTracksPathPrinter__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then RaceTracksPathPrinter__init_0 = 0 : exit func
  RaceTracksPathPrinter__init_0 = RaceTracksPathPrinter__initFields(this) : exit func
  RaceTracksPathPrinter__init_0 = 0
end
func RaceTracksPathPrinter__new_0()
  local this
  jv = RaceTracksPathPrinter__clinit()
  this = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter)
  jv = RaceTracksPathPrinter__init_0(this)
  if (jexc <> 0) then RaceTracksPathPrinter__new_0 = 0 : exit func
  RaceTracksPathPrinter__new_0 = this : exit func
  RaceTracksPathPrinter__new_0 = 0
end
func RaceTracksPathPrinter__m_printPath_1__pO(this, p_list)
  local l_list, l_size, l_index, jfirst_n0, l_anyType
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then RaceTracksPathPrinter__m_printPath_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_anyType = jm_get_1__hI(l_list, l_index)
    if (jexc <> 0) then exit loop
    jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_2c7088df6d49add1)), jm_toString_0(l_anyType)), jr_str(jls_616cc2f80e5fb298))), this, jr_str(jls_3df239ed55b417a8))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RaceTracksPathPrinter__m_printPath_1__pO = 0 : exit func
  RaceTracksPathPrinter__m_printPath_1__pO = 0 : exit func
  RaceTracksPathPrinter__m_printPath_1__pO = 0
end
func RaceTracksPathPrinter__m_printPaths_1__pO(this, p_list)
  local l_list, l_size, l_index, jfirst_n0
  l_list = p_list
  l_size = jm_size_0(l_list)
  if (jexc <> 0) then RaceTracksPathPrinter__m_printPaths_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    jv = jr_println(jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jls_8bd1a8bd5e18ab78)), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0()))))
    if (jexc <> 0) then exit loop
    jv = jm_printPath_1__hO(this, jm_get_1__hI(l_list, l_index))
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then RaceTracksPathPrinter__m_printPaths_1__pO = 0 : exit func
  RaceTracksPathPrinter__m_printPaths_1__pO = 0 : exit func
  RaceTracksPathPrinter__m_printPaths_1__pO = 0
end
REM jstr jls_2c7088df6d49add1 "pathList.add(cellPositionFactory.getInstance"
REM jstr jls_3df239ed55b417a8 "printPath"
REM jstr jls_616cc2f80e5fb298 ");"
REM jstr jls_8bd1a8bd5e18ab78 " Path "

