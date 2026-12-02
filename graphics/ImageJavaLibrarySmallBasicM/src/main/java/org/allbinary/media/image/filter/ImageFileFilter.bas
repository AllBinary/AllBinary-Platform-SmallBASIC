REM jpackage org.allbinary.media.image.filter
REM jclass ImageFileFilter extends FileFilter
REM jglobal ImageFileFilter__sinit 0
func ImageFileFilter__clinit()
  if (ImageFileFilter__sinit <> 0) then ImageFileFilter__clinit = 0 : exit func
  ImageFileFilter__sinit = 1
  jv = FileFilter__clinit()
  ImageFileFilter__clinit = 0 : exit func
  ImageFileFilter__clinit = 0
end
func ImageFileFilter__initFields(this)
  ImageFileFilter__initFields = 0 : exit func
  ImageFileFilter__initFields = 0
end
func ImageFileFilter__init_0(this)
  jv = FileFilter__init_0(this)
  if (jexc <> 0) then ImageFileFilter__init_0 = 0 : exit func
  ImageFileFilter__init_0 = ImageFileFilter__initFields(this) : exit func
  ImageFileFilter__init_0 = 0
end
func ImageFileFilter__new_0()
  local this
  jv = ImageFileFilter__clinit()
  this = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter)
  jv = ImageFileFilter__init_0(this)
  if (jexc <> 0) then ImageFileFilter__new_0 = 0 : exit func
  ImageFileFilter__new_0 = this : exit func
  ImageFileFilter__new_0 = 0
end
func ImageFileFilter__m_accept_1__pO(this, p_f)
  local l_f, l_s, l_i, l_ext
  l_f = p_f
  if (jm_isDirectory_0(l_f) <> 0) then ImageFileFilter__m_accept_1__pO = 1 : exit func
  l_s = jm_getName_0(l_f)
  if (jexc <> 0) then ImageFileFilter__m_accept_1__pO = 0 : exit func
  l_i = String__m_lastIndexOfChar_1(l_s, 46)
  if (jexc <> 0) then ImageFileFilter__m_accept_1__pO = 0 : exit func
  if ((((l_i > 0) <> 0) and ((l_i < ((((jm_length_0(l_s) - 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))) <> 0)) <> 0) then
    l_ext = jm_toLowerCase_0(jm_substring_1__hI(l_s, ((((l_i + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))))
    if (jexc <> 0) then ImageFileFilter__m_accept_1__pO = 0 : exit func
    if (((jm_equals_1__hS(l_ext, jr_str(jls_c36bbd258b7ee694)) <> 0) or (jm_equals_1__hS(l_ext, jr_str(jls_ab4f3ccba74857c5)) <> 0)) <> 0) then ImageFileFilter__m_accept_1__pO = 1 : exit func
  endif
  ImageFileFilter__m_accept_1__pO = 0 : exit func
  ImageFileFilter__m_accept_1__pO = 0 : exit func
  ImageFileFilter__m_accept_1__pO = 0
end
func ImageFileFilter__m_getDescription_0(this)
  ImageFileFilter__m_getDescription_0 = jr_str(jls_b5bbb85019cd4eb5) : exit func
  ImageFileFilter__m_getDescription_0 = 0 : exit func
  ImageFileFilter__m_getDescription_0 = 0
end
REM jstr jls_ab4f3ccba74857c5 "jpeg"
REM jstr jls_b5bbb85019cd4eb5 "Accepts .jpg and .jpeg files"
REM jstr jls_c36bbd258b7ee694 "jpg"

