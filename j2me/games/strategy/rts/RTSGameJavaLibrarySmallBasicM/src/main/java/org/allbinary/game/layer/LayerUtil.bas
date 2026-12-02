REM jpackage org.allbinary.game.layer
REM jclass LayerUtil extends Object
REM jglobal LayerUtil__sinit 0
REM jglobal LayerUtil__sv_HASHTABLE 0
func LayerUtil__sget_HASHTABLE()
  jv = LayerUtil__clinit()
  LayerUtil__sget_HASHTABLE = LayerUtil__sv_HASHTABLE : exit func
  LayerUtil__sget_HASHTABLE = 0
end
func LayerUtil__sset_HASHTABLE(v)
  jv = LayerUtil__clinit()
  LayerUtil__sv_HASHTABLE = v
  LayerUtil__sset_HASHTABLE = v : exit func
  LayerUtil__sset_HASHTABLE = 0
end
func LayerUtil__clinit()
  if (LayerUtil__sinit <> 0) then LayerUtil__clinit = 0 : exit func
  LayerUtil__sinit = 1
  jv = Object__clinit()
  LayerUtil__sv_HASHTABLE = jr_str(jls_80a2679b360f7c2b)
  LayerUtil__clinit = 0 : exit func
  LayerUtil__clinit = 0
end
func LayerUtil__initFields(this)
  LayerUtil__initFields = 0 : exit func
  LayerUtil__initFields = 0
end
func LayerUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then LayerUtil__init_0 = 0 : exit func
  LayerUtil__init_0 = LayerUtil__initFields(this) : exit func
  LayerUtil__init_0 = 0
end
func LayerUtil__new_0()
  local this
  jv = LayerUtil__clinit()
  this = jnew(jcid_LayerUtil, jsize_LayerUtil)
  jv = LayerUtil__init_0(this)
  if (jexc <> 0) then LayerUtil__new_0 = 0 : exit func
  LayerUtil__new_0 = this : exit func
  LayerUtil__new_0 = 0
end
func LayerUtil__s_toString_4__pOIII(p_hashtable, p_x, p_y, p_z)
  local l_hashtable, l_x, l_y, l_z, l_commonSeps, l_positionStrings, l_stringBuffer
  jv = LayerUtil__clinit()
  l_hashtable = p_hashtable
  l_x = p_x
  l_y = p_y
  l_z = p_z
  l_commonSeps = CommonSeps__s_getInstance_0()
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  l_positionStrings = PositionStrings__s_getInstance_0()
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  l_stringBuffer = StringMaker__new_0()
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE())
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings))
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_x)
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings))
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_y)
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps))
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings))
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  jv = jm_appendint_1__hI(l_stringBuffer, l_z)
  if (jexc <> 0) then LayerUtil__s_toString_4__pOIII = 0 : exit func
  LayerUtil__s_toString_4__pOIII = jm_toString_0(l_stringBuffer) : exit func
  LayerUtil__s_toString_4__pOIII = 0 : exit func
  LayerUtil__s_toString_4__pOIII = 0
end
REM jstr jls_80a2679b360f7c2b "Hashtable: "

