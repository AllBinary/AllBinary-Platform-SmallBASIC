REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLConfiguration extends Object
REM jfield OpenGLConfiguration logUtil commonStrings opengl type imageColor color versionSelector
REM jglobal OpenGLConfiguration__sinit 0
REM jglobal OpenGLConfiguration__sv_instance 0
func OpenGLConfiguration__sget_instance()
  jv = OpenGLConfiguration__clinit()
  OpenGLConfiguration__sget_instance = OpenGLConfiguration__sv_instance : exit func
  OpenGLConfiguration__sget_instance = 0
end
func OpenGLConfiguration__sset_instance(v)
  jv = OpenGLConfiguration__clinit()
  OpenGLConfiguration__sv_instance = v
  OpenGLConfiguration__sset_instance = v : exit func
  OpenGLConfiguration__sset_instance = 0
end
func OpenGLConfiguration__clinit()
  if (OpenGLConfiguration__sinit <> 0) then OpenGLConfiguration__clinit = 0 : exit func
  OpenGLConfiguration__sinit = 1
  jv = Object__clinit()
  OpenGLConfiguration__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
  OpenGLConfiguration__clinit = 0 : exit func
  OpenGLConfiguration__clinit = 0
end
func OpenGLConfiguration__initFields(this)
  jv = OpenGLConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
  if (jexc <> 0) then OpenGLConfiguration__initFields = 0 : exit func
  jv = OpenGLConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0())
  if (jexc <> 0) then OpenGLConfiguration__initFields = 0 : exit func
  jv = OpenGLConfiguration__uset_opengl(this, 0)
  if (jexc <> 0) then OpenGLConfiguration__initFields = 0 : exit func
  jv = OpenGLConfiguration__uset_type(this, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then OpenGLConfiguration__initFields = 0 : exit func
  jv = OpenGLConfiguration__uset_imageColor(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then OpenGLConfiguration__initFields = 0 : exit func
  jv = OpenGLConfiguration__uset_color(this, jgetf_IMAGE_COLOR_DEPTH_4444(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then OpenGLConfiguration__initFields = 0 : exit func
  jv = OpenGLConfiguration__uset_versionSelector(this, jgetf_OPENGL_AUTO_SELECT(OpenGLFeatureFactory__s_getInstance_0()))
  if (jexc <> 0) then OpenGLConfiguration__initFields = 0 : exit func
  OpenGLConfiguration__initFields = 0 : exit func
  OpenGLConfiguration__initFields = 0
end
func OpenGLConfiguration__s_getInstance_0()
  jv = OpenGLConfiguration__clinit()
  if ((OpenGLConfiguration__sget_instance() = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) <> 0) then
    jv = OpenGLConfiguration__sset_instance(OpenGLConfiguration__new_0())
    if (jexc <> 0) then OpenGLConfiguration__s_getInstance_0 = 0 : exit func
  endif
  OpenGLConfiguration__s_getInstance_0 = OpenGLConfiguration__sget_instance() : exit func
  OpenGLConfiguration__s_getInstance_0 = 0 : exit func
  OpenGLConfiguration__s_getInstance_0 = 0
end
func OpenGLConfiguration__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then OpenGLConfiguration__init_0 = 0 : exit func
  jv = OpenGLConfiguration__initFields(this)
  OpenGLConfiguration__init_0 = 0 : exit func
  OpenGLConfiguration__init_0 = 0
end
func OpenGLConfiguration__new_0()
  local this
  jv = OpenGLConfiguration__clinit()
  this = jnew(jcid_OpenGLConfiguration, jsize_OpenGLConfiguration)
  jv = OpenGLConfiguration__init_0(this)
  if (jexc <> 0) then OpenGLConfiguration__new_0 = 0 : exit func
  OpenGLConfiguration__new_0 = this : exit func
  OpenGLConfiguration__new_0 = 0
end
func OpenGLConfiguration__m_write_0(this)
  OpenGLConfiguration__m_write_0 = 0 : exit func
  OpenGLConfiguration__m_write_0 = 0
end
func OpenGLConfiguration__m_init_0(this)
  local l_features
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
  if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0())) <> 0) then
    if (jm_isOpenGL_0(this) <> 0) then
      if ((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0) then
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jls_de544e345af7d818), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_addDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_9f5bcebe95e57d40), jr_strOf(jm_getType_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_addDefault_1__hO(l_features, jm_getType_0(this))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_d06b0ef48c4873aa), jr_strOf(jm_getImageColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_addDefault_1__hO(l_features, jm_getImageColor_0(this))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_1456e3d40bd4c567), jr_strOf(jm_getColor_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_addDefault_1__hO(l_features, jm_getColor_0(this))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_concat(jr_str(jls_be2e08234e205800), jr_strOf(jm_getVersionSelector_0(this))), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
        jv = jm_addDefault_1__hO(l_features, jm_getVersionSelector_0(this))
        if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
      endif
    else
      jv = jm_putF_3__hSOS(OpenGLConfiguration__uget_logUtil(this), jr_str(jls_765d96892ee44d34), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
      if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
    endif
  else
    if (((jm_isOpenGL_0(this) <> 0) and ((not (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) <> 0)) <> 0)) <> 0) then
      jv = PreLogUtil__s_put_3__hSOS(jr_str(jls_5dcb5fd3217a1c38), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
      if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
    endif
  endif
  jv = PreLogUtil__s_put_3__hSOS(jm_toString_0(this), this, jgetf_INIT(OpenGLConfiguration__uget_commonStrings(this)))
  if (jexc <> 0) then OpenGLConfiguration__m_init_0 = 0 : exit func
  OpenGLConfiguration__m_init_0 = 0 : exit func
  OpenGLConfiguration__m_init_0 = 0
end
func OpenGLConfiguration__m_update_2__pOZ(this, p_gameFeature, p_colorLocked)
  local l_gameFeature, l_colorLocked, l_features, l_openGLFeatureFactory, l_modified
  l_gameFeature = p_gameFeature
  l_colorLocked = p_colorLocked
  l_features = Features__s_getInstance_0()
  if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
  l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0()
  if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
  l_modified = 0
  if ((l_gameFeature = jgetf_OPENGL(l_openGLFeatureFactory)) <> 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0) then
      if ((not (jm_isOpenGL_0(this) <> 0)) <> 0) then
        jv = jm_setOpenGL_1__hZ(this, 1)
        if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
        l_modified = 1
      endif
    else
      if (jm_isOpenGL_0(this) <> 0) then
        jv = jm_setOpenGL_1__hZ(this, 0)
        if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
        l_modified = 1
      endif
    endif
  endif
  if ((((l_gameFeature = jgetf_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(l_openGLFeatureFactory)) <> 0) or ((l_gameFeature = jgetf_OPENGL_AS_GAME_THREAD(l_openGLFeatureFactory)) <> 0)) <> 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0) then
      if ((l_gameFeature <> jm_getType_0(this)) <> 0) then
        jv = jm_setType_1__hO(this, l_gameFeature)
        if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
        l_modified = 1
      endif
    endif
  endif
  if ((((((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) <> 0) or ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) <> 0)) <> 0) or ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) <> 0)) <> 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0) then
      if ((jm_getImageColor_0(this) <> l_gameFeature) <> 0) then
        jv = jm_setImageColor_1__hO(this, l_gameFeature)
        if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
        if (l_colorLocked <> 0) then
          if ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory)) <> 0) then
            jv = jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory))
            if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
          else
            if ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_565(l_openGLFeatureFactory)) <> 0) then
              jv = jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory))
              if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
            else
              if ((l_gameFeature = jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory)) <> 0) then
                jv = jm_setColor_1__hU(this, jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory))
                if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
              endif
            endif
          endif
        endif
        l_modified = 1
      endif
    endif
  endif
  if ((((((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_4444(l_openGLFeatureFactory)) <> 0) or ((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_565(l_openGLFeatureFactory)) <> 0)) <> 0) or ((l_gameFeature = jgetf_OPENGL_COLOR_DEPTH_8888(l_openGLFeatureFactory)) <> 0)) <> 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0) then
      if ((jm_getColor_0(this) <> l_gameFeature) <> 0) then
        jv = jm_setColor_1__hO(this, l_gameFeature)
        if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
        l_modified = 1
      endif
    endif
  endif
  if ((((l_gameFeature = jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory)) <> 0) or ((l_gameFeature = jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory)) <> 0)) <> 0) then
    if (jm_isFeature_1__hO(l_features, l_gameFeature) <> 0) then
      jv = jm_setVersionSelector_1__hO(this, l_gameFeature)
      if (jexc <> 0) then OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
    endif
    l_modified = 1
  endif
  OpenGLConfiguration__m_update_2__pOZ = 0 : exit func
  OpenGLConfiguration__m_update_2__pOZ = 0
end
func OpenGLConfiguration__m_setOpenGL_1__pZ(this, p_opengl)
  local l_opengl
  l_opengl = p_opengl
  jv = OpenGLConfiguration__uset_opengl(this, l_opengl)
  OpenGLConfiguration__m_setOpenGL_1__pZ = 0 : exit func
  OpenGLConfiguration__m_setOpenGL_1__pZ = 0
end
func OpenGLConfiguration__m_isOpenGL_0(this)
  OpenGLConfiguration__m_isOpenGL_0 = OpenGLConfiguration__uget_opengl(this) : exit func
  OpenGLConfiguration__m_isOpenGL_0 = 0 : exit func
  OpenGLConfiguration__m_isOpenGL_0 = 0
end
func OpenGLConfiguration__m_setImageColor_1__pO(this, p_imageColor)
  local l_imageColor
  l_imageColor = p_imageColor
  jv = OpenGLConfiguration__uset_imageColor(this, l_imageColor)
  OpenGLConfiguration__m_setImageColor_1__pO = 0 : exit func
  OpenGLConfiguration__m_setImageColor_1__pO = 0
end
func OpenGLConfiguration__m_getImageColor_0(this)
  OpenGLConfiguration__m_getImageColor_0 = OpenGLConfiguration__uget_imageColor(this) : exit func
  OpenGLConfiguration__m_getImageColor_0 = 0 : exit func
  OpenGLConfiguration__m_getImageColor_0 = 0
end
func OpenGLConfiguration__m_setColor_1__pO(this, p_color)
  local l_color
  l_color = p_color
  jv = OpenGLConfiguration__uset_color(this, l_color)
  OpenGLConfiguration__m_setColor_1__pO = 0 : exit func
  OpenGLConfiguration__m_setColor_1__pO = 0
end
func OpenGLConfiguration__m_getColor_0(this)
  OpenGLConfiguration__m_getColor_0 = OpenGLConfiguration__uget_color(this) : exit func
  OpenGLConfiguration__m_getColor_0 = 0 : exit func
  OpenGLConfiguration__m_getColor_0 = 0
end
func OpenGLConfiguration__m_setVersionSelector_1__pO(this, p_versionSelector)
  local l_versionSelector
  l_versionSelector = p_versionSelector
  jv = OpenGLConfiguration__uset_versionSelector(this, l_versionSelector)
  OpenGLConfiguration__m_setVersionSelector_1__pO = 0 : exit func
  OpenGLConfiguration__m_setVersionSelector_1__pO = 0
end
func OpenGLConfiguration__m_getVersionSelector_0(this)
  OpenGLConfiguration__m_getVersionSelector_0 = OpenGLConfiguration__uget_versionSelector(this) : exit func
  OpenGLConfiguration__m_getVersionSelector_0 = 0 : exit func
  OpenGLConfiguration__m_getVersionSelector_0 = 0
end
func OpenGLConfiguration__m_setType_1__pO(this, p_type)
  local l_type
  l_type = p_type
  jv = OpenGLConfiguration__uset_type(this, l_type)
  OpenGLConfiguration__m_setType_1__pO = 0 : exit func
  OpenGLConfiguration__m_setType_1__pO = 0
end
func OpenGLConfiguration__m_getType_0(this)
  OpenGLConfiguration__m_getType_0 = OpenGLConfiguration__uget_type(this) : exit func
  OpenGLConfiguration__m_getType_0 = 0 : exit func
  OpenGLConfiguration__m_getType_0 = 0
end
func OpenGLConfiguration__m_toString_0(this)
  local l_stringBuffer, l_stringUtil
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  l_stringUtil = StringUtil__s_getInstance_0()
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_08346b558858988d))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_appendboolean_1__hZ(l_stringBuffer, jm_isOpenGL_0(this))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_d56039e6fced9305))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getVersionSelector_0(this)))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_88e2548255c473af))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getType_0(this)))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_890f84913b5d5f4d))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getImageColor_0(this)))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jr_str(jls_1cb2cfbbbf6292a5))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, jm_getColor_0(this)))
  if (jexc <> 0) then OpenGLConfiguration__m_toString_0 = 0 : exit func
  OpenGLConfiguration__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  OpenGLConfiguration__m_toString_0 = 0 : exit func
  OpenGLConfiguration__m_toString_0 = 0
end
REM jstr jls_08346b558858988d " isOpenGL: "
REM jstr jls_1456e3d40bd4c567 "Using OpenGL Color Feature: "
REM jstr jls_1cb2cfbbbf6292a5 " Color: "
REM jstr jls_5dcb5fd3217a1c38 "OpenGL is set but not Enabled since Statics where not cleared (Reboot or Complete exit is Required)"
REM jstr jls_765d96892ee44d34 "OpenGL is Off"
REM jstr jls_88e2548255c473af " Type: "
REM jstr jls_890f84913b5d5f4d " Image Color: "
REM jstr jls_9f5bcebe95e57d40 "Using OpenGL Type Feature: "
REM jstr jls_be2e08234e205800 "Using OpenGL Version Selector Feature: "
REM jstr jls_d06b0ef48c4873aa "Using OpenGL ImageColor Feature: "
REM jstr jls_d56039e6fced9305 " VersionSelector: "
REM jstr jls_de544e345af7d818 "Turning on OpenGL"

