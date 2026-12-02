REM jpackage org.allbinary.logic.system.loader
REM jclass AbeClassLoader extends ClassLoader
REM jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
REM jglobal AbeClassLoader__sinit 0
REM jglobal AbeClassLoader__sv_classes 0
func AbeClassLoader__sget_classes()
  jv = AbeClassLoader__clinit()
  AbeClassLoader__sget_classes = AbeClassLoader__sv_classes : exit func
  AbeClassLoader__sget_classes = 0
end
func AbeClassLoader__sset_classes(v)
  jv = AbeClassLoader__clinit()
  AbeClassLoader__sv_classes = v
  AbeClassLoader__sset_classes = v : exit func
  AbeClassLoader__sset_classes = 0
end
REM jglobal AbeClassLoader__sv_PATH 0
func AbeClassLoader__sget_PATH()
  jv = AbeClassLoader__clinit()
  AbeClassLoader__sget_PATH = AbeClassLoader__sv_PATH : exit func
  AbeClassLoader__sget_PATH = 0
end
func AbeClassLoader__sset_PATH(v)
  jv = AbeClassLoader__clinit()
  AbeClassLoader__sv_PATH = v
  AbeClassLoader__sset_PATH = v : exit func
  AbeClassLoader__sset_PATH = 0
end
func AbeClassLoader__clinit()
  if (AbeClassLoader__sinit <> 0) then AbeClassLoader__clinit = 0 : exit func
  AbeClassLoader__sinit = 1
  jv = ClassLoader__clinit()
  AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
  AbeClassLoader__clinit = 0 : exit func
  AbeClassLoader__clinit = 0
end
func AbeClassLoader__initFields(this)
  jv = AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then AbeClassLoader__initFields = 0 : exit func
  jv = AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
  if (jexc <> 0) then AbeClassLoader__initFields = 0 : exit func
  jv = AbeClassLoader__uset_LOAD_CLASS(this, jr_str(jls_df9e1f96a6c8d807))
  if (jexc <> 0) then AbeClassLoader__initFields = 0 : exit func
  jv = AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str(jls_900150983cd24fb0)))
  if (jexc <> 0) then AbeClassLoader__initFields = 0 : exit func
  AbeClassLoader__initFields = 0 : exit func
  AbeClassLoader__initFields = 0
end
func AbeClassLoader__init_2(this, p_parent, p_key)
  local l_parent, l_key
  l_parent = p_parent
  l_key = p_key
  jv = ClassLoader__init_1(this, l_parent)
  if (jexc <> 0) then AbeClassLoader__init_2 = 0 : exit func
  jv = AbeClassLoader__initFields(this)
  jv = AbeClassLoader__uset_key(this, l_key)
  jv = AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str(jls_6374b1126b892f95)))
  if (jexc <> 0) then AbeClassLoader__init_2 = 0 : exit func
  AbeClassLoader__init_2 = 0 : exit func
  AbeClassLoader__init_2 = 0
end
func AbeClassLoader__new_2(p_parent, p_key)
  local this
  jv = AbeClassLoader__clinit()
  this = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
  jv = AbeClassLoader__init_2(this, p_parent, p_key)
  if (jexc <> 0) then AbeClassLoader__new_2 = 0 : exit func
  AbeClassLoader__new_2 = this : exit func
  AbeClassLoader__new_2 = 0
end
func AbeClassLoader__m_findLoadedClass1_1__pS(this, p_name)
  local l_name
  l_name = p_name
  AbeClassLoader__m_findLoadedClass1_1__pS = jm_get_1__hS(AbeClassLoader__sget_classes(), l_name) : exit func
  AbeClassLoader__m_findLoadedClass1_1__pS = 0 : exit func
  AbeClassLoader__m_findLoadedClass1_1__pS = 0
end
func AbeClassLoader__m_loadClass_1__pS(this, p_name)
  local l_name
  l_name = p_name
  AbeClassLoader__m_loadClass_1__pS = jm_loadClass_2__hSZ(this, l_name, 0) : exit func
  AbeClassLoader__m_loadClass_1__pS = 0 : exit func
  AbeClassLoader__m_loadClass_1__pS = 0
end
func AbeClassLoader__m_loadClass_2__pSZ(this, p_name, p_resolve)
  local l_name, l_resolve, l_loadedWith, l_logBuffer, l_myClass, l_normalClass, l_e, l_classBytes
  l_name = p_name
  l_resolve = p_resolve
  l_loadedWith = jr_str(jls_0a96963556f7a842)
  l_logBuffer = LogBuffer__new_0()
  if (jexc <> 0) then AbeClassLoader__m_loadClass_2__pSZ = 0 : exit func
  while 1
    l_myClass = jm_findLoadedClass1_1__hS(this, l_name)
    if (jexc <> 0) then exit loop
    if ((l_myClass = 0) <> 0) then
      while 1
        l_loadedWith = jr_str(jls_1e69f4ab77b5498d)
        l_normalClass = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
        if (jexc <> 0) then exit loop
        if ((l_normalClass <> 0) <> 0) then AbeClassLoader__m_loadClass_2__pSZ = l_normalClass : exit func
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_ClassNotFoundException)) then
        l_e = jexc
        jexc = 0
        jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_0a0860b8163a2c72), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
        if (jexc <> 0) then exit loop
      else
        if ((jexc <> 0) and jr_catch(jcid_Exception)) then
          l_e = jexc
          jexc = 0
          jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str(jls_0a0860b8163a2c72), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
          if (jexc <> 0) then exit loop
        else
          if ((jexc <> 0) and jr_catch(jcid_NoClassDefFoundError)) then
            l_e = jexc
            jexc = 0
            jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_0c916680df3c8ed0), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
            if (jexc <> 0) then exit loop
          endif
        endif
      endif
      if (jexc <> 0) then exit loop
      l_classBytes = jm_loadClassBytesFromFile_1__hS(this, l_name)
      if (jexc <> 0) then exit loop
      if ((l_classBytes = 0) <> 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_b00cba5f2a0d9e61), l_name), jr_str(jls_e8ce9245bd0ca00d)), jr_str(jls_4f92cd7b48a238f3))))
        if (jexc <> 0) then exit loop
      endif
      l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
      if (jexc <> 0) then exit loop
      if ((l_myClass = 0) <> 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str(jls_490e3add158ce952), l_name), jr_str(jls_e8ce9245bd0ca00d)), jr_str(jls_4f92cd7b48a238f3))))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
      if (jexc <> 0) then exit loop
    else
      jv = jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str(jls_12b5239265414a25), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
      if (jexc <> 0) then exit loop
    endif
    jv = AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
    if (jexc <> 0) then exit loop
    AbeClassLoader__m_loadClass_2__pSZ = l_myClass : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_logAll_0(l_logBuffer)
      if (jexc <> 0) then AbeClassLoader__m_loadClass_2__pSZ = 0 : exit func
      jv = jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_53d28b175be1ee86), l_name), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e)
      if (jexc <> 0) then AbeClassLoader__m_loadClass_2__pSZ = 0 : exit func
    endif
    AbeClassLoader__m_loadClass_2__pSZ = 0 : exit func
  endif
  if (jexc <> 0) then AbeClassLoader__m_loadClass_2__pSZ = 0 : exit func
  AbeClassLoader__m_loadClass_2__pSZ = 0 : exit func
  AbeClassLoader__m_loadClass_2__pSZ = 0
end
func AbeClassLoader__m_loadClassBytesFromFile_1__pS(this, p_name)
  local l_name, l_in, l_cname, l_decrypted, l_e, l_loadedWith
  l_name = p_name
  l_in = 0
  l_cname = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
  if (jexc <> 0) then AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
  while 1
    l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this))
    if (jexc <> 0) then exit loop
    l_in = FileInputStream__new_1(l_cname)
    if (jexc <> 0) then exit loop
    l_decrypted = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this))
    if (jexc <> 0) then exit loop
    AbeClassLoader__m_loadClassBytesFromFile_1__pS = l_decrypted : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_IOException)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_6d626e1386b41bbc), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_f0c8cc3aa1d5c556), jr_str(jls_4f92cd7b48a238f3), l_e)
      if (jexc <> 0) then AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
    endif
    jv = jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in)
    if (jexc <> 0) then AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
  else
    if ((jexc <> 0) and jr_catch(jcid_Exception)) then
      l_e = jexc
      jexc = 0
      l_loadedWith = jr_str(jls_4f92cd7b48a238f3)
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_8c04208418cf34ee), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, jr_str(jls_4f92cd7b48a238f3), l_e)
        if (jexc <> 0) then AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
      endif
    else
      if ((jexc <> 0) and jr_catch(jcid_NoClassDefFoundError)) then
        l_e = jexc
        jexc = 0
        l_loadedWith = jr_str(jls_4f92cd7b48a238f3)
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jls_d758226fb09bd943), l_name), jr_str(jls_beed8eead8aad0eb)), l_cname), jr_str(jls_e8ce9245bd0ca00d)), l_loadedWith), this, jr_str(jls_4f92cd7b48a238f3))
          if (jexc <> 0) then AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
        endif
      endif
    endif
  endif
  if (jexc <> 0) then AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
  AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
  AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0 : exit func
  AbeClassLoader__m_loadClassBytesFromFile_1__pS = 0
end
func AbeClassLoader__m_oldLoadClass_2__pSZ(this, p_name, p_resolve)
  local l_name, l_resolve, l_loadedWith, l_myClass, l_normalClass, l_e, l_classBytes
  l_name = p_name
  l_resolve = p_resolve
  l_loadedWith = jr_str(jls_0a96963556f7a842)
  while 1
    l_myClass = jm_findLoadedClass1_1__hS(this, l_name)
    if (jexc <> 0) then exit loop
    if ((l_myClass = 0) <> 0) then
      while 1
        l_loadedWith = jr_str(jls_1e69f4ab77b5498d)
        l_normalClass = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
        if (jexc <> 0) then exit loop
        if ((l_normalClass <> 0) <> 0) then AbeClassLoader__m_oldLoadClass_2__pSZ = l_normalClass : exit func
        exit loop
      wend
      if ((jexc <> 0) and jr_catch(jcid_ClassNotFoundException)) then
        l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
          jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
          if (jexc <> 0) then exit loop
        endif
      else
        if ((jexc <> 0) and jr_catch(jcid_Exception)) then
          l_e = jexc
          jexc = 0
          if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
            jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
            if (jexc <> 0) then exit loop
          endif
        else
          if ((jexc <> 0) and jr_catch(jcid_NoClassDefFoundError)) then
            l_e = jexc
            jexc = 0
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
              jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_89d78b0cdca671b0), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
              if (jexc <> 0) then exit loop
            endif
          endif
        endif
      endif
      if (jexc <> 0) then exit loop
      l_loadedWith = jr_str(jls_4f92cd7b48a238f3)
      l_classBytes = jm_loadClassBytesFromFile_1__hS(this, l_name)
      if (jexc <> 0) then exit loop
      if ((l_classBytes = 0) <> 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_e28ad2e7e80a1391), l_name)))
        if (jexc <> 0) then exit loop
      endif
      l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
      if (jexc <> 0) then exit loop
      if ((l_myClass = 0) <> 0) then
        jv = jthrow(ClassNotFoundException__new_1(jr_concat(jr_str(jls_89bea0068c57ca5a), l_name)))
        if (jexc <> 0) then exit loop
      endif
      jv = jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
      if (jexc <> 0) then exit loop
    else
      if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
        jv = jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jls_12b5239265414a25), l_name), jr_str(jls_4d124200de69a0ba)), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
        if (jexc <> 0) then exit loop
      endif
    endif
    jv = AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
    if (jexc <> 0) then exit loop
    AbeClassLoader__m_oldLoadClass_2__pSZ = l_myClass : exit func
    exit loop
  wend
  if ((jexc <> 0) and jr_catch(jcid_Exception)) then
    l_e = jexc
    jexc = 0
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0())) <> 0) then
      jv = jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str(jls_53d28b175be1ee86), l_name), jr_str(jls_f0c8cc3aa1d5c556), AbeClassLoader__uget_LOAD_CLASS(this), l_e)
      if (jexc <> 0) then AbeClassLoader__m_oldLoadClass_2__pSZ = 0 : exit func
    endif
    AbeClassLoader__m_oldLoadClass_2__pSZ = 0 : exit func
  endif
  if (jexc <> 0) then AbeClassLoader__m_oldLoadClass_2__pSZ = 0 : exit func
  AbeClassLoader__m_oldLoadClass_2__pSZ = 0 : exit func
  AbeClassLoader__m_oldLoadClass_2__pSZ = 0
end
REM jstr jls_0a0860b8163a2c72 "Failed to Load Class: "
REM jstr jls_0a96963556f7a842 "findLoadedClass1"
REM jstr jls_0c916680df3c8ed0 "NoClassDefFoundError Failed Loaded Class: "
REM jstr jls_12b5239265414a25 "Already Loaded: "
REM jstr jls_1e69f4ab77b5498d "super.loadClass"
REM jstr jls_490e3add158ce952 "My Class Not Defineable for: "
REM jstr jls_4d124200de69a0ba " with: "
REM jstr jls_4f92cd7b48a238f3 "loadClassBytes"
REM jstr jls_53d28b175be1ee86 "Failure loading: "
REM jstr jls_6374b1126b892f95 "WEB-INF/classes/"
REM jstr jls_6d626e1386b41bbc "(Before LogBuffer Output) Failure loading Encrypted: "
REM jstr jls_89bea0068c57ca5a "Class Not Defineable for: "
REM jstr jls_89d78b0cdca671b0 "Failed Loaded Class: "
REM jstr jls_8c04208418cf34ee "(Before LogBuffer Output) Failed to Loaded Class: "
REM jstr jls_900150983cd24fb0 "abc"
REM jstr jls_b00cba5f2a0d9e61 "My Bytes not loaded for: "
REM jstr jls_beed8eead8aad0eb " File: "
REM jstr jls_d758226fb09bd943 "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "
REM jstr jls_df9e1f96a6c8d807 "loadClass"
REM jstr jls_e28ad2e7e80a1391 "Bytes not loaded for: "
REM jstr jls_e8ce9245bd0ca00d "~000Awith: "
REM jstr jls_f0c8cc3aa1d5c556 "AbeClassLoader"

