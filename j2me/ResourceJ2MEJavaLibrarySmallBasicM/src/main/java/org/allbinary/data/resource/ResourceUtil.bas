REM jpackage org.allbinary.data.resource
REM jclass ResourceUtil extends Object
REM jfield ResourceUtil logUtil
REM jglobal ResourceUtil__sinit 0
REM jglobal ResourceUtil__sv_instance 0
func ResourceUtil__sget_instance()
  jv = ResourceUtil__clinit()
  ResourceUtil__sget_instance = ResourceUtil__sv_instance : exit func
  ResourceUtil__sget_instance = 0
end
func ResourceUtil__sset_instance(v)
  jv = ResourceUtil__clinit()
  ResourceUtil__sv_instance = v
  ResourceUtil__sset_instance = v : exit func
  ResourceUtil__sset_instance = 0
end
func ResourceUtil__clinit()
  if (ResourceUtil__sinit <> 0) then ResourceUtil__clinit = 0 : exit func
  ResourceUtil__sinit = 1
  jv = Object__clinit()
  ResourceUtil__sv_instance = ResourceUtil__new_0()
  ResourceUtil__clinit = 0 : exit func
  ResourceUtil__clinit = 0
end
func ResourceUtil__initFields(this)
  jv = ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then ResourceUtil__initFields = 0 : exit func
  ResourceUtil__initFields = 0 : exit func
  ResourceUtil__initFields = 0
end
func ResourceUtil__s_getInstance_0()
  jv = ResourceUtil__clinit()
  ResourceUtil__s_getInstance_0 = ResourceUtil__sget_instance() : exit func
  ResourceUtil__s_getInstance_0 = 0 : exit func
  ResourceUtil__s_getInstance_0 = 0
end
func ResourceUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ResourceUtil__init_0 = 0 : exit func
  jv = ResourceUtil__initFields(this)
  ResourceUtil__init_0 = 0 : exit func
  ResourceUtil__init_0 = 0
end
func ResourceUtil__new_0()
  local this
  jv = ResourceUtil__clinit()
  this = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
  jv = ResourceUtil__init_0(this)
  if (jexc <> 0) then ResourceUtil__new_0 = 0 : exit func
  ResourceUtil__new_0 = this : exit func
  ResourceUtil__new_0 = 0
end
func ResourceUtil__m_setLoadingPaths_2__pSS(this, p_path, p_ext)
  local l_path, l_ext
  l_path = p_path
  l_ext = p_ext
  jv = jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str(jls_f598a948d2a92704))
  if (jexc <> 0) then ResourceUtil__m_setLoadingPaths_2__pSS = 0 : exit func
  ResourceUtil__m_setLoadingPaths_2__pSS = 0 : exit func
  ResourceUtil__m_setLoadingPaths_2__pSS = 0
end
func ResourceUtil__m_getResourceAsStream_1__pS(this, p_resource)
  local l_resource, l_inputStream, l_stringMaker, l_index, l_resourcePath, l_RES, l_COLON, l_RESOURCE_STRING
  l_resource = p_resource
  l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource)
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
  if ((l_inputStream = 0) <> 0) then
    l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
    if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
    if ((l_inputStream = 0) <> 0) then
      l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
      if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
      if ((l_inputStream = 0) <> 0) then
        l_stringMaker = StringMaker__new_0()
        if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
        l_index = String__m_lastIndexOfChar_1(l_resource, 47)
        if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
        l_resourcePath = jm_substring_1__hI(l_resource, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
        if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
        if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
        if ((l_inputStream = 0) <> 0) then
          l_resourcePath = jm_substring_1__hI(l_resource, l_index)
          if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
          l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
          if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
          if ((l_inputStream = 0) <> 0) then
            l_RES = jr_str(jls_9b207167e5381c47)
            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)))
            if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
            if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
            if ((l_inputStream = 0) <> 0) then
              jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
              if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
              l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_6666cd76f9695646)), l_RES), jm_substring_1__hI(l_resource, l_index)))
              if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
              l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
              if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
              l_COLON = jgetf_COLON(CommonSeps__s_getInstance_0())
              if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
              if ((l_inputStream = 0) <> 0) then
                jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                if ((l_inputStream = 0) <> 0) then
                  jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                  if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                  l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))
                  if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                  l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                  if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                  if ((l_inputStream = 0) <> 0) then
                    l_RESOURCE_STRING = jr_str(jls_96ab4e163f4ee03a)
                    jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                    l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                    if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                    if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                    if ((l_inputStream = 0) <> 0) then
                      jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                      if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                      l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0)))))
                      if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                      l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                      if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                      if ((l_inputStream = 0) <> 0) then
                        jv = jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                        if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                        jv = jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str(jls_a4f491c61d6eeeba)), l_resource))))
                        if (jexc <> 0) then ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
                      endif
                    endif
                  endif
                endif
              endif
            endif
          endif
        endif
      endif
    endif
  endif
  ResourceUtil__m_getResourceAsStream_1__pS = l_inputStream : exit func
  ResourceUtil__m_getResourceAsStream_1__pS = 0 : exit func
  ResourceUtil__m_getResourceAsStream_1__pS = 0
end
func ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this, p_resource, p_startIndex)
  local l_resource, l_startIndex, l_stringMaker, l_index, l_resourcePath, l_inputStream
  l_resource = p_resource
  l_startIndex = p_startIndex
  l_stringMaker = StringMaker__new_0()
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0 : exit func
  l_index = jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0 : exit func
  l_resourcePath = jm_substring_1__hI(l_resource, ((((l_index + l_startIndex) band 4294967295) xor 2147483648) - (2147483648 bor 0)))
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0 : exit func
  l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
  if (jexc <> 0) then ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0 : exit func
  if ((l_inputStream <> 0) <> 0) then ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = l_inputStream : exit func
  ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = l_inputStream : exit func
  ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0 : exit func
  ResourceUtil__m_getResourceAsStreamAtStart_2__pSI = 0
end
func ResourceUtil__m_addResource_2__pSO(this, p_resource, p_value)
  local l_resource, l_value
  l_resource = p_resource
  l_value = p_value
  ResourceUtil__m_addResource_2__pSO = 0 : exit func
  ResourceUtil__m_addResource_2__pSO = 0
end
REM jstr jls_6666cd76f9695646 "/"
REM jstr jls_96ab4e163f4ee03a "resource"
REM jstr jls_9b207167e5381c47 "res"
REM jstr jls_a4f491c61d6eeeba "Unable to obtain: "
REM jstr jls_f598a948d2a92704 "setLoadingPaths"

