REM jpackage org.allbinary.input.automation.module.game
REM jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
REM jfield MagicGameObject MP_LABEL
REM jglobal MagicGameObject__sinit 0
func MagicGameObject__clinit()
  if (MagicGameObject__sinit <> 0) then MagicGameObject__clinit = 0 : exit func
  MagicGameObject__sinit = 1
  jv = MeteredGameObject__clinit()
  MagicGameObject__clinit = 0 : exit func
  MagicGameObject__clinit = 0
end
func MagicGameObject__initFields(this)
  jv = MagicGameObject__uset_MP_LABEL(this, jr_str(jls_33bac555acb71c44))
  if (jexc <> 0) then MagicGameObject__initFields = 0 : exit func
  MagicGameObject__initFields = 0 : exit func
  MagicGameObject__initFields = 0
end
func MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  local l_bufferedImage, l_minX, l_maxX, l_y
  l_bufferedImage = p_bufferedImage
  l_minX = p_minX
  l_maxX = p_maxX
  l_y = p_y
  jv = MeteredGameObject__init_4(this, l_bufferedImage, l_minX, l_maxX, l_y)
  if (jexc <> 0) then MagicGameObject__init_4 = 0 : exit func
  jv = MagicGameObject__initFields(this)
  MagicGameObject__init_4 = 0 : exit func
  MagicGameObject__init_4 = 0
end
func MagicGameObject__new_4(p_bufferedImage, p_minX, p_maxX, p_y)
  local this
  jv = MagicGameObject__clinit()
  this = jnew(jcid_MagicGameObject, jsize_MagicGameObject)
  jv = MagicGameObject__init_4(this, p_bufferedImage, p_minX, p_maxX, p_y)
  if (jexc <> 0) then MagicGameObject__new_4 = 0 : exit func
  MagicGameObject__new_4 = this : exit func
  MagicGameObject__new_4 = 0
end
func MagicGameObject__m_toString_0(this)
  local l_stringBuffer
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then MagicGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
  if (jexc <> 0) then MagicGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MagicGameObject__uget_MP_LABEL(this))
  if (jexc <> 0) then MagicGameObject__m_toString_0 = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, MeteredGameObject__m_toString_0(this))
  if (jexc <> 0) then MagicGameObject__m_toString_0 = 0 : exit func
  MagicGameObject__m_toString_0 = jm_toString_0(l_stringBuffer) : exit func
  MagicGameObject__m_toString_0 = 0 : exit func
  MagicGameObject__m_toString_0 = 0
end
REM jstr jls_33bac555acb71c44 "MP:"

