REM jpackage org.allbinary.media.image
REM jclass ImageCompleteUtil extends Object
REM jfield ImageCompleteUtil ISREADY COMPLETE
REM jglobal ImageCompleteUtil__sinit 0
REM jglobal ImageCompleteUtil__sv_instance 0
func ImageCompleteUtil__sget_instance()
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sget_instance = ImageCompleteUtil__sv_instance : exit func
  ImageCompleteUtil__sget_instance = 0
end
func ImageCompleteUtil__sset_instance(v)
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__sv_instance = v
  ImageCompleteUtil__sset_instance = v : exit func
  ImageCompleteUtil__sset_instance = 0
end
func ImageCompleteUtil__clinit()
  if (ImageCompleteUtil__sinit <> 0) then ImageCompleteUtil__clinit = 0 : exit func
  ImageCompleteUtil__sinit = 1
  jv = Object__clinit()
  ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0()
  ImageCompleteUtil__clinit = 0 : exit func
  ImageCompleteUtil__clinit = 0
end
func ImageCompleteUtil__initFields(this)
  jv = ImageCompleteUtil__uset_ISREADY(this, jr_str(jls_9d44bee4fccc00cf))
  if (jexc <> 0) then ImageCompleteUtil__initFields = 0 : exit func
  jv = ImageCompleteUtil__uset_COMPLETE(this, jr_str(jls_382e31e5737720b9))
  if (jexc <> 0) then ImageCompleteUtil__initFields = 0 : exit func
  ImageCompleteUtil__initFields = 0 : exit func
  ImageCompleteUtil__initFields = 0
end
func ImageCompleteUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then ImageCompleteUtil__init_0 = 0 : exit func
  ImageCompleteUtil__init_0 = ImageCompleteUtil__initFields(this) : exit func
  ImageCompleteUtil__init_0 = 0
end
func ImageCompleteUtil__new_0()
  local this
  jv = ImageCompleteUtil__clinit()
  this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil)
  jv = ImageCompleteUtil__init_0(this)
  if (jexc <> 0) then ImageCompleteUtil__new_0 = 0 : exit func
  ImageCompleteUtil__new_0 = this : exit func
  ImageCompleteUtil__new_0 = 0
end
func ImageCompleteUtil__s_getInstance_0()
  jv = ImageCompleteUtil__clinit()
  ImageCompleteUtil__s_getInstance_0 = ImageCompleteUtil__sget_instance() : exit func
  ImageCompleteUtil__s_getInstance_0 = 0 : exit func
  ImageCompleteUtil__s_getInstance_0 = 0
end
func ImageCompleteUtil__m_waitForImage_2__pOS(this, p_image, p_name)
  local l_image, l_name
  l_image = p_image
  l_name = p_name
  ImageCompleteUtil__m_waitForImage_2__pOS = 0 : exit func
  ImageCompleteUtil__m_waitForImage_2__pOS = 0
end
func ImageCompleteUtil__m_isReady_3__pOSO(this, p_image, p_name, p_timeDelayHelper)
  local l_image, l_name, l_timeDelayHelper, l_playnImage, l_playnCoreImage, l_commonStrings
  l_image = p_image
  l_name = p_name
  l_timeDelayHelper = p_timeDelayHelper
  l_playnImage = l_image
  l_playnCoreImage = jm_getImage_0(l_playnImage)
  if (jexc <> 0) then ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
  if ((((not (jm_isReady_0(l_playnCoreImage) <> 0)) <> 0) or ((jladd(jm_width_0(l_playnCoreImage), jm_height_0(l_playnCoreImage)) <= 0) <> 0)) <> 0) then
    jv = jm_handleTimeout_1__hS(this, l_name)
    if (jexc <> 0) then ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
    ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
  endif
  if ((not (jm_isReady_0(l_image) <> 0)) <> 0) then
    jv = jm_init_1__hU(l_image, jm_getImage_0(l_image))
    if (jexc <> 0) then ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
    if ((not (jm_isReady_0(l_image) <> 0)) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jls_bc624936e9ed731a), jm_getName_0(l_image)), this, ImageCompleteUtil__uget_ISREADY(this))
      if (jexc <> 0) then ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
    endif
  endif
  l_commonStrings = CommonStrings__s_getInstance_0()
  if (jexc <> 0) then ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
  jv = PreLogUtil__s_put_3__hSOS(jr_concat(ImageCompleteUtil__uget_COMPLETE(this), jm_getName_0(l_image)), this, jgetf_SUCCESS(l_commonStrings))
  if (jexc <> 0) then ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
  ImageCompleteUtil__m_isReady_3__pOSO = 1 : exit func
  ImageCompleteUtil__m_isReady_3__pOSO = 0 : exit func
  ImageCompleteUtil__m_isReady_3__pOSO = 0
end
func ImageCompleteUtil__m_handleTimeout_1__pS(this, p_name)
  local l_name
  l_name = p_name
  ImageCompleteUtil__m_handleTimeout_1__pS = 0 : exit func
  ImageCompleteUtil__m_handleTimeout_1__pS = 0
end
func ImageCompleteUtil__m_waitForAll_0(this)
  ImageCompleteUtil__m_waitForAll_0 = 0 : exit func
  ImageCompleteUtil__m_waitForAll_0 = 0
end
REM jstr jls_382e31e5737720b9 "Image loading complete for: "
REM jstr jls_9d44bee4fccc00cf "isReady"
REM jstr jls_bc624936e9ed731a "Waiting for Not Ready Image: "

