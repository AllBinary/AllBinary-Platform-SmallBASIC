REM jpackage org.allbinary.game.displayable.canvas
REM jclass CanvasUtil extends Object
REM jglobal CanvasUtil__sinit 0
func CanvasUtil__clinit()
  if (CanvasUtil__sinit <> 0) then CanvasUtil__clinit = 0 : exit func
  CanvasUtil__sinit = 1
  jv = Object__clinit()
  CanvasUtil__clinit = 0 : exit func
  CanvasUtil__clinit = 0
end
func CanvasUtil__initFields(this)
  CanvasUtil__initFields = 0 : exit func
  CanvasUtil__initFields = 0
end
func CanvasUtil__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then CanvasUtil__init_0 = 0 : exit func
  jv = CanvasUtil__initFields(this)
  CanvasUtil__init_0 = 0 : exit func
  CanvasUtil__init_0 = 0
end
func CanvasUtil__new_0()
  local this
  jv = CanvasUtil__clinit()
  this = jnew(jcid_CanvasUtil, jsize_CanvasUtil)
  jv = CanvasUtil__init_0(this)
  if (jexc <> 0) then CanvasUtil__new_0 = 0 : exit func
  CanvasUtil__new_0 = this : exit func
  CanvasUtil__new_0 = 0
end
func CanvasUtil__s_getKeyName_1__pI(p_key)
  local l_key, l_commonPhoneStrings
  jv = CanvasUtil__clinit()
  l_key = p_key
  l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
  if (jexc <> 0) then CanvasUtil__s_getKeyName_1__pI = 0 : exit func
  if ((l_key = Canvas__sget_UP()) <> 0) then
    CanvasUtil__s_getKeyName_1__pI = jgetf_UP(l_commonPhoneStrings) : exit func
  else
    if ((l_key = Canvas__sget_DOWN()) <> 0) then
      CanvasUtil__s_getKeyName_1__pI = jgetf_DOWN(l_commonPhoneStrings) : exit func
    else
      if ((l_key = Canvas__sget_RIGHT()) <> 0) then
        CanvasUtil__s_getKeyName_1__pI = jgetf_RIGHT(l_commonPhoneStrings) : exit func
      else
        if ((l_key = Canvas__sget_LEFT()) <> 0) then
          CanvasUtil__s_getKeyName_1__pI = jgetf_LEFT(l_commonPhoneStrings) : exit func
        else
          if ((l_key = Canvas__sget_FIRE()) <> 0) then CanvasUtil__s_getKeyName_1__pI = jgetf_FIRE(l_commonPhoneStrings) : exit func
        endif
      endif
    endif
  endif
  CanvasUtil__s_getKeyName_1__pI = jr_str(jls_5bb626be4517b525) : exit func
  CanvasUtil__s_getKeyName_1__pI = 0 : exit func
  CanvasUtil__s_getKeyName_1__pI = 0
end
REM jstr jls_5bb626be4517b525 "UNKNOWN KEY"

