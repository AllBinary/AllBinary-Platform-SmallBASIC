REM jpackage org.allbinary.logic.io.file
REM jclass FileUtil2 extends Object
REM jfield FileUtil2 logUtil commonStrings streamUtil
REM jglobal FileUtil2__sinit 0
REM jglobal FileUtil2__sv_instance 0
func FileUtil2__sget_instance()
  jv = FileUtil2__clinit()
  FileUtil2__sget_instance = FileUtil2__sv_instance : exit func
  FileUtil2__sget_instance = 0
end
func FileUtil2__sset_instance(v)
  jv = FileUtil2__clinit()
  FileUtil2__sv_instance = v
  FileUtil2__sset_instance = v : exit func
  FileUtil2__sset_instance = 0
end
func FileUtil2__clinit()
  if (FileUtil2__sinit <> 0) then FileUtil2__clinit = 0 : exit func
  FileUtil2__sinit = 1
  jv = Object__clinit()
  FileUtil2__sv_instance = FileUtil2__new_0()
  FileUtil2__clinit = 0 : exit func
  FileUtil2__clinit = 0
end
func FileUtil2__initFields(this)
  jv = FileUtil2__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then FileUtil2__initFields = 0 : exit func
  jv = FileUtil2__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then FileUtil2__initFields = 0 : exit func
  jv = FileUtil2__uset_streamUtil(this, StreamUtil__s_getInstance_0())
  if (jexc <> 0) then FileUtil2__initFields = 0 : exit func
  FileUtil2__initFields = 0 : exit func
  FileUtil2__initFields = 0
end
func FileUtil2__s_getInstance_0()
  jv = FileUtil2__clinit()
  FileUtil2__s_getInstance_0 = FileUtil2__sget_instance() : exit func
  FileUtil2__s_getInstance_0 = 0 : exit func
  FileUtil2__s_getInstance_0 = 0
end
func FileUtil2__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then FileUtil2__init_0 = 0 : exit func
  jv = FileUtil2__initFields(this)
  FileUtil2__init_0 = 0 : exit func
  FileUtil2__init_0 = 0
end
func FileUtil2__new_0()
  local this
  jv = FileUtil2__clinit()
  this = jnew(jcid_FileUtil2, jsize_FileUtil2)
  jv = FileUtil2__init_0(this)
  if (jexc <> 0) then FileUtil2__new_0 = 0 : exit func
  FileUtil2__new_0 = this : exit func
  FileUtil2__new_0 = 0
end
func FileUtil2__m_loadFileAsList_3__pOIA(this, p_file, p_max, p_byteArray1)
  local l_file, l_max, l_byteArray1, l_inputStream, l_e
  l_file = p_file
  l_max = p_max
  l_byteArray1 = p_byteArray1
  l_inputStream = 0
  while 1
    l_inputStream = AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    if (jexc <> 0) then exit loop
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(FileUtil2__uget_logUtil(this), jgetf_EXCEPTION(FileUtil2__uget_commonStrings(this)), this, jgetf_ADD(FileUtil2__uget_commonStrings(this)), l_e)
    if (jexc <> 0) then FileUtil2__m_loadFileAsList_3__pOIA = 0 : exit func
  endif
  if (jexc <> 0) then FileUtil2__m_loadFileAsList_3__pOIA = 0 : exit func
  FileUtil2__m_loadFileAsList_3__pOIA = jm_loadFileAsList_3__hOIA(SimpleFileUtil__s_getInstance_0(), l_inputStream, l_max, l_byteArray1) : exit func
  FileUtil2__m_loadFileAsList_3__pOIA = 0 : exit func
  FileUtil2__m_loadFileAsList_3__pOIA = 0
end

