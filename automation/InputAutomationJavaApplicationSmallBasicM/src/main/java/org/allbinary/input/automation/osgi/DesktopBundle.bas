REM jpackage org.allbinary.input.automation.osgi
REM jclass DesktopBundle extends Object
REM jfield DesktopBundle bundle
REM jglobal DesktopBundle__sinit 0
REM jglobal DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME 0
func DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()
  jv = DesktopBundle__clinit()
  DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME = DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME : exit func
  DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME = 0
end
func DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v)
  jv = DesktopBundle__clinit()
  DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v
  DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME = v : exit func
  DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME = 0
end
func DesktopBundle__clinit()
  if (DesktopBundle__sinit <> 0) then DesktopBundle__clinit = 0 : exit func
  DesktopBundle__sinit = 1
  jv = Object__clinit()
  DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(jls_18f70ba1708184a3)
  DesktopBundle__clinit = 0 : exit func
  DesktopBundle__clinit = 0
end
func DesktopBundle__initFields(this)
  DesktopBundle__initFields = 0 : exit func
  DesktopBundle__initFields = 0
end
func DesktopBundle__init_0(this)
  local l_bundleContext, l_bundleArray, l_index, jfirst_n0, l_bundle, l_symbolicName, l_textJDialog
  jv = Object__init_0(this)
  if (jexc <> 0) then DesktopBundle__init_0 = 0 : exit func
  jv = DesktopBundle__initFields(this)
  l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0()
  if (jexc <> 0) then DesktopBundle__init_0 = 0 : exit func
  if ((l_bundleContext <> 0) <> 0) then
    l_bundleArray = jm_getBundles_0(l_bundleContext)
    if (jexc <> 0) then DesktopBundle__init_0 = 0 : exit func
    l_index = 0
    jfirst_n0 = 1
    while 1
      if (not jfirst_n0) then
        l_index = ((((l_index + 1) band 4294967295) xor 2147483648) - (2147483648 bor 0))
      endif
      jfirst_n0 = 0
      if (not ((l_index < jr_alen(l_bundleArray)) <> 0)) then exit loop
      l_bundle = jr_aget(l_bundleArray, l_index)
      if (jexc <> 0) then exit loop
      l_symbolicName = jm_getSymbolicName_0(l_bundle)
      if (jexc <> 0) then exit loop
      if ((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) = 0) <> 0) then
        jv = DesktopBundle__uset_bundle(this, l_bundle)
      endif
    wend
    if (jexc <> 0) then DesktopBundle__init_0 = 0 : exit func
  else
    l_textJDialog = BasicTextJDialog__new_1(jr_str(jls_a973d5fac5b37c1c))
    if (jexc <> 0) then DesktopBundle__init_0 = 0 : exit func
    jv = jm_setVisible_1__hZ(l_textJDialog, 1)
    if (jexc <> 0) then DesktopBundle__init_0 = 0 : exit func
  endif
  DesktopBundle__init_0 = 0 : exit func
  DesktopBundle__init_0 = 0
end
func DesktopBundle__new_0()
  local this
  jv = DesktopBundle__clinit()
  this = jnew(jcid_DesktopBundle, jsize_DesktopBundle)
  jv = DesktopBundle__init_0(this)
  if (jexc <> 0) then DesktopBundle__new_0 = 0 : exit func
  DesktopBundle__new_0 = this : exit func
  DesktopBundle__new_0 = 0
end
func DesktopBundle__m_start_0(this)
  jv = jm_start_0(DesktopBundle__uget_bundle(this))
  if (jexc <> 0) then DesktopBundle__m_start_0 = 0 : exit func
  DesktopBundle__m_start_0 = 0 : exit func
  DesktopBundle__m_start_0 = 0
end
REM jstr jls_18f70ba1708184a3 "org.knopflerfish.bundle.desktop"
REM jstr jls_a973d5fac5b37c1c "BundlContext is Null"

