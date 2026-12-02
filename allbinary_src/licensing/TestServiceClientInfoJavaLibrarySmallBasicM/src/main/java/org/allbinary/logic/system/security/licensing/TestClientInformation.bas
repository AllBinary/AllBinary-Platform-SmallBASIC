REM jpackage org.allbinary.logic.system.security.licensing
REM jclass TestClientInformation extends AbeClientInformation
REM jglobal TestClientInformation__sinit 0
func TestClientInformation__clinit()
  if (TestClientInformation__sinit <> 0) then TestClientInformation__clinit = 0 : exit func
  TestClientInformation__sinit = 1
  jv = AbeClientInformation__clinit()
  TestClientInformation__clinit = 0 : exit func
  TestClientInformation__clinit = 0
end
func TestClientInformation__initFields(this)
  TestClientInformation__initFields = 0 : exit func
  TestClientInformation__initFields = 0
end
func TestClientInformation__init_0(this)
  jv = AbeClientInformation__init_4(this, jr_str(jls_3e40f1e6cbea736d), jr_str(jls_25e64aa754c310d4), jr_str(jls_f45eeb142eff8376), jr_str(jls_890a10788493e3d5))
  if (jexc <> 0) then TestClientInformation__init_0 = 0 : exit func
  jv = TestClientInformation__initFields(this)
  TestClientInformation__init_0 = 0 : exit func
  TestClientInformation__init_0 = 0
end
func TestClientInformation__new_0()
  local this
  jv = TestClientInformation__clinit()
  this = jnew(jcid_TestClientInformation, jsize_TestClientInformation)
  jv = TestClientInformation__init_0(this)
  if (jexc <> 0) then TestClientInformation__new_0 = 0 : exit func
  TestClientInformation__new_0 = this : exit func
  TestClientInformation__new_0 = 0
end
REM jstr jls_25e64aa754c310d4 "0.0.1"
REM jstr jls_3e40f1e6cbea736d "Test App Name"
REM jstr jls_890a10788493e3d5 "TA"
REM jstr jls_f45eeb142eff8376 "Test App Name 0.0.1"

