REM jpackage org.allbinary.image
REM jclass ImageTypeUtil extends Object
REM jfield ImageTypeUtil PNG JPG GIF list
REM jglobal ImageTypeUtil__sinit 0
REM jglobal ImageTypeUtil__sv_SINGLETON 0
func ImageTypeUtil__sget_SINGLETON()
  jv = ImageTypeUtil__clinit()
  ImageTypeUtil__sget_SINGLETON = ImageTypeUtil__sv_SINGLETON : exit func
  ImageTypeUtil__sget_SINGLETON = 0
end
func ImageTypeUtil__sset_SINGLETON(v)
  jv = ImageTypeUtil__clinit()
  ImageTypeUtil__sv_SINGLETON = v
  ImageTypeUtil__sset_SINGLETON = v : exit func
  ImageTypeUtil__sset_SINGLETON = 0
end
func ImageTypeUtil__clinit()
  if (ImageTypeUtil__sinit <> 0) then ImageTypeUtil__clinit = 0 : exit func
  ImageTypeUtil__sinit = 1
  jv = Object__clinit()
  ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0()
  ImageTypeUtil__clinit = 0 : exit func
  ImageTypeUtil__clinit = 0
end
func ImageTypeUtil__initFields(this)
  jv = ImageTypeUtil__uset_PNG(this, jr_str(jls_bff139fa05ac583f))
  if (jexc <> 0) then ImageTypeUtil__initFields = 0 : exit func
  jv = ImageTypeUtil__uset_JPG(this, jr_str(jls_c36bbd258b7ee694))
  if (jexc <> 0) then ImageTypeUtil__initFields = 0 : exit func
  jv = ImageTypeUtil__uset_GIF(this, jr_str(jls_d38252762d3d4fd2))
  if (jexc <> 0) then ImageTypeUtil__initFields = 0 : exit func
  jv = ImageTypeUtil__uset_list(this, BasicArrayListD__new_0())
  if (jexc <> 0) then ImageTypeUtil__initFields = 0 : exit func
  ImageTypeUtil__initFields = 0 : exit func
  ImageTypeUtil__initFields = 0
end
func ImageTypeUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageTypeUtil__init_0 = 0 : exit func
  jv = ImageTypeUtil__initFields(this)
  jv = jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this))
  if (jexc <> 0) then ImageTypeUtil__init_0 = 0 : exit func
  jv = jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this))
  if (jexc <> 0) then ImageTypeUtil__init_0 = 0 : exit func
  jv = jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this))
  if (jexc <> 0) then ImageTypeUtil__init_0 = 0 : exit func
  ImageTypeUtil__init_0 = 0 : exit func
  ImageTypeUtil__init_0 = 0
end
func ImageTypeUtil__new_0()
  local this
  jv = ImageTypeUtil__clinit()
  this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil)
  jv = ImageTypeUtil__init_0(this)
  if (jexc <> 0) then ImageTypeUtil__new_0 = 0 : exit func
  ImageTypeUtil__new_0 = this : exit func
  ImageTypeUtil__new_0 = 0
end
func ImageTypeUtil__m_isSupported_1__pS(this, p_mediaFileType)
  local l_mediaFileType, l_index, jfirst_n0, l_name
  l_mediaFileType = p_mediaFileType
  l_mediaFileType = jm_toLowerCase_0(l_mediaFileType)
  if (jexc <> 0) then ImageTypeUtil__m_isSupported_1__pS = 0 : exit func
  l_index = ((((jm_size_0(ImageTypeUtil__uget_list(this)) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
  jfirst_n0 = 1
  while 1
    if (not jfirst_n0) then
      l_index = ((((l_index - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
    endif
    jfirst_n0 = 0
    if (not ((l_index >= 0) <> 0)) then exit loop
    l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index)
    if (jexc <> 0) then exit loop
    if ((jm_compareTo_1__hS(l_mediaFileType, l_name) = 0) <> 0) then ImageTypeUtil__m_isSupported_1__pS = 1 : exit func
  wend
  if (jexc <> 0) then ImageTypeUtil__m_isSupported_1__pS = 0 : exit func
  ImageTypeUtil__m_isSupported_1__pS = 0 : exit func
  ImageTypeUtil__m_isSupported_1__pS = 0 : exit func
  ImageTypeUtil__m_isSupported_1__pS = 0
end
func ImageTypeUtil__s_getInstance_0()
  jv = ImageTypeUtil__clinit()
  ImageTypeUtil__s_getInstance_0 = ImageTypeUtil__sget_SINGLETON() : exit func
  ImageTypeUtil__s_getInstance_0 = 0 : exit func
  ImageTypeUtil__s_getInstance_0 = 0
end
REM jstr jls_bff139fa05ac583f "png"
REM jstr jls_c36bbd258b7ee694 "jpg"
REM jstr jls_d38252762d3d4fd2 "gif"

