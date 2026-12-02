REM jpackage org.allbinary.game.input
REM jclass AndroidNumberKeyToJ2MECanvasNumberKey extends Object
REM jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sinit 0
REM jglobal AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap 0
func AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap()
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap = AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap = 0
end
func AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap(v)
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = v
  AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap = v : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__sset_androidtoJavaMicroEditionKeyMap = 0
end
func AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  if (AndroidNumberKeyToJ2MECanvasNumberKey__sinit <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__clinit = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__sinit = 1
  jv = Object__clinit()
  AndroidNumberKeyToJ2MECanvasNumberKey__sv_androidtoJavaMicroEditionKeyMap = jr_newArray(17)
  AndroidNumberKeyToJ2MECanvasNumberKey__clinit = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__clinit = 0
end
func AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this)
  AndroidNumberKeyToJ2MECanvasNumberKey__initFields = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__initFields = 0
end
func AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0()
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_0(), Canvas__sget_KEY_NUM0())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_1(), Canvas__sget_KEY_NUM1())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_2(), Canvas__sget_KEY_NUM2())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_3(), Canvas__sget_KEY_NUM3())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_4(), Canvas__sget_KEY_NUM4())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_5(), Canvas__sget_KEY_NUM5())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_6(), Canvas__sget_KEY_NUM6())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_7(), Canvas__sget_KEY_NUM7())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_8(), Canvas__sget_KEY_NUM8())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  jv = jr_aset(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), KeyEvent__sget_KEYCODE_9(), Canvas__sget_KEY_NUM9())
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__s_init_0 = 0
end
func AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__init_0 = 0 : exit func
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__initFields(this)
  AndroidNumberKeyToJ2MECanvasNumberKey__init_0 = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__init_0 = 0
end
func AndroidNumberKeyToJ2MECanvasNumberKey__new_0()
  local this
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  this = jnew(jcid_AndroidNumberKeyToJ2MECanvasNumberKey, jsize_AndroidNumberKeyToJ2MECanvasNumberKey)
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__init_0(this)
  if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__new_0 = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__new_0 = this : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__new_0 = 0
end
func AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI(p_key)
  local l_key, l_value
  jv = AndroidNumberKeyToJ2MECanvasNumberKey__clinit()
  l_key = p_key
  if ((l_key < jr_alen(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap())) <> 0) then
    l_value = jr_aget(AndroidNumberKeyToJ2MECanvasNumberKey__sget_androidtoJavaMicroEditionKeyMap(), l_key)
    if (jexc <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = 0 : exit func
    if ((l_value <> 0) <> 0) then AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = l_value : exit func
  endif
  AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = l_key : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = 0 : exit func
  AndroidNumberKeyToJ2MECanvasNumberKey__s_getKey_1__pI = 0
end

