REM jpackage org.allbinary.graphics.displayable.screen
REM jclass AboutPaintableFactory extends Object
REM jfield AboutPaintableFactory paintableArray
REM jglobal AboutPaintableFactory__sinit 0
REM jglobal AboutPaintableFactory__sv_instance 0
func AboutPaintableFactory__sget_instance()
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__sget_instance = AboutPaintableFactory__sv_instance : exit func
  AboutPaintableFactory__sget_instance = 0
end
func AboutPaintableFactory__sset_instance(v)
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__sv_instance = v
  AboutPaintableFactory__sset_instance = v : exit func
  AboutPaintableFactory__sset_instance = 0
end
func AboutPaintableFactory__clinit()
  if (AboutPaintableFactory__sinit <> 0) then AboutPaintableFactory__clinit = 0 : exit func
  AboutPaintableFactory__sinit = 1
  jv = Object__clinit()
  AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0()
  AboutPaintableFactory__clinit = 0 : exit func
  AboutPaintableFactory__clinit = 0
end
func AboutPaintableFactory__initFields(this)
  local jt_0, jt_1
  jt_1 = this
  jt_0 = jr_newArray(1)
  jv = jr_aput(jt_0, 0, NullPaintable__s_getInstance_0())
  jv = AboutPaintableFactory__uset_paintableArray(jt_1, jt_0)
  if (jexc <> 0) then AboutPaintableFactory__initFields = 0 : exit func
  AboutPaintableFactory__initFields = 0 : exit func
  AboutPaintableFactory__initFields = 0
end
func AboutPaintableFactory__s_getInstance_0()
  jv = AboutPaintableFactory__clinit()
  AboutPaintableFactory__s_getInstance_0 = AboutPaintableFactory__sget_instance() : exit func
  AboutPaintableFactory__s_getInstance_0 = 0 : exit func
  AboutPaintableFactory__s_getInstance_0 = 0
end
func AboutPaintableFactory__init_0(this)
  local jt_0, l_INFO, jt_1, l_DEVELOPERS
  jv = Object__init_0(this)
  if (jexc <> 0) then AboutPaintableFactory__init_0 = 0 : exit func
  jv = AboutPaintableFactory__initFields(this)
  jt_0 = jr_newArray(5)
  jv = jr_aput(jt_0, 0, jr_str(jls_6e0960e738596d90))
  jv = jr_aput(jt_0, 1, jr_str(jls_d831636c5ca9282e))
  jv = jr_aput(jt_0, 2, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
  jv = jr_aput(jt_0, 3, jr_str(jls_c2cdf66eacde896c))
  jv = jr_aput(jt_0, 4, jr_str(jls_3e946c0f3cdf6e74))
  l_INFO = jt_0
  if (jexc <> 0) then AboutPaintableFactory__init_0 = 0 : exit func
  jt_1 = jr_newArray(2)
  jv = jr_aput(jt_1, 0, jr_str(jls_3cc1e2f1eb715649))
  jv = jr_aput(jt_1, 1, jr_str(jls_f46b5a29667d9239))
  l_DEVELOPERS = jt_1
  jv = AboutPaintableFactory__uset_paintableArray(this, jm_getPaintableArrayInstance_0(AboutPaintable__s_getInstance_2__hAA(l_INFO, l_DEVELOPERS)))
  if (jexc <> 0) then AboutPaintableFactory__init_0 = 0 : exit func
  AboutPaintableFactory__init_0 = 0 : exit func
  AboutPaintableFactory__init_0 = 0
end
func AboutPaintableFactory__new_0()
  local this
  jv = AboutPaintableFactory__clinit()
  this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory)
  jv = AboutPaintableFactory__init_0(this)
  if (jexc <> 0) then AboutPaintableFactory__new_0 = 0 : exit func
  AboutPaintableFactory__new_0 = this : exit func
  AboutPaintableFactory__new_0 = 0
end
REM jstr jls_3cc1e2f1eb715649 "Developed By:"
REM jstr jls_3e946c0f3cdf6e74 "support@allbinary.com"
REM jstr jls_6e0960e738596d90 "Built with the"
REM jstr jls_c2cdf66eacde896c "Comments or Questions:"
REM jstr jls_d831636c5ca9282e "AllBinary Platform"
REM jstr jls_f46b5a29667d9239 "Travis Berthelot"

