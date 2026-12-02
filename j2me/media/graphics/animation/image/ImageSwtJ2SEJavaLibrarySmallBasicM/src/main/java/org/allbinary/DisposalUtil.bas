REM jpackage org.allbinary
REM jclass DisposalUtil extends Object
REM jfield DisposalUtil commonStrings
REM jglobal DisposalUtil__sinit 0
REM jglobal DisposalUtil__sv_instance 0
func DisposalUtil__sget_instance()
  jv = DisposalUtil__clinit()
  DisposalUtil__sget_instance = DisposalUtil__sv_instance : exit func
  DisposalUtil__sget_instance = 0
end
func DisposalUtil__sset_instance(v)
  jv = DisposalUtil__clinit()
  DisposalUtil__sv_instance = v
  DisposalUtil__sset_instance = v : exit func
  DisposalUtil__sset_instance = 0
end
func DisposalUtil__clinit()
  if (DisposalUtil__sinit <> 0) then DisposalUtil__clinit = 0 : exit func
  DisposalUtil__sinit = 1
  jv = Object__clinit()
  DisposalUtil__sv_instance = DisposalUtil__new_0()
  DisposalUtil__clinit = 0 : exit func
  DisposalUtil__clinit = 0
end
func DisposalUtil__initFields(this)
  jv = DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then DisposalUtil__initFields = 0 : exit func
  DisposalUtil__initFields = 0 : exit func
  DisposalUtil__initFields = 0
end
func DisposalUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then DisposalUtil__init_0 = 0 : exit func
  DisposalUtil__init_0 = DisposalUtil__initFields(this) : exit func
  DisposalUtil__init_0 = 0
end
func DisposalUtil__new_0()
  local this
  jv = DisposalUtil__clinit()
  this = jnew(jcid_DisposalUtil, jsize_DisposalUtil)
  jv = DisposalUtil__init_0(this)
  if (jexc <> 0) then DisposalUtil__new_0 = 0 : exit func
  DisposalUtil__new_0 = this : exit func
  DisposalUtil__new_0 = 0
end
func DisposalUtil__s_getInstance_0()
  jv = DisposalUtil__clinit()
  DisposalUtil__s_getInstance_0 = DisposalUtil__sget_instance() : exit func
  DisposalUtil__s_getInstance_0 = 0 : exit func
  DisposalUtil__s_getInstance_0 = 0
end
func DisposalUtil__m_disposeImage_1__pO(this, p_image)
  local l_image, l_mutableImage
  l_image = p_image
  if ((l_image = 0) <> 0) then DisposalUtil__m_disposeImage_1__pO = 0 : exit func
  if (jm_isMutable_0(l_image) <> 0) then
    l_mutableImage = l_image
    jv = jm_disposeResource_1__hO(this, jm_getImage_0(l_mutableImage))
    if (jexc <> 0) then DisposalUtil__m_disposeImage_1__pO = 0 : exit func
  else
  endif
  DisposalUtil__m_disposeImage_1__pO = 0 : exit func
  DisposalUtil__m_disposeImage_1__pO = 0
end
func DisposalUtil__m_disposeResource_1__pO(this, p_resource)
  local l_resource
  l_resource = p_resource
  if ((not (jm_isDisposed_0(l_resource) <> 0)) <> 0) then
    jv = jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)))
    if (jexc <> 0) then DisposalUtil__m_disposeResource_1__pO = 0 : exit func
    jv = jm_dispose_0(l_resource)
    if (jexc <> 0) then DisposalUtil__m_disposeResource_1__pO = 0 : exit func
  endif
  DisposalUtil__m_disposeResource_1__pO = 0 : exit func
  DisposalUtil__m_disposeResource_1__pO = 0
end

