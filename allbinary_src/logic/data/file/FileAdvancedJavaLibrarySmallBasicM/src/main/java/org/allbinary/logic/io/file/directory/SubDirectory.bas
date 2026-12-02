REM jpackage org.allbinary.logic.io.file.directory
REM jclass SubDirectory extends Object
REM jfield SubDirectory directory
REM jglobal SubDirectory__sinit 0
REM jglobal SubDirectory__sv_instance 0
func SubDirectory__sget_instance()
  jv = SubDirectory__clinit()
  SubDirectory__sget_instance = SubDirectory__sv_instance : exit func
  SubDirectory__sget_instance = 0
end
func SubDirectory__sset_instance(v)
  jv = SubDirectory__clinit()
  SubDirectory__sv_instance = v
  SubDirectory__sset_instance = v : exit func
  SubDirectory__sset_instance = 0
end
func SubDirectory__clinit()
  if (SubDirectory__sinit <> 0) then SubDirectory__clinit = 0 : exit func
  SubDirectory__sinit = 1
  jv = Object__clinit()
  SubDirectory__sv_instance = SubDirectory__new_0()
  SubDirectory__clinit = 0 : exit func
  SubDirectory__clinit = 0
end
func SubDirectory__initFields(this)
  jv = SubDirectory__uset_directory(this, Directory__s_getInstance_0())
  if (jexc <> 0) then SubDirectory__initFields = 0 : exit func
  SubDirectory__initFields = 0 : exit func
  SubDirectory__initFields = 0
end
func SubDirectory__s_getInstance_0()
  jv = SubDirectory__clinit()
  SubDirectory__s_getInstance_0 = SubDirectory__sget_instance() : exit func
  SubDirectory__s_getInstance_0 = 0 : exit func
  SubDirectory__s_getInstance_0 = 0
end
func SubDirectory__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then SubDirectory__init_0 = 0 : exit func
  jv = SubDirectory__initFields(this)
  SubDirectory__init_0 = 0 : exit func
  SubDirectory__init_0 = 0
end
func SubDirectory__new_0()
  local this
  jv = SubDirectory__clinit()
  this = jnew(jcid_SubDirectory, jsize_SubDirectory)
  jv = SubDirectory__init_0(this)
  if (jexc <> 0) then SubDirectory__new_0 = 0 : exit func
  SubDirectory__new_0 = this : exit func
  SubDirectory__new_0 = 0
end
func SubDirectory__m_search_2__pOO(this, p_fileFilter, p_file)
  local l_fileFilter, l_file
  l_fileFilter = p_fileFilter
  l_file = p_file
  SubDirectory__m_search_2__pOO = jm_search_3__hOOZ(SubDirectory__uget_directory(this), l_fileFilter, l_file, 1) : exit func
  SubDirectory__m_search_2__pOO = 0 : exit func
  SubDirectory__m_search_2__pOO = 0
end
func SubDirectory__m_search_1__pO(this, p_file)
  local l_file
  l_file = p_file
  SubDirectory__m_search_1__pO = jm_search_2__hOZ(SubDirectory__uget_directory(this), l_file, 1) : exit func
  SubDirectory__m_search_1__pO = 0 : exit func
  SubDirectory__m_search_1__pO = 0
end
func SubDirectory__m_search_2__pSO(this, p_searchValue, p_file)
  local l_searchValue, l_file
  l_searchValue = p_searchValue
  l_file = p_file
  SubDirectory__m_search_2__pSO = jm_search_3__hSOZ(SubDirectory__uget_directory(this), l_searchValue, l_file, 1) : exit func
  SubDirectory__m_search_2__pSO = 0 : exit func
  SubDirectory__m_search_2__pSO = 0
end
func SubDirectory__m_search_2__pIO(this, p_level, p_file)
  local l_level, l_file
  l_level = p_level
  l_file = p_file
  SubDirectory__m_search_2__pIO = jm_search_3__hIOZ(SubDirectory__uget_directory(this), l_level, l_file, 1) : exit func
  SubDirectory__m_search_2__pIO = 0 : exit func
  SubDirectory__m_search_2__pIO = 0
end
func SubDirectory__s_toString_1__pO(p_files)
  local l_files, l_stringBuffer, l_NEW_LINE, l_size, l_index, jfirst_n0, l_file
  jv = SubDirectory__clinit()
  l_files = p_files
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then SubDirectory__s_toString_1__pO = 0 : exit func
  l_NEW_LINE = jgetf_NEW_LINE(CommonSeps__s_getInstance_0())
  if (jexc <> 0) then SubDirectory__s_toString_1__pO = 0 : exit func
  l_size = jm_size_0(l_files)
  if (jexc <> 0) then SubDirectory__s_toString_1__pO = 0 : exit func
  l_index = 0
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index < l_size) <> 0)) then exit loop
    l_file = jm_get_1__hI(l_files, l_index)
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file))
    if (jexc <> 0) then exit loop
    jv = jm_append_1__hS(l_stringBuffer, l_NEW_LINE)
    if (jexc <> 0) then exit loop
  wend
  if (jexc <> 0) then SubDirectory__s_toString_1__pO = 0 : exit func
  SubDirectory__s_toString_1__pO = jm_toString_0(l_stringBuffer) : exit func
  SubDirectory__s_toString_1__pO = 0 : exit func
  SubDirectory__s_toString_1__pO = 0
end

