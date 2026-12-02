REM jpackage org.allbinary.business.installer
REM jclass DeleteCloud extends Object
REM jfield DeleteCloud logUtil
REM jglobal DeleteCloud__sinit 0
func DeleteCloud__clinit()
  if (DeleteCloud__sinit <> 0) then DeleteCloud__clinit = 0 : exit func
  DeleteCloud__sinit = 1
  jv = Object__clinit()
  DeleteCloud__clinit = 0 : exit func
  DeleteCloud__clinit = 0
end
func DeleteCloud__initFields(this)
  jv = DeleteCloud__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then DeleteCloud__initFields = 0 : exit func
  DeleteCloud__initFields = 0 : exit func
  DeleteCloud__initFields = 0
end
func DeleteCloud__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DeleteCloud__init_0 = 0 : exit func
  jv = DeleteCloud__initFields(this)
  DeleteCloud__init_0 = 0 : exit func
  DeleteCloud__init_0 = 0
end
func DeleteCloud__new_0()
  local this
  jv = DeleteCloud__clinit()
  this = jnew(jcid_DeleteCloud, jsize_DeleteCloud)
  jv = DeleteCloud__init_0(this)
  if (jexc <> 0) then DeleteCloud__new_0 = 0 : exit func
  DeleteCloud__new_0 = this : exit func
  DeleteCloud__new_0 = 0
end
func DeleteCloud__m_delete_3__pSII(this, p_prePath, p_current, p_total)
  local l_prePath, l_current, l_total, l_stringBuffer, l_path, l_file, l_fileBasicArrayList, l_size, l_portion, l_start, l_end, l_nextFile, l_index, jfirst_n0, l_e
  l_prePath = p_prePath
  l_current = p_current
  l_total = p_total
  while 1
    if (jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str(jls_37feedb97fdfb733)) <> 0) then
      l_stringBuffer = StringMaker__new_0()
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
      if (jexc <> 0) then exit loop
      jv = jm_append_1__hS(l_stringBuffer, l_prePath)
      if (jexc <> 0) then exit loop
      l_path = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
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
      jv = jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jls_7e1eb1b920237786))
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
        while 1
          if ((jm_indexOf_1__hS(jm_getPath_0(l_nextFile), jgetf_FILE(FileUploadData__s_getInstance_0())) < 0) <> 0) then
            jv = jm_delete_0(l_nextFile)
            if (jexc <> 0) then exit loop
          endif
          exit loop
        wend
        if ((jexc <> 0) and jr_catch(jcid_Exception)) then
          l_e = jexc
          jexc = 0
        endif
        if (jexc <> 0) then exit loop
      wend
      if (jexc <> 0) then exit loop
      jv = jm_putF_3__hSOS(DeleteCloud__uget_logUtil(this), jr_str(jls_d8d96761d598a5a6), this, jr_str(jls_7e1eb1b920237786))
      if (jexc <> 0) then exit loop
    endif
    DeleteCloud__m_delete_3__pSII = 1 : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    jv = jm_put_4__hSOSU(DeleteCloud__uget_logUtil(this), jr_str(jls_b09c61fe0f742253), this, jr_str(jls_7e1eb1b920237786), l_e)
    if (jexc <> 0) then DeleteCloud__m_delete_3__pSII = 0 : exit func
    DeleteCloud__m_delete_3__pSII = 0 : exit func
  endif
  if (jexc <> 0) then DeleteCloud__m_delete_3__pSII = 0 : exit func
  DeleteCloud__m_delete_3__pSII = 0 : exit func
  DeleteCloud__m_delete_3__pSII = 0
end
REM jstr jls_1828b8753d816332 " BasicArrayList: "
REM jstr jls_2edd541db8cdb84a "Searched: "
REM jstr jls_37feedb97fdfb733 "com.vobject.appengine.java.io"
REM jstr jls_7e1eb1b920237786 "initialize()"
REM jstr jls_b09c61fe0f742253 "Unable to copy installer files into cloud"
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_d8d96761d598a5a6 "Deleted Files From Cloud"
REM jstr jls_f574aa2039805a9c " - "

