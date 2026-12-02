REM jpackage org.allbinary.input.automation.module
REM jclass TestInputAutomationWorker extends Object
REM jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
REM jglobal TestInputAutomationWorker__sinit 0
func TestInputAutomationWorker__clinit()
  if (TestInputAutomationWorker__sinit <> 0) then TestInputAutomationWorker__clinit = 0 : exit func
  TestInputAutomationWorker__sinit = 1
  jv = Object__clinit()
  TestInputAutomationWorker__clinit = 0 : exit func
  TestInputAutomationWorker__clinit = 0
end
func TestInputAutomationWorker__initFields(this)
  TestInputAutomationWorker__initFields = 0 : exit func
  TestInputAutomationWorker__initFields = 0
end
func TestInputAutomationWorker__init_0(this)
  jv = Object__init_0(this)
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = TestInputAutomationWorker__initFields(this)
  jv = TestInputAutomationWorker__uset_captureWorker(this, ScreenCaptureImagesWorker__new_0())
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this, SaveImageComparisonWorker__new_0())
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this, SaveMotionRectanglesResultsWorker__new_0())
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this, TestInputForMotionRectanglesResultsWorker__new_0())
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this))
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_motionRectanglesWorker(this), TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this))
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this))
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_imageComparisonWorker(this), TestInputAutomationWorker__uget_motionRectanglesWorker(this))
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  jv = jm_addListenerInterface_1__hO(TestInputAutomationWorker__uget_captureWorker(this), TestInputAutomationWorker__uget_imageComparisonWorker(this))
  if (jexc <> 0) then TestInputAutomationWorker__init_0 = 0 : exit func
  TestInputAutomationWorker__init_0 = 0 : exit func
  TestInputAutomationWorker__init_0 = 0
end
func TestInputAutomationWorker__new_0()
  local this
  jv = TestInputAutomationWorker__clinit()
  this = jnew(jcid_TestInputAutomationWorker, jsize_TestInputAutomationWorker)
  jv = TestInputAutomationWorker__init_0(this)
  if (jexc <> 0) then TestInputAutomationWorker__new_0 = 0 : exit func
  TestInputAutomationWorker__new_0 = this : exit func
  TestInputAutomationWorker__new_0 = 0
end

