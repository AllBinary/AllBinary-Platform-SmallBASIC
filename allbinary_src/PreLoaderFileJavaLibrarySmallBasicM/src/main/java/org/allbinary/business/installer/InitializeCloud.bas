REM jpackage org.allbinary.business.installer
REM jclass InitializeCloud extends Object
REM jfield InitializeCloud logUtil
REM jglobal InitializeCloud__sinit 0
REM jglobal InitializeCloud__sv_CLOUD 0
func InitializeCloud__sget_CLOUD()
  jv = InitializeCloud__clinit()
  InitializeCloud__sget_CLOUD = InitializeCloud__sv_CLOUD : exit func
  InitializeCloud__sget_CLOUD = 0
end
func InitializeCloud__sset_CLOUD(v)
  jv = InitializeCloud__clinit()
  InitializeCloud__sv_CLOUD = v
  InitializeCloud__sset_CLOUD = v : exit func
  InitializeCloud__sset_CLOUD = 0
end
REM jglobal InitializeCloud__sv_CLOUD_UPDATE 0
func InitializeCloud__sget_CLOUD_UPDATE()
  jv = InitializeCloud__clinit()
  InitializeCloud__sget_CLOUD_UPDATE = InitializeCloud__sv_CLOUD_UPDATE : exit func
  InitializeCloud__sget_CLOUD_UPDATE = 0
end
func InitializeCloud__sset_CLOUD_UPDATE(v)
  jv = InitializeCloud__clinit()
  InitializeCloud__sv_CLOUD_UPDATE = v
  InitializeCloud__sset_CLOUD_UPDATE = v : exit func
  InitializeCloud__sset_CLOUD_UPDATE = 0
end
func InitializeCloud__clinit()
  if (InitializeCloud__sinit <> 0) then InitializeCloud__clinit = 0 : exit func
  InitializeCloud__sinit = 1
  jv = Object__clinit()
  InitializeCloud__sv_CLOUD = jr_str(jls_e065d4959395d1de)
  InitializeCloud__sv_CLOUD_UPDATE = jr_str(jls_162f36ef4c39ca01)
  InitializeCloud__clinit = 0 : exit func
  InitializeCloud__clinit = 0
end
func InitializeCloud__initFields(this)
  jv = InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then InitializeCloud__initFields = 0 : exit func
  InitializeCloud__initFields = 0 : exit func
  InitializeCloud__initFields = 0
end
func InitializeCloud__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then InitializeCloud__init_0 = 0 : exit func
  jv = InitializeCloud__initFields(this)
  InitializeCloud__init_0 = 0 : exit func
  InitializeCloud__init_0 = 0
end
func InitializeCloud__new_0()
  local this
  jv = InitializeCloud__clinit()
  this = jnew(jcid_InitializeCloud, jsize_InitializeCloud)
  jv = InitializeCloud__init_0(this)
  if (jexc <> 0) then InitializeCloud__new_0 = 0 : exit func
  InitializeCloud__new_0 = this : exit func
  InitializeCloud__new_0 = 0
end
func InitializeCloud__m_initialize_5__pSZZII(this, p_cloud, p_overwriteNewer, p_overwriteAll, p_current, p_total)
  local l_cloud, l_overwriteNewer, l_overwriteAll, l_current, l_total, l_stringBuffer, l_path, l_realPath, l_file, l_fileBasicArrayList, l_size, l_portion, l_start, l_end
  local l_nextFile, l_index, jfirst_n0, l_e
  l_cloud = p_cloud
  l_overwriteNewer = p_overwriteNewer
  l_overwriteAll = p_overwriteAll
  l_current = p_current
  l_total = p_total
  while 1
    if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_37feedb97fdfb733)) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_cloud)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc <> 0) then exit loop
      l_realPath = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
      if (jexc <> 0) then exit loop
      l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
      if (jexc <> 0) then exit loop
      l_fileBasicArrayList = jm_search_2__hOZ(Directory__s_getInstance_0(), l_file, 1)
      if (jexc <> 0) then exit loop
      l_size = jm_size_0(l_fileBasicArrayList)
      if (jexc <> 0) then exit loop
      jv = jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_2edd541db8cdb84a))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path))
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1828b8753d816332))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, l_size)
      if (jexc <> 0) then exit loop
      l_portion = ((((jidiv(l_size, l_total) + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_start = (((jmul(l_portion, l_current) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      l_end = ((((l_start + l_portion) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      if ((l_end > l_size) <> 0) then
        l_end = l_size
      endif
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_bbefcb604b33ca95))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, l_start)
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_f574aa2039805a9c))
      if (jexc <> 0) then exit loop
      jv = jm_appendint_1__hI(l_stringBuffer, l_end)
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7e1eb1b920237786))
      if (jexc <> 0) then exit loop
      l_nextFile = 0
      l_index = l_start
      jfirst_n0 = 1
      while 1
        if (not jfirst_n0) then
          l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
        endif
        jfirst_n0 = 0
        if (not ((l_index < l_end) <> 0)) then exit loop
        l_nextFile = jm_get_1__hI(l_fileBasicArrayList, l_index)
        if (jexc <> 0) then exit loop
        if (jm_isDirectory_0(l_nextFile) <> 0) then
        else
          jv = jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll)
          if (jexc <> 0) then exit loop
        endif
      wend
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str(jls_90b1d093b25c2098), this, jr_str(jls_7e1eb1b920237786))
      if (jexc <> 0) then exit loop
    endif
    InitializeCloud__m_initialize_5__pSZZII = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(InitializeCloud__uget_logUtil(this), jr_str(jls_b09c61fe0f742253), this, jr_str(jls_7e1eb1b920237786), l_e)
    if (jexc <> 0) then InitializeCloud__m_initialize_5__pSZZII = 0 : exit func
    InitializeCloud__m_initialize_5__pSZZII = 0 : exit func
  endif
  if (jexc <> 0) then InitializeCloud__m_initialize_5__pSZZII = 0 : exit func
  InitializeCloud__m_initialize_5__pSZZII = 0 : exit func
  InitializeCloud__m_initialize_5__pSZZII = 0
end
REM jstr jls_162f36ef4c39ca01 "cloudupdate/"
REM jstr jls_1828b8753d816332 " BasicArrayList: "
REM jstr jls_2edd541db8cdb84a "Searched: "
REM jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
REM jstr jls_7e1eb1b920237786 "initialize()"
REM jstr jls_90b1d093b25c2098 "Copied Files To Cloud"
REM jstr jls_b09c61fe0f742253 "Unable to copy installer files into cloud"
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_e065d4959395d1de "cloud/"
REM jstr jls_f574aa2039805a9c " - "

