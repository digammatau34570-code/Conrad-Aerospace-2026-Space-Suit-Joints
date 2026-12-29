# state file generated using paraview version 6.2.1
import paraview
paraview.compatibility.major = 6
paraview.compatibility.minor = 2

#### import the simple module from the paraview
from paraview.simple import *
#### disable automatic camera reset on 'Show'
paraview.simple._DisableFirstRenderCameraReset()

# ----------------------------------------------------------------
# setup views used in the visualization
# ----------------------------------------------------------------

# get the material library
materialLibrary1 = GetMaterialLibrary()

# Create a new 'Render View'
renderView1 = CreateView('RenderView')
renderView1.Set(
    UseCache=0,
    ViewSize=[1004, 1151],
    UseInteractiveRenderingForScreenshots=0,
    InteractionMode='3D',
    CollectGeometryThreshold=100.0,
    SuppressRendering=0,
    AxesGrid='Grid Axes 3D Actor',
    Visible=0,
    Size=100,
    Location='Top Right',
    CenterAxesVisibility=0,
    CenterAxesXColor=[1.0, 0.0, 0.0],
    CenterAxesYColor=[1.0, 1.0, 0.0],
    CenterAxesZColor=[0.0, 1.0, 0.0],
    OrientationAxesVisibility=1,
    OrientationAxesInteractivity=0,
    OrientationAxesXVisibility=1,
    OrientationAxesYVisibility=1,
    OrientationAxesZVisibility=1,
    OrientationAxesXColor=[1.0, 0.0, 0.0],
    OrientationAxesYColor=[1.0, 1.0, 0.0],
    OrientationAxesZColor=[0.0, 1.0, 0.0],
    OrientationAxesXLabelText='X',
    OrientationAxesYLabelText='Y',
    OrientationAxesZLabelText='Z',
    CenterOfRotation=[3.4925, 3.4925, 3.491125],
    RotationFactor=1.0,
    EnableRenderOnInteraction=1,
    UseLight=1,
    KeyLightWarmth=0.6,
    KeyLightIntensity=0.75,
    KeyLightElevation=50.0,
    KeyLightAzimuth=10.0,
    FillLightWarmth=0.4,
    FillLightKFRatio=3.0,
    FillLightElevation=-75.0,
    FillLightAzimuth=-10.0,
    BackLightWarmth=0.5,
    BackLightKBRatio=3.5,
    BackLightElevation=0.0,
    BackLightAzimuth=110.0,
    HeadLightWarmth=0.5,
    HeadLightKHRatio=3.0,
    MaintainLuminance=0,
    HiddenLineRemoval=0,
    UseToneMapping=0,
    Exposure=1.0,
    UseAmbientOcclusion=0,
    StereoRender=0,
    StereoType='None',
    ServerStereoType='Same As Client',
    MultiSamples=0,
    AlphaBitPlanes=1,
    StencilCapable=1,
    CameraPosition=[16.339810153066257, 21.174058747723336, 18.69781206272875],
    CameraFocalPoint=[3.43627640828938, 3.561302651542389, 3.4592112230979013],
    CameraViewUp=[-0.35430448929282116, -0.449773664390682, 0.8198609514347731],
    CameraViewAngle=30.0,
    CameraFocalDisk=1.0,
    CameraFocalDistance=0.0,
    CameraParallelScale=6.947805529593596,
    EyeAngle=2.0,
    EyeSeparation=0.065,
    PhysicalToWorldMatrix=[1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0],
    EnableSynchronizableActors=0,
    CameraParallelProjection=0,
    LegendGrid='Legend Grid Actor',
    PolarGrid='Polar Grid Actor',
    UseColorPaletteForBackground=1,
    BackgroundColorMode='Single Color',
    BackgroundTexture=None,
    SkyboxRotation=[0.0, 0.0, 0.0],
    Background2=[0.0, 0.0, 0.165],
    Background=[0.384313725, 0.364705882, 0.352941176],
    UseEnvironmentLighting=0,
    MaxClipBounds=[0.0, -1.0, 0.0, -1.0, 0.0, -1.0],
    LockBounds=0,
    EnableRayTracing=0,
    EnableRenderingwithANARI=0,
    ANARILibrary='visrtx',
    ANARIRenderer='default',
    ANARIRendererParameters=['', '', ''],
    BackEnd='OSPRay raycaster',
    Shadows=0,
    AmbientSamples=0,
    SamplesPerPixel=1,
    ProgressivePasses=1,
    RouletteDepth=5,
    VolumeAnisotropy=0.0,
    Denoise=0,
    LightScale=1.0,
    TemporalCacheSize=0,
    Backgroundmode='Environment',
    EnvironmentNorth=[0.0, 1.0, 0.0],
    EnvironmentEast=[1.0, 0.0, 0.0],
    EnvironmentalBG=[0.384313725, 0.364705882, 0.352941176],
    EnvironmentalBG2=[0.0, 0.0, 0.165],
    UseGradientEnvironmentalBG=0,
    UseTexturedEnvironmentalBG=0,
    EnvironmentalBGTexture=None,
    AdditionalLights=[],
    OSPRayMaterialLibrary=materialLibrary1,
    SetHardwareSelector=None,
)

# init the 'Grid Axes 3D Actor' selected for 'AxesGrid'
renderView1.AxesGrid.Set(
    Visibility=0,
    XTitle='X Axis',
    YTitle='Y Axis',
    ZTitle='Z Axis',
    XTitleOpacity=1.0,
    XTitleFontFamily='Arial',
    XTitleFontFile='',
    XTitleBold=1,
    XTitleItalic=0,
    XTitleShadow=0,
    XTitleFontSize=14,
    YTitleOpacity=1.0,
    YTitleFontFamily='Arial',
    YTitleFontFile='',
    YTitleBold=1,
    YTitleItalic=0,
    YTitleShadow=0,
    YTitleFontSize=14,
    ZTitleOpacity=1.0,
    ZTitleFontFamily='Arial',
    ZTitleFontFile='',
    ZTitleBold=1,
    ZTitleItalic=0,
    ZTitleShadow=0,
    ZTitleFontSize=14,
    FacesToRender=63,
    CullBackface=0,
    CullFrontface=1,
    ShowGrid=0,
    ShowEdges=1,
    ShowTicks=1,
    IgnoreDisplayTransformScale=0,
    AxesToLabel=63,
    LabelUniqueEdgesOnly=1,
    XLabelOpacity=1.0,
    XLabelFontFamily='Arial',
    XLabelFontFile='',
    XLabelBold=1,
    XLabelItalic=0,
    XLabelShadow=0,
    XLabelFontSize=14,
    YLabelOpacity=1.0,
    YLabelFontFamily='Arial',
    YLabelFontFile='',
    YLabelBold=1,
    YLabelItalic=0,
    YLabelShadow=0,
    YLabelFontSize=14,
    ZLabelOpacity=1.0,
    ZLabelFontFamily='Arial',
    ZLabelFontFile='',
    ZLabelBold=1,
    ZLabelItalic=0,
    ZLabelShadow=0,
    ZLabelFontSize=14,
    XAxisNotation='Mixed',
    XAxisPrecision=2,
    XAxisUseCustomLabels=0,
    XAxisLabels=[],
    YAxisNotation='Mixed',
    YAxisPrecision=2,
    YAxisUseCustomLabels=0,
    YAxisLabels=[],
    ZAxisNotation='Mixed',
    ZAxisPrecision=2,
    ZAxisUseCustomLabels=0,
    ZAxisLabels=[],
    UseCustomBounds=0,
    CustomBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    DataScale=[1.0, 1.0, 1.0],
    DataPosition=[0.0, 0.0, 0.0],
    DataBoundsScaleFactor=1.0008,
    ModelTransformMatrix=[1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0],
    ModelBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    UseModelTransform=0,
)

# init the 'Legend Grid Actor' selected for 'LegendGrid'
renderView1.LegendGrid.Set(
    Visibility=0,
    GridColor=[1.0, 1.0, 1.0],
    GridVisibility=0,
    RightBorderOffset=50,
    TopBorderOffset=30,
    LeftBorderOffset=50,
    BottomBorderOffset=30,
    LegendLabelOpacity=1.0,
    LegendLabelFontFamily='Arial',
    LegendLabelFontFile='',
    LegendLabelBold=0,
    LegendLabelItalic=0,
    LegendLabelShadow=0,
    LegendLabelFontSize=12,
    AxisNotation='Default',
    AxisPrecision=2,
    HorizontalLabelNumber=5,
    VerticalLabelNumber=5,
    Origin=[0.0, 0.0, 0.0],
)

# init the 'Polar Grid Actor' selected for 'PolarGrid'
renderView1.PolarGrid.Set(
    Visibility=0,
    Origin=[0.5, 0.5],
    StartAngle=0.0,
    EndAngle=180.0,
    AxesLength=100.0,
    NumberOfAxes=6,
    NumberOfTicks=6,
    GridColor=[1.0, 1.0, 1.0],
    AxesLabelFontFamily='Arial',
    AxesLabelBold=1,
    AxesLabelItalic=0,
    AxesLabelShadow=0,
    AxesLabelFontSize=14,
)

# Create a new 'Render View'
renderView2 = CreateView('RenderView')
renderView2.Set(
    UseCache=0,
    ViewSize=[1002, 1151],
    UseInteractiveRenderingForScreenshots=0,
    InteractionMode='3D',
    CollectGeometryThreshold=100.0,
    SuppressRendering=0,
    AxesGrid='Grid Axes 3D Actor',
    Visible=0,
    Size=100,
    Location='Top Right',
    CenterAxesVisibility=0,
    CenterAxesXColor=[1.0, 0.0, 0.0],
    CenterAxesYColor=[1.0, 1.0, 0.0],
    CenterAxesZColor=[0.0, 1.0, 0.0],
    OrientationAxesVisibility=1,
    OrientationAxesInteractivity=0,
    OrientationAxesXVisibility=1,
    OrientationAxesYVisibility=1,
    OrientationAxesZVisibility=1,
    OrientationAxesXColor=[1.0, 0.0, 0.0],
    OrientationAxesYColor=[1.0, 1.0, 0.0],
    OrientationAxesZColor=[0.0, 1.0, 0.0],
    OrientationAxesXLabelText='X',
    OrientationAxesYLabelText='Y',
    OrientationAxesZLabelText='Z',
    CenterOfRotation=[3.4925, 3.4925, 3.491125],
    RotationFactor=1.0,
    EnableRenderOnInteraction=1,
    UseLight=1,
    KeyLightWarmth=0.6,
    KeyLightIntensity=0.75,
    KeyLightElevation=50.0,
    KeyLightAzimuth=10.0,
    FillLightWarmth=0.4,
    FillLightKFRatio=3.0,
    FillLightElevation=-75.0,
    FillLightAzimuth=-10.0,
    BackLightWarmth=0.5,
    BackLightKBRatio=3.5,
    BackLightElevation=0.0,
    BackLightAzimuth=110.0,
    HeadLightWarmth=0.5,
    HeadLightKHRatio=3.0,
    MaintainLuminance=0,
    HiddenLineRemoval=0,
    UseToneMapping=0,
    Exposure=1.0,
    UseAmbientOcclusion=0,
    StereoRender=0,
    StereoType='None',
    ServerStereoType='Same As Client',
    MultiSamples=0,
    AlphaBitPlanes=1,
    StencilCapable=1,
    CameraPosition=[16.339810153066257, 21.174058747723336, 18.69781206272875],
    CameraFocalPoint=[3.43627640828938, 3.561302651542389, 3.4592112230979013],
    CameraViewUp=[-0.35430448929282116, -0.449773664390682, 0.8198609514347731],
    CameraViewAngle=30.0,
    CameraFocalDisk=1.0,
    CameraFocalDistance=0.0,
    CameraParallelScale=6.947805529593596,
    EyeAngle=2.0,
    EyeSeparation=0.065,
    PhysicalToWorldMatrix=[1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0],
    EnableSynchronizableActors=0,
    CameraParallelProjection=0,
    LegendGrid='Legend Grid Actor',
    PolarGrid='Polar Grid Actor',
    UseColorPaletteForBackground=1,
    BackgroundColorMode='Single Color',
    BackgroundTexture=None,
    SkyboxRotation=[0.0, 0.0, 0.0],
    Background2=[0.0, 0.0, 0.165],
    Background=[0.384313725, 0.364705882, 0.352941176],
    UseEnvironmentLighting=0,
    MaxClipBounds=[0.0, -1.0, 0.0, -1.0, 0.0, -1.0],
    LockBounds=0,
    EnableRayTracing=0,
    EnableRenderingwithANARI=0,
    ANARILibrary='visrtx',
    ANARIRenderer='default',
    ANARIRendererParameters=['', '', ''],
    BackEnd='OSPRay raycaster',
    Shadows=0,
    AmbientSamples=0,
    SamplesPerPixel=1,
    ProgressivePasses=1,
    RouletteDepth=5,
    VolumeAnisotropy=0.0,
    Denoise=0,
    LightScale=1.0,
    TemporalCacheSize=0,
    Backgroundmode='Environment',
    EnvironmentNorth=[0.0, 1.0, 0.0],
    EnvironmentEast=[1.0, 0.0, 0.0],
    EnvironmentalBG=[0.384313725, 0.364705882, 0.352941176],
    EnvironmentalBG2=[0.0, 0.0, 0.165],
    UseGradientEnvironmentalBG=0,
    UseTexturedEnvironmentalBG=0,
    EnvironmentalBGTexture=None,
    AdditionalLights=[],
    OSPRayMaterialLibrary=materialLibrary1,
    SetHardwareSelector=None,
)

# init the 'Grid Axes 3D Actor' selected for 'AxesGrid'
renderView2.AxesGrid.Set(
    Visibility=0,
    XTitle='X Axis',
    YTitle='Y Axis',
    ZTitle='Z Axis',
    XTitleOpacity=1.0,
    XTitleFontFamily='Arial',
    XTitleFontFile='',
    XTitleBold=1,
    XTitleItalic=0,
    XTitleShadow=0,
    XTitleFontSize=14,
    YTitleOpacity=1.0,
    YTitleFontFamily='Arial',
    YTitleFontFile='',
    YTitleBold=1,
    YTitleItalic=0,
    YTitleShadow=0,
    YTitleFontSize=14,
    ZTitleOpacity=1.0,
    ZTitleFontFamily='Arial',
    ZTitleFontFile='',
    ZTitleBold=1,
    ZTitleItalic=0,
    ZTitleShadow=0,
    ZTitleFontSize=14,
    FacesToRender=63,
    CullBackface=0,
    CullFrontface=1,
    ShowGrid=0,
    ShowEdges=1,
    ShowTicks=1,
    IgnoreDisplayTransformScale=0,
    AxesToLabel=63,
    LabelUniqueEdgesOnly=1,
    XLabelOpacity=1.0,
    XLabelFontFamily='Arial',
    XLabelFontFile='',
    XLabelBold=1,
    XLabelItalic=0,
    XLabelShadow=0,
    XLabelFontSize=14,
    YLabelOpacity=1.0,
    YLabelFontFamily='Arial',
    YLabelFontFile='',
    YLabelBold=1,
    YLabelItalic=0,
    YLabelShadow=0,
    YLabelFontSize=14,
    ZLabelOpacity=1.0,
    ZLabelFontFamily='Arial',
    ZLabelFontFile='',
    ZLabelBold=1,
    ZLabelItalic=0,
    ZLabelShadow=0,
    ZLabelFontSize=14,
    XAxisNotation='Mixed',
    XAxisPrecision=2,
    XAxisUseCustomLabels=0,
    XAxisLabels=[],
    YAxisNotation='Mixed',
    YAxisPrecision=2,
    YAxisUseCustomLabels=0,
    YAxisLabels=[],
    ZAxisNotation='Mixed',
    ZAxisPrecision=2,
    ZAxisUseCustomLabels=0,
    ZAxisLabels=[],
    UseCustomBounds=0,
    CustomBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    DataScale=[1.0, 1.0, 1.0],
    DataPosition=[0.0, 0.0, 0.0],
    DataBoundsScaleFactor=1.0008,
    ModelTransformMatrix=[1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0, 0.0, 0.0, 0.0, 0.0, 1.0],
    ModelBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    UseModelTransform=0,
)

# init the 'Legend Grid Actor' selected for 'LegendGrid'
renderView2.LegendGrid.Set(
    Visibility=0,
    GridColor=[1.0, 1.0, 1.0],
    GridVisibility=0,
    RightBorderOffset=50,
    TopBorderOffset=30,
    LeftBorderOffset=50,
    BottomBorderOffset=30,
    LegendLabelOpacity=1.0,
    LegendLabelFontFamily='Arial',
    LegendLabelFontFile='',
    LegendLabelBold=0,
    LegendLabelItalic=0,
    LegendLabelShadow=0,
    LegendLabelFontSize=12,
    AxisNotation='Default',
    AxisPrecision=2,
    HorizontalLabelNumber=5,
    VerticalLabelNumber=5,
    Origin=[0.0, 0.0, 0.0],
)

# init the 'Polar Grid Actor' selected for 'PolarGrid'
renderView2.PolarGrid.Set(
    Visibility=0,
    Origin=[0.5, 0.5],
    StartAngle=0.0,
    EndAngle=180.0,
    AxesLength=100.0,
    NumberOfAxes=6,
    NumberOfTicks=6,
    GridColor=[1.0, 1.0, 1.0],
    AxesLabelFontFamily='Arial',
    AxesLabelBold=1,
    AxesLabelItalic=0,
    AxesLabelShadow=0,
    AxesLabelFontSize=14,
)

# Create a new 'SpreadSheet View'
spreadSheetView1 = CreateView('SpreadSheetView')
spreadSheetView1.Set(
    UseCache=0,
    ViewSize=[400, 400],
    CellFontSize=9,
    HeaderFontSize=9,
    SelectionOnly=0,
    GenerateCellConnectivity=0,
    ShowFieldData=0,
    ColumnToSort='',
    InvertOrder=0,
    BlockSize=1024,
    HiddenColumnLabels=['Block Number'],
    FieldAssociation=6,
)

# Create a new 'SpreadSheet View'
spreadSheetView2 = CreateView('SpreadSheetView')
spreadSheetView2.Set(
    UseCache=0,
    ViewSize=[400, 400],
    CellFontSize=9,
    HeaderFontSize=9,
    SelectionOnly=0,
    GenerateCellConnectivity=0,
    ShowFieldData=0,
    ColumnToSort='',
    InvertOrder=0,
    BlockSize=1024,
    HiddenColumnLabels=['Block Number'],
    FieldAssociation=6,
)

SetActiveView(None)

# ----------------------------------------------------------------
# setup view layouts
# ----------------------------------------------------------------

# create new layout object 'Layout #1'
layout1 = CreateLayout(name='Layout #1')
layout1.SplitHorizontal(0, 0.500000)
layout1.AssignView(1, renderView1)
layout1.AssignView(2, renderView2)
layout1.SetSize(2007, 1151)

# create new layout object 'Simulation 1 Nodal Datatable'
simulation1NodalDatatable = CreateLayout(name='Simulation 1 Nodal Datatable')
simulation1NodalDatatable.AssignView(0, spreadSheetView1)
simulation1NodalDatatable.SetSize(400, 400)

# create new layout object 'Simulation 2 Nodal Datatable'
simulation2NodalDatatable = CreateLayout(name='Simulation 2 Nodal Datatable')
simulation2NodalDatatable.AssignView(0, spreadSheetView2)
simulation2NodalDatatable.SetSize(400, 400)

# ----------------------------------------------------------------
# restore active view
SetActiveView(renderView2)
# ----------------------------------------------------------------

# ----------------------------------------------------------------
# setup the data processing pipelines
# ----------------------------------------------------------------

# create a new 'CSV Reader'
impact_005ms_nodalcsv = CSVReader(registrationName='Impact_0.05ms_nodal.csv', FileName=['C:\\Users\\Shawn Hettiarachchi\\Projects\\Conrad-Aerospace-2026-Space-Suit-Joints\\Conrad Challenge Shoulder Joint CFD Results\\Conrad Challenge Shoulder Joint\\Design 1\\Impact_0.05ms\\job\\Impact_0.05ms_nodal.csv'])
impact_005ms_nodalcsv.Set(
    DetectNumericColumns=1,
    UseStringDelimiter=1,
    HaveHeaders=1,
    FieldDelimiterCharacters=',',
    AddTabFieldDelimiter=0,
    MergeConsecutiveDelimiters=0,
    SkippedLines=0,
    CommentCharacters='#',
)

# create a new 'Table To Points'
tableToPoints2 = TableToPoints(registrationName='TableToPoints2', Input=impact_005ms_nodalcsv)
tableToPoints2.Set(
    XColumn='X',
    YColumn='Y',
    ZColumn='Z',
    a2DPoints=0,
    KeepAllDataArrays=0,
)

# create a new 'CSV Reader'
impact_2ms_nodalcsv = CSVReader(registrationName='Impact_2ms_nodal.csv', FileName=['C:\\Users\\Shawn Hettiarachchi\\Projects\\Conrad-Aerospace-2026-Space-Suit-Joints\\Conrad Challenge Shoulder Joint CFD Results\\Conrad Challenge Shoulder Joint\\Design 1\\Impact_2ms\\job\\Impact_2ms_nodal.csv'])
impact_2ms_nodalcsv.Set(
    DetectNumericColumns=1,
    UseStringDelimiter=1,
    HaveHeaders=1,
    FieldDelimiterCharacters=',',
    AddTabFieldDelimiter=0,
    MergeConsecutiveDelimiters=0,
    SkippedLines=0,
    CommentCharacters='#',
)

# create a new 'Table To Points'
tableToPoints1 = TableToPoints(registrationName='TableToPoints1', Input=impact_2ms_nodalcsv)
tableToPoints1.Set(
    XColumn='X',
    YColumn='Y',
    ZColumn='Z',
    a2DPoints=0,
    KeepAllDataArrays=0,
)

# create a new 'Delaunay 3D'
delaunay3D1 = Delaunay3D(registrationName='Delaunay3D1', Input=tableToPoints1)
delaunay3D1.Set(
    Alpha=0.0,
    Tolerance=0.001,
    Offset=2.5,
    BoundingTriangulation=0,
    AlphaTets=1,
    AlphaTris=1,
    AlphaLines=0,
    AlphaVerts=0,
)

# create a new 'Delaunay 3D'
delaunay3D2 = Delaunay3D(registrationName='Delaunay3D2', Input=tableToPoints2)
delaunay3D2.Set(
    Alpha=0.0,
    Tolerance=0.001,
    Offset=2.5,
    BoundingTriangulation=0,
    AlphaTets=1,
    AlphaTris=1,
    AlphaLines=0,
    AlphaVerts=0,
)

# create a new 'Extract Surface'
extractSurface2 = ExtractSurface(registrationName='ExtractSurface2', Input=delaunay3D2)
extractSurface2.Set(
    PieceInvariant=1,
    NonlinearSubdivisionLevel=1,
    FastMode=0,
    RemoveGhostInterfaces=1,
)

# create a new 'Extract Surface'
extractSurface1 = ExtractSurface(registrationName='ExtractSurface1', Input=delaunay3D1)
extractSurface1.Set(
    PieceInvariant=1,
    NonlinearSubdivisionLevel=1,
    FastMode=0,
    RemoveGhostInterfaces=1,
)

# ----------------------------------------------------------------
# setup the visualization in view 'renderView1'
# ----------------------------------------------------------------

# show data from delaunay3D1
delaunay3D1Display = Show(delaunay3D1, renderView1, 'UnstructuredGridRepresentation')

# get separate 2D transfer function for 'ShearMag'
separate_delaunay3D1Display_ShearMagTF2D = GetTransferFunction2D('ShearMag', delaunay3D1Display, separate=True)
separate_delaunay3D1Display_ShearMagTF2D.Set(
    AutomaticRescaleRangeMode="Grow and update on 'Apply'",
    Boxes=[],
    ScalarRangeInitialized=0,
    Range=[0.0, 1.0, 0.0, 1.0],
    OutputDimensions=[10, 10],
)

# get separate color transfer function/color map for 'ShearMag'
separate_delaunay3D1Display_ShearMagLUT = GetColorTransferFunction('ShearMag', delaunay3D1Display, separate=True)
separate_delaunay3D1Display_ShearMagLUT.Set(
    InterpretValuesAsCategories=0,
    AnnotationsInitialized=0,
    ShowCategoricalColorsinDataRangeOnly=0,
    AutomaticRescaleRangeMode="Grow and update on 'Apply'",
    RescaleOnVisibilityChange=0,
    TransferFunction2D=separate_delaunay3D1Display_ShearMagTF2D,
    RGBPoints=GenerateRGBPoints(
        range_min=0.0,
        range_max=175001000.0,
    ),
    UseLogScale=0,
    UseOpacityControlPointsFreehandDrawing=0,
    ShowDataHistogram=0,
    AutomaticDataHistogramComputation=0,
    DataHistogramNumberOfBins=10,
    ColorSpace='Lab',
    UseBelowRangeColor=0,
    BelowRangeColor=[0.0, 0.0, 0.0],
    UseAboveRangeColor=0,
    AboveRangeColor=[0.5, 0.5, 0.5],
    NanColor=[0.0, 1.0, 0.0],
    NanOpacity=1.0,
    Discretize=1,
    NumberOfTableValues=256,
    ScalarRangeInitialized=1.0,
    HSVWrap=0,
    VectorComponent=0,
    VectorMode='Magnitude',
    AllowDuplicateScalars=1,
    Annotations=[],
    ActiveAnnotatedValues=[],
    IndexedColors=[],
    IndexedOpacities=[],
    EnableOpacityMapping=0,
)

# get separate opacity transfer function/opacity map for 'ShearMag'
separate_delaunay3D1Display_ShearMagPWF = GetOpacityTransferFunction('ShearMag', delaunay3D1Display, separate=True)
separate_delaunay3D1Display_ShearMagPWF.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 175001000.0, 1.0, 0.5, 0.0],
    AllowDuplicateScalars=1,
    UseLogScale=0,
    ScalarRangeInitialized=1,
)

# trace defaults for the display properties.
delaunay3D1Display.Set(
    Selection=None,
    Representation='Surface With Edges',
    ColorArrayName=['POINTS', 'Shear Mag'],
    LookupTable=separate_delaunay3D1Display_ShearMagLUT,
    MapScalars=1,
    MultiComponentsMapping=0,
    InterpolateScalarsBeforeMapping=1,
    UseNanColorForMissingArrays=0,
    Opacity=1.0,
    PointSize=2.0,
    LineWidth=1.0,
    RenderLinesAsTubes=0,
    RenderPointsAsSpheres=0,
    DisableLighting=0,
    Diffuse=1.0,
    Interpolation='Gouraud',
    Specular=0.0,
    SpecularColor=[1.0, 1.0, 1.0],
    SpecularPower=100.0,
    Luminosity=0.0,
    Ambient=0.0,
    Roughness=0.3,
    Metallic=0.0,
    EdgeTint=[1.0, 1.0, 1.0],
    Anisotropy=0.0,
    AnisotropyRotation=0.0,
    BaseIOR=1.5,
    CoatStrength=0.0,
    CoatIOR=2.0,
    CoatRoughness=0.0,
    CoatColor=[1.0, 1.0, 1.0],
    SelectNormalArray='None',
    SelectTangentArray='None',
    ComputePointNormals=0,
    Splitting=1,
    FeatureAngle=30.0,
    SelectTCoordArray='None',
    Texture=None,
    RepeatTextures=1,
    InterpolateTextures=0,
    SeamlessU=0,
    SeamlessV=0,
    UseMipmapTextures=0,
    ShowTexturesOnBackface=1,
    BaseColorTexture=None,
    NormalTexture=None,
    NormalScale=1.0,
    CoatNormalTexture=None,
    CoatNormalScale=1.0,
    MaterialTexture=None,
    OcclusionStrength=1.0,
    AnisotropyTexture=None,
    EmissiveTexture=None,
    EmissiveFactor=[1.0, 1.0, 1.0],
    TextureTransform='Transform2',
    EdgeOpacity=1.0,
    BackfaceRepresentation='Follow Frontface',
    BackfaceAmbientColor=[1.0, 1.0, 1.0],
    BackfaceOpacity=1.0,
    Translation=[0.0, 0.0, 0.0],
    Scale=[1.0, 1.0, 1.0],
    Orientation=[0.0, 0.0, 0.0],
    Origin=[0.0, 0.0, 0.0],
    CoordinateShiftScaleMethod='Always Auto Shift Scale',
    CoordinateSystem='Navigable',
    Pickable=1,
    Triangulate=0,
    UseShaderReplacements=0,
    ShaderReplacements='',
    NonlinearSubdivisionLevel=1,
    MatchBoundariesIgnoringCellOrder=0,
    UseDataPartitions=0,
    OSPRayUseScaleArray='All Approximate',
    OSPRayScaleArray='Density',
    OSPRayScaleFunction='Piecewise Function',
    OSPRayMaterial='None',
    Assembly='',
    SelectedBlockSelectors=[''],
    BlockSelectors=['/'],
    BlockColors=[],
    BlockColorArrayNames=[],
    BlockLookupTables=[],
    BlockUseSeparateColorMaps=[],
    BlockMapScalars=[],
    BlockInterpolateScalarsBeforeMappings=[],
    BlockOpacities=[],
    BlockMapScalarsGUI=1,
    BlockInterpolateScalarsBeforeMappingsGUI=1,
    BlockOpacitiesGUI=1.0,
    Orient=0,
    OrientationMode='Direction',
    SelectOrientationVectors='None',
    Scaling=0,
    ScaleMode='No Data Scaling Off',
    ScaleFactor=0.6985000000000001,
    SelectScaleArray='Density',
    GlyphType='Arrow',
    UseGlyphTable=0,
    GlyphTableIndexArray='Density',
    UseCompositeGlyphTable=0,
    UseGlyphCullingAndLOD=0,
    LODValues=[],
    ColorByLODIndex=0,
    GaussianRadius=0.034925000000000005,
    ShaderPreset='Sphere',
    CustomTriangleScale=3,
    Emissive=0,
    ScaleByArray=0,
    SetScaleArray=['POINTS', 'Density'],
    ScaleArrayComponent='',
    UseScaleFunction=1,
    ScaleTransferFunction='Piecewise Function',
    OpacityByArray=0,
    OpacityArray=['POINTS', 'Density'],
    OpacityArrayComponent='',
    OpacityTransferFunction='Piecewise Function',
    DataAxesGrid='Grid Axes Representation',
    SelectionCellLabelBold=0,
    SelectionCellLabelColor=[0.0, 1.0, 0.0],
    SelectionCellLabelFontFamily='Arial',
    SelectionCellLabelFontFile='',
    SelectionCellLabelFontSize=18,
    SelectionCellLabelItalic=0,
    SelectionCellLabelJustification='Left',
    SelectionCellLabelOpacity=1.0,
    SelectionCellLabelShadow=0,
    SelectionPointLabelBold=0,
    SelectionPointLabelColor=[1.0, 1.0, 0.0],
    SelectionPointLabelFontFamily='Arial',
    SelectionPointLabelFontFile='',
    SelectionPointLabelFontSize=18,
    SelectionPointLabelItalic=0,
    SelectionPointLabelJustification='Left',
    SelectionPointLabelOpacity=1.0,
    SelectionPointLabelShadow=0,
    PolarAxes='Polar Axes Representation',
    ScalarOpacityFunction=separate_delaunay3D1Display_ShearMagPWF,
    ScalarOpacityUnitDistance=0.4357384167977869,
    UseSeparateOpacityArray=0,
    OpacityArrayName=['POINTS', 'Density'],
    OpacityComponent='',
    SelectMapper='Projected tetra',
    SamplingDimensions=[128, 128, 128],
    UseFloatingPointFrameBuffer=1,
    SelectInputVectors=[None, ''],
    NumberOfSteps=40,
    StepSize=0.25,
    NormalizeVectors=1,
    EnhancedLIC=1,
    ColorMode='Blend',
    LICIntensity=0.8,
    MapModeBias=0.0,
    EnhanceContrast='Off',
    LowLICContrastEnhancementFactor=0.0,
    HighLICContrastEnhancementFactor=0.0,
    LowColorContrastEnhancementFactor=0.0,
    HighColorContrastEnhancementFactor=0.0,
    AntiAlias=0,
    MaskOnSurface=1,
    MaskThreshold=0.0,
    MaskIntensity=0.0,
    MaskColor=[0.5, 0.5, 0.5],
    GenerateNoiseTexture=0,
    NoiseType='Gaussian',
    NoiseTextureSize=128,
    NoiseGrainSize=2,
    MinNoiseValue=0.0,
    MaxNoiseValue=0.8,
    NumberOfNoiseLevels=1024,
    ImpulseNoiseProbability=1.0,
    ImpulseNoiseBackgroundValue=0.0,
    NoiseGeneratorSeed=1,
    CompositeStrategy='AUTO',
    UseLICForLOD=0,
    WriteLog='',
    CustomShader=""" // This custom shader code define a gaussian blur
 // Please take a look into vtkSMPointGaussianRepresentation.cxx
 // for other custom shader examples
 //VTK::Color::Impl
   float dist2 = dot(offsetVCVSOutput.xy,offsetVCVSOutput.xy);
   float gaussian = exp(-0.5*dist2);
   opacity = opacity*gaussian;
""",
)

# init the 'Transform2' selected for 'TextureTransform'
delaunay3D1Display.TextureTransform.Set(
    Translate=[0.0, 0.0, 0.0],
    Rotate=[0.0, 0.0, 0.0],
    Scale=[1.0, 1.0, 1.0],
)

# init the 'Piecewise Function' selected for 'OSPRayScaleFunction'
delaunay3D1Display.OSPRayScaleFunction.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 1.0, 1.0, 0.5, 0.0],
    UseLogScale=0,
)

# init the 'Arrow' selected for 'GlyphType'
delaunay3D1Display.GlyphType.Set(
    TipResolution=6,
    TipRadius=0.1,
    TipLength=0.35,
    ShaftResolution=6,
    ShaftRadius=0.03,
    Invert=0,
)

# init the 'Piecewise Function' selected for 'ScaleTransferFunction'
delaunay3D1Display.ScaleTransferFunction.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 1.5, 1.0, 0.5, 0.0],
    UseLogScale=0,
)

# init the 'Piecewise Function' selected for 'OpacityTransferFunction'
delaunay3D1Display.OpacityTransferFunction.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 1.5, 1.0, 0.5, 0.0],
    UseLogScale=0,
)

# init the 'Grid Axes Representation' selected for 'DataAxesGrid'
delaunay3D1Display.DataAxesGrid.Set(
    XTitle='X Axis',
    YTitle='Y Axis',
    ZTitle='Z Axis',
    XTitleFontFamily='Arial',
    XTitleFontFile='',
    XTitleBold=1,
    XTitleItalic=0,
    XTitleFontSize=14,
    XTitleShadow=0,
    XTitleOpacity=1.0,
    YTitleFontFamily='Arial',
    YTitleFontFile='',
    YTitleBold=1,
    YTitleItalic=0,
    YTitleFontSize=14,
    YTitleShadow=0,
    YTitleOpacity=1.0,
    ZTitleFontFamily='Arial',
    ZTitleFontFile='',
    ZTitleBold=1,
    ZTitleItalic=0,
    ZTitleFontSize=14,
    ZTitleShadow=0,
    ZTitleOpacity=1.0,
    FacesToRender=63,
    CullBackface=0,
    CullFrontface=1,
    ShowGrid=0,
    ShowEdges=1,
    ShowTicks=1,
    LabelUniqueEdgesOnly=1,
    AxesToLabel=63,
    XLabelFontFamily='Arial',
    XLabelFontFile='',
    XLabelBold=1,
    XLabelItalic=0,
    XLabelFontSize=14,
    XLabelShadow=0,
    XLabelOpacity=1.0,
    YLabelFontFamily='Arial',
    YLabelFontFile='',
    YLabelBold=1,
    YLabelItalic=0,
    YLabelFontSize=14,
    YLabelShadow=0,
    YLabelOpacity=1.0,
    ZLabelFontFamily='Arial',
    ZLabelFontFile='',
    ZLabelBold=1,
    ZLabelItalic=0,
    ZLabelFontSize=14,
    ZLabelShadow=0,
    ZLabelOpacity=1.0,
    XAxisNotation='Mixed',
    XAxisPrecision=2,
    XAxisUseCustomLabels=0,
    XAxisLabels=[],
    YAxisNotation='Mixed',
    YAxisPrecision=2,
    YAxisUseCustomLabels=0,
    YAxisLabels=[],
    ZAxisNotation='Mixed',
    ZAxisPrecision=2,
    ZAxisUseCustomLabels=0,
    ZAxisLabels=[],
    UseCustomBounds=0,
    CustomBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    IgnoreDisplayTransformScale=0,
)

# init the 'Polar Axes Representation' selected for 'PolarAxes'
delaunay3D1Display.PolarAxes.Set(
    Visibility=0,
    AutoPole=1,
    PolePosition=[0.0, 0.0, 0.0],
    CustomMinRadius=1,
    MinimumRadius=0.0,
    CustomMaxRadius=0,
    MaximumRadius=6.985,
    CustomAngles=1,
    MinimumAngle=0.0,
    MaximumAngle=90.0,
    EnableCustomBounds=[0, 0, 0],
    CustomBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    Translation=[0.0, 0.0, 0.0],
    Scale=[1.0, 1.0, 1.0],
    Orientation=[0.0, 0.0, 0.0],
    PolarAxisVisibility=1,
    RadialAxesVisibility=1,
    DrawRadialGridlines=1,
    PolarArcsVisibility=1,
    DrawPolarArcsGridlines=1,
    NumberOfRadialAxes=0,
    DeltaAngleRadialAxes=45.0,
    NumberOfArcs=5,
    DeltaRangeArcs=0.0,
    RadialAxesOriginToPolarAxis=1,
    PolarArcResolutionPerDegree=0.2,
    Ratio=1.0,
    EnableCustomRange=0,
    CustomRange=[0.0, 1.0],
    UseLogAxis=0,
    EnableOverallColor=1,
    OverallColor=[1.0, 1.0, 1.0],
    PolarAxisColor=[1.0, 1.0, 1.0],
    PolarArcsColor=[1.0, 1.0, 1.0],
    LastRadialAxisColor=[1.0, 1.0, 1.0],
    SecondaryPolarArcsColor=[1.0, 1.0, 1.0],
    SecondaryRadialAxesColor=[1.0, 1.0, 1.0],
    PolarAxisTitleVisibility=1,
    PolarAxisTitle='Radial Distance',
    PolarAxisTitleLocation='Bottom',
    PolarTitleOffset=[20.0, 20.0],
    PolarLabelVisibility=1,
    PolarLabelFormat='{:<#6.3g}',
    PolarLabelExponentLocation='Labels',
    PolarLabelOffset=10.0,
    PolarExponentOffset=5.0,
    RadialLabelVisibility=1,
    RadialLabelFormat='{:<#3.1f}',
    RadialLabelLocation='Bottom',
    RadialLabelOffset=[20.0, 0.0],
    RadialUnitsVisibility=1,
    ScreenSize=10.0,
    Use2DMode=0,
    RasterizeText=0,
    PolarAxisTitleOpacity=1.0,
    PolarAxisTitleFontFamily='Arial',
    PolarAxisTitleFontFile='',
    PolarAxisTitleBold=1,
    PolarAxisTitleItalic=0,
    PolarAxisTitleShadow=0,
    PolarAxisTitleFontSize=14,
    PolarAxisLabelOpacity=1.0,
    PolarAxisLabelFontFamily='Arial',
    PolarAxisLabelFontFile='',
    PolarAxisLabelBold=1,
    PolarAxisLabelItalic=0,
    PolarAxisLabelShadow=0,
    PolarAxisLabelFontSize=14,
    LastRadialAxisTextOpacity=1.0,
    LastRadialAxisTextFontFamily='Arial',
    LastRadialAxisTextFontFile='',
    LastRadialAxisTextBold=1,
    LastRadialAxisTextItalic=0,
    LastRadialAxisTextShadow=0,
    LastRadialAxisTextFontSize=14,
    SecondaryRadialAxesTextOpacity=1.0,
    SecondaryRadialAxesTextFontFamily='Arial',
    SecondaryRadialAxesTextFontFile='',
    SecondaryRadialAxesTextBold=1,
    SecondaryRadialAxesTextItalic=0,
    SecondaryRadialAxesTextShadow=0,
    SecondaryRadialAxesTextFontSize=14,
    EnableDistanceLOD=1,
    DistanceLODThreshold=0.7,
    EnableViewAngleLOD=1,
    ViewAngleLODThreshold=0.7,
    SmallestVisiblePolarAngle=0.5,
    AllTicksVisibility=1,
    ArcTicksOriginToPolarAxis=1,
    TickLocation='Both',
    AxisTickVisibility=1,
    AxisMinorTickVisibility=0,
    AxisTickMatchesPolarAxes=1,
    DeltaRangeMajor=1.0,
    DeltaRangeMinor=0.5,
    ArcTickVisibility=1,
    ArcMinorTickVisibility=0,
    ArcTickMatchesRadialAxes=1,
    DeltaAngleMajor=10.0,
    DeltaAngleMinor=5.0,
    TickRatioRadiusSize=0.02,
    PolarAxisMajorTickSize=0.0,
    PolarAxisTickRatioSize=0.3,
    PolarAxisMajorTickThickness=1.0,
    PolarAxisTickRatioThickness=0.5,
    LastRadialAxisMajorTickSize=0.0,
    LastRadialAxisTickRatioSize=0.3,
    LastRadialAxisMajorTickThickness=1.0,
    LastRadialAxisTickRatioThickness=0.5,
    ArcMajorTickSize=0.0,
    ArcTickRatioSize=0.3,
    ArcMajorTickThickness=1.0,
    ArcTickRatioThickness=0.5,
)

# set separate color map
delaunay3D1Display.UseSeparateColorMap = True

# setup the color legend parameters for each legend in this view

# get color legend/bar for separate_delaunay3D1Display_ShearMagLUT in view renderView1
separate_delaunay3D1Display_ShearMagLUTColorBar = GetScalarBar(separate_delaunay3D1Display_ShearMagLUT, renderView1)
separate_delaunay3D1Display_ShearMagLUTColorBar.Set(
    AutoOrient=1,
    Orientation='Vertical',
    WindowLocation='Upper Right Corner',
    Position=[0.89, 0.02],
    Title='Shear Mag',
    ComponentTitle='',
    TitleJustification='Centered',
    HorizontalTitle=0,
    TitleOpacity=1.0,
    TitleFontFamily='Arial',
    TitleFontFile='',
    TitleBold=0,
    TitleItalic=0,
    TitleShadow=0,
    TitleFontSize=16,
    LabelOpacity=1.0,
    LabelFontFamily='Arial',
    LabelFontFile='',
    LabelBold=0,
    LabelItalic=0,
    LabelShadow=0,
    LabelFontSize=16,
    ScalarBarThickness=16,
    ScalarBarLength=0.33,
    DrawBackground=0,
    BackgroundColor=[1.0, 1.0, 1.0, 0.5],
    BackgroundPadding=2.0,
    DrawScalarBarOutline=0,
    ScalarBarOutlineColor=[1.0, 1.0, 1.0],
    ScalarBarOutlineThickness=1,
    AutomaticLabelFormat=1,
    LabelFormat='{:<#6.3g}',
    DrawTickMarks=1,
    DrawTickLabels=1,
    VerticalLabels=0,
    UseCustomLabels=0,
    CustomLabels=[],
    AddRangeLabels=1,
    RangeLabelFormat='{:<#6.1e}',
    AllowOverlappingLabels=0,
    DrawDataRange=0,
    DataRangeLabelFormat='{:<#6.1e}',
    DrawAnnotations=1,
    AddRangeAnnotations=0,
    AutomaticAnnotations=0,
    DrawNanAnnotation=0,
    NanAnnotation='NaN',
    TextPosition='Ticks right/top, annotations left/bottom',
    ReverseLegend=0,
)

# set color bar visibility
separate_delaunay3D1Display_ShearMagLUTColorBar.Visibility = 1

# show color legend
delaunay3D1Display.SetScalarBarVisibility(renderView1, True)

# ----------------------------------------------------------------
# setup the visualization in view 'renderView2'
# ----------------------------------------------------------------

# show data from delaunay3D2
delaunay3D2Display = Show(delaunay3D2, renderView2, 'UnstructuredGridRepresentation')

# get 2D transfer function for 'ShearMag'
shearMagTF2D = GetTransferFunction2D('ShearMag')
shearMagTF2D.Set(
    AutomaticRescaleRangeMode="Grow and update on 'Apply'",
    Boxes=[],
    ScalarRangeInitialized=1,
    Range=[0.0, 180000000.0, 0.0, 1.0],
    OutputDimensions=[10, 10],
)

# get color transfer function/color map for 'ShearMag'
shearMagLUT = GetColorTransferFunction('ShearMag')
shearMagLUT.Set(
    InterpretValuesAsCategories=0,
    AnnotationsInitialized=0,
    ShowCategoricalColorsinDataRangeOnly=0,
    AutomaticRescaleRangeMode="Grow and update on 'Apply'",
    RescaleOnVisibilityChange=0,
    TransferFunction2D=shearMagTF2D,
    RGBPoints=GenerateRGBPoints(
        range_min=0.0,
        range_max=180000000.0,
    ),
    UseLogScale=0,
    UseOpacityControlPointsFreehandDrawing=0,
    ShowDataHistogram=0,
    AutomaticDataHistogramComputation=0,
    DataHistogramNumberOfBins=10,
    ColorSpace='Lab',
    UseBelowRangeColor=0,
    BelowRangeColor=[0.0, 0.0, 0.0],
    UseAboveRangeColor=0,
    AboveRangeColor=[0.5, 0.5, 0.5],
    NanColor=[0.0, 1.0, 0.0],
    NanOpacity=1.0,
    Discretize=1,
    NumberOfTableValues=256,
    ScalarRangeInitialized=1.0,
    HSVWrap=0,
    VectorComponent=0,
    VectorMode='Magnitude',
    AllowDuplicateScalars=1,
    Annotations=[],
    ActiveAnnotatedValues=[],
    IndexedColors=[],
    IndexedOpacities=[],
    EnableOpacityMapping=0,
)

# get opacity transfer function/opacity map for 'ShearMag'
shearMagPWF = GetOpacityTransferFunction('ShearMag')
shearMagPWF.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 180000000.0, 1.0, 0.5, 0.0],
    AllowDuplicateScalars=1,
    UseLogScale=0,
    ScalarRangeInitialized=1,
)

# trace defaults for the display properties.
delaunay3D2Display.Set(
    Selection=None,
    Representation='Surface With Edges',
    ColorArrayName=['POINTS', 'Shear Mag'],
    LookupTable=shearMagLUT,
    MapScalars=1,
    MultiComponentsMapping=0,
    InterpolateScalarsBeforeMapping=1,
    UseNanColorForMissingArrays=0,
    Opacity=1.0,
    PointSize=2.0,
    LineWidth=1.0,
    RenderLinesAsTubes=0,
    RenderPointsAsSpheres=0,
    DisableLighting=0,
    Diffuse=1.0,
    Interpolation='Gouraud',
    Specular=0.0,
    SpecularColor=[1.0, 1.0, 1.0],
    SpecularPower=100.0,
    Luminosity=0.0,
    Ambient=0.0,
    Roughness=0.3,
    Metallic=0.0,
    EdgeTint=[1.0, 1.0, 1.0],
    Anisotropy=0.0,
    AnisotropyRotation=0.0,
    BaseIOR=1.5,
    CoatStrength=0.0,
    CoatIOR=2.0,
    CoatRoughness=0.0,
    CoatColor=[1.0, 1.0, 1.0],
    SelectNormalArray='None',
    SelectTangentArray='None',
    ComputePointNormals=0,
    Splitting=1,
    FeatureAngle=30.0,
    SelectTCoordArray='None',
    Texture=None,
    RepeatTextures=1,
    InterpolateTextures=0,
    SeamlessU=0,
    SeamlessV=0,
    UseMipmapTextures=0,
    ShowTexturesOnBackface=1,
    BaseColorTexture=None,
    NormalTexture=None,
    NormalScale=1.0,
    CoatNormalTexture=None,
    CoatNormalScale=1.0,
    MaterialTexture=None,
    OcclusionStrength=1.0,
    AnisotropyTexture=None,
    EmissiveTexture=None,
    EmissiveFactor=[1.0, 1.0, 1.0],
    TextureTransform='Transform2',
    EdgeOpacity=1.0,
    BackfaceRepresentation='Follow Frontface',
    BackfaceAmbientColor=[1.0, 1.0, 1.0],
    BackfaceOpacity=1.0,
    Translation=[0.0, 0.0, 0.0],
    Scale=[1.0, 1.0, 1.0],
    Orientation=[0.0, 0.0, 0.0],
    Origin=[0.0, 0.0, 0.0],
    CoordinateShiftScaleMethod='Always Auto Shift Scale',
    CoordinateSystem='Navigable',
    Pickable=1,
    Triangulate=0,
    UseShaderReplacements=0,
    ShaderReplacements='',
    NonlinearSubdivisionLevel=1,
    MatchBoundariesIgnoringCellOrder=0,
    UseDataPartitions=0,
    OSPRayUseScaleArray='All Approximate',
    OSPRayScaleArray='Density',
    OSPRayScaleFunction='Piecewise Function',
    OSPRayMaterial='None',
    Assembly='',
    SelectedBlockSelectors=[''],
    BlockSelectors=['/'],
    BlockColors=[],
    BlockColorArrayNames=[],
    BlockLookupTables=[],
    BlockUseSeparateColorMaps=[],
    BlockMapScalars=[],
    BlockInterpolateScalarsBeforeMappings=[],
    BlockOpacities=[],
    BlockMapScalarsGUI=1,
    BlockInterpolateScalarsBeforeMappingsGUI=1,
    BlockOpacitiesGUI=1.0,
    Orient=0,
    OrientationMode='Direction',
    SelectOrientationVectors='None',
    Scaling=0,
    ScaleMode='No Data Scaling Off',
    ScaleFactor=0.6985000000000001,
    SelectScaleArray='Density',
    GlyphType='Arrow',
    UseGlyphTable=0,
    GlyphTableIndexArray='Density',
    UseCompositeGlyphTable=0,
    UseGlyphCullingAndLOD=0,
    LODValues=[],
    ColorByLODIndex=0,
    GaussianRadius=0.034925000000000005,
    ShaderPreset='Sphere',
    CustomTriangleScale=3,
    Emissive=0,
    ScaleByArray=0,
    SetScaleArray=['POINTS', 'Density'],
    ScaleArrayComponent='',
    UseScaleFunction=1,
    ScaleTransferFunction='Piecewise Function',
    OpacityByArray=0,
    OpacityArray=['POINTS', 'Density'],
    OpacityArrayComponent='',
    OpacityTransferFunction='Piecewise Function',
    DataAxesGrid='Grid Axes Representation',
    SelectionCellLabelBold=0,
    SelectionCellLabelColor=[0.0, 1.0, 0.0],
    SelectionCellLabelFontFamily='Arial',
    SelectionCellLabelFontFile='',
    SelectionCellLabelFontSize=18,
    SelectionCellLabelItalic=0,
    SelectionCellLabelJustification='Left',
    SelectionCellLabelOpacity=1.0,
    SelectionCellLabelShadow=0,
    SelectionPointLabelBold=0,
    SelectionPointLabelColor=[1.0, 1.0, 0.0],
    SelectionPointLabelFontFamily='Arial',
    SelectionPointLabelFontFile='',
    SelectionPointLabelFontSize=18,
    SelectionPointLabelItalic=0,
    SelectionPointLabelJustification='Left',
    SelectionPointLabelOpacity=1.0,
    SelectionPointLabelShadow=0,
    PolarAxes='Polar Axes Representation',
    ScalarOpacityFunction=shearMagPWF,
    ScalarOpacityUnitDistance=0.4357384167977869,
    UseSeparateOpacityArray=0,
    OpacityArrayName=['POINTS', 'Density'],
    OpacityComponent='',
    SelectMapper='Projected tetra',
    SamplingDimensions=[128, 128, 128],
    UseFloatingPointFrameBuffer=1,
    SelectInputVectors=[None, ''],
    NumberOfSteps=40,
    StepSize=0.25,
    NormalizeVectors=1,
    EnhancedLIC=1,
    ColorMode='Blend',
    LICIntensity=0.8,
    MapModeBias=0.0,
    EnhanceContrast='Off',
    LowLICContrastEnhancementFactor=0.0,
    HighLICContrastEnhancementFactor=0.0,
    LowColorContrastEnhancementFactor=0.0,
    HighColorContrastEnhancementFactor=0.0,
    AntiAlias=0,
    MaskOnSurface=1,
    MaskThreshold=0.0,
    MaskIntensity=0.0,
    MaskColor=[0.5, 0.5, 0.5],
    GenerateNoiseTexture=0,
    NoiseType='Gaussian',
    NoiseTextureSize=128,
    NoiseGrainSize=2,
    MinNoiseValue=0.0,
    MaxNoiseValue=0.8,
    NumberOfNoiseLevels=1024,
    ImpulseNoiseProbability=1.0,
    ImpulseNoiseBackgroundValue=0.0,
    NoiseGeneratorSeed=1,
    CompositeStrategy='AUTO',
    UseLICForLOD=0,
    WriteLog='',
    CustomShader=""" // This custom shader code define a gaussian blur
 // Please take a look into vtkSMPointGaussianRepresentation.cxx
 // for other custom shader examples
 //VTK::Color::Impl
   float dist2 = dot(offsetVCVSOutput.xy,offsetVCVSOutput.xy);
   float gaussian = exp(-0.5*dist2);
   opacity = opacity*gaussian;
""",
)

# init the 'Transform2' selected for 'TextureTransform'
delaunay3D2Display.TextureTransform.Set(
    Translate=[0.0, 0.0, 0.0],
    Rotate=[0.0, 0.0, 0.0],
    Scale=[1.0, 1.0, 1.0],
)

# init the 'Piecewise Function' selected for 'OSPRayScaleFunction'
delaunay3D2Display.OSPRayScaleFunction.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 1.0, 1.0, 0.5, 0.0],
    UseLogScale=0,
)

# init the 'Arrow' selected for 'GlyphType'
delaunay3D2Display.GlyphType.Set(
    TipResolution=6,
    TipRadius=0.1,
    TipLength=0.35,
    ShaftResolution=6,
    ShaftRadius=0.03,
    Invert=0,
)

# init the 'Piecewise Function' selected for 'ScaleTransferFunction'
delaunay3D2Display.ScaleTransferFunction.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 1.5, 1.0, 0.5, 0.0],
    UseLogScale=0,
)

# init the 'Piecewise Function' selected for 'OpacityTransferFunction'
delaunay3D2Display.OpacityTransferFunction.Set(
    Points=[0.0, 0.0, 0.5, 0.0, 1.5, 1.0, 0.5, 0.0],
    UseLogScale=0,
)

# init the 'Grid Axes Representation' selected for 'DataAxesGrid'
delaunay3D2Display.DataAxesGrid.Set(
    XTitle='X Axis',
    YTitle='Y Axis',
    ZTitle='Z Axis',
    XTitleFontFamily='Arial',
    XTitleFontFile='',
    XTitleBold=1,
    XTitleItalic=0,
    XTitleFontSize=14,
    XTitleShadow=0,
    XTitleOpacity=1.0,
    YTitleFontFamily='Arial',
    YTitleFontFile='',
    YTitleBold=1,
    YTitleItalic=0,
    YTitleFontSize=14,
    YTitleShadow=0,
    YTitleOpacity=1.0,
    ZTitleFontFamily='Arial',
    ZTitleFontFile='',
    ZTitleBold=1,
    ZTitleItalic=0,
    ZTitleFontSize=14,
    ZTitleShadow=0,
    ZTitleOpacity=1.0,
    FacesToRender=63,
    CullBackface=0,
    CullFrontface=1,
    ShowGrid=0,
    ShowEdges=1,
    ShowTicks=1,
    LabelUniqueEdgesOnly=1,
    AxesToLabel=63,
    XLabelFontFamily='Arial',
    XLabelFontFile='',
    XLabelBold=1,
    XLabelItalic=0,
    XLabelFontSize=14,
    XLabelShadow=0,
    XLabelOpacity=1.0,
    YLabelFontFamily='Arial',
    YLabelFontFile='',
    YLabelBold=1,
    YLabelItalic=0,
    YLabelFontSize=14,
    YLabelShadow=0,
    YLabelOpacity=1.0,
    ZLabelFontFamily='Arial',
    ZLabelFontFile='',
    ZLabelBold=1,
    ZLabelItalic=0,
    ZLabelFontSize=14,
    ZLabelShadow=0,
    ZLabelOpacity=1.0,
    XAxisNotation='Mixed',
    XAxisPrecision=2,
    XAxisUseCustomLabels=0,
    XAxisLabels=[],
    YAxisNotation='Mixed',
    YAxisPrecision=2,
    YAxisUseCustomLabels=0,
    YAxisLabels=[],
    ZAxisNotation='Mixed',
    ZAxisPrecision=2,
    ZAxisUseCustomLabels=0,
    ZAxisLabels=[],
    UseCustomBounds=0,
    CustomBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    IgnoreDisplayTransformScale=0,
)

# init the 'Polar Axes Representation' selected for 'PolarAxes'
delaunay3D2Display.PolarAxes.Set(
    Visibility=0,
    AutoPole=1,
    PolePosition=[0.0, 0.0, 0.0],
    CustomMinRadius=1,
    MinimumRadius=0.0,
    CustomMaxRadius=0,
    MaximumRadius=6.985,
    CustomAngles=1,
    MinimumAngle=0.0,
    MaximumAngle=90.0,
    EnableCustomBounds=[0, 0, 0],
    CustomBounds=[0.0, 1.0, 0.0, 1.0, 0.0, 1.0],
    Translation=[0.0, 0.0, 0.0],
    Scale=[1.0, 1.0, 1.0],
    Orientation=[0.0, 0.0, 0.0],
    PolarAxisVisibility=1,
    RadialAxesVisibility=1,
    DrawRadialGridlines=1,
    PolarArcsVisibility=1,
    DrawPolarArcsGridlines=1,
    NumberOfRadialAxes=0,
    DeltaAngleRadialAxes=45.0,
    NumberOfArcs=5,
    DeltaRangeArcs=0.0,
    RadialAxesOriginToPolarAxis=1,
    PolarArcResolutionPerDegree=0.2,
    Ratio=1.0,
    EnableCustomRange=0,
    CustomRange=[0.0, 1.0],
    UseLogAxis=0,
    EnableOverallColor=1,
    OverallColor=[1.0, 1.0, 1.0],
    PolarAxisColor=[1.0, 1.0, 1.0],
    PolarArcsColor=[1.0, 1.0, 1.0],
    LastRadialAxisColor=[1.0, 1.0, 1.0],
    SecondaryPolarArcsColor=[1.0, 1.0, 1.0],
    SecondaryRadialAxesColor=[1.0, 1.0, 1.0],
    PolarAxisTitleVisibility=1,
    PolarAxisTitle='Radial Distance',
    PolarAxisTitleLocation='Bottom',
    PolarTitleOffset=[20.0, 20.0],
    PolarLabelVisibility=1,
    PolarLabelFormat='{:<#6.3g}',
    PolarLabelExponentLocation='Labels',
    PolarLabelOffset=10.0,
    PolarExponentOffset=5.0,
    RadialLabelVisibility=1,
    RadialLabelFormat='{:<#3.1f}',
    RadialLabelLocation='Bottom',
    RadialLabelOffset=[20.0, 0.0],
    RadialUnitsVisibility=1,
    ScreenSize=10.0,
    Use2DMode=0,
    RasterizeText=0,
    PolarAxisTitleOpacity=1.0,
    PolarAxisTitleFontFamily='Arial',
    PolarAxisTitleFontFile='',
    PolarAxisTitleBold=1,
    PolarAxisTitleItalic=0,
    PolarAxisTitleShadow=0,
    PolarAxisTitleFontSize=14,
    PolarAxisLabelOpacity=1.0,
    PolarAxisLabelFontFamily='Arial',
    PolarAxisLabelFontFile='',
    PolarAxisLabelBold=1,
    PolarAxisLabelItalic=0,
    PolarAxisLabelShadow=0,
    PolarAxisLabelFontSize=14,
    LastRadialAxisTextOpacity=1.0,
    LastRadialAxisTextFontFamily='Arial',
    LastRadialAxisTextFontFile='',
    LastRadialAxisTextBold=1,
    LastRadialAxisTextItalic=0,
    LastRadialAxisTextShadow=0,
    LastRadialAxisTextFontSize=14,
    SecondaryRadialAxesTextOpacity=1.0,
    SecondaryRadialAxesTextFontFamily='Arial',
    SecondaryRadialAxesTextFontFile='',
    SecondaryRadialAxesTextBold=1,
    SecondaryRadialAxesTextItalic=0,
    SecondaryRadialAxesTextShadow=0,
    SecondaryRadialAxesTextFontSize=14,
    EnableDistanceLOD=1,
    DistanceLODThreshold=0.7,
    EnableViewAngleLOD=1,
    ViewAngleLODThreshold=0.7,
    SmallestVisiblePolarAngle=0.5,
    AllTicksVisibility=1,
    ArcTicksOriginToPolarAxis=1,
    TickLocation='Both',
    AxisTickVisibility=1,
    AxisMinorTickVisibility=0,
    AxisTickMatchesPolarAxes=1,
    DeltaRangeMajor=1.0,
    DeltaRangeMinor=0.5,
    ArcTickVisibility=1,
    ArcMinorTickVisibility=0,
    ArcTickMatchesRadialAxes=1,
    DeltaAngleMajor=10.0,
    DeltaAngleMinor=5.0,
    TickRatioRadiusSize=0.02,
    PolarAxisMajorTickSize=0.0,
    PolarAxisTickRatioSize=0.3,
    PolarAxisMajorTickThickness=1.0,
    PolarAxisTickRatioThickness=0.5,
    LastRadialAxisMajorTickSize=0.0,
    LastRadialAxisTickRatioSize=0.3,
    LastRadialAxisMajorTickThickness=1.0,
    LastRadialAxisTickRatioThickness=0.5,
    ArcMajorTickSize=0.0,
    ArcTickRatioSize=0.3,
    ArcMajorTickThickness=1.0,
    ArcTickRatioThickness=0.5,
)

# setup the color legend parameters for each legend in this view

# get color legend/bar for shearMagLUT in view renderView2
shearMagLUTColorBar = GetScalarBar(shearMagLUT, renderView2)
shearMagLUTColorBar.Set(
    AutoOrient=1,
    Orientation='Vertical',
    WindowLocation='Lower Right Corner',
    Position=[0.89, 0.02],
    Title='Shear Mag',
    ComponentTitle='',
    TitleJustification='Centered',
    HorizontalTitle=0,
    TitleOpacity=1.0,
    TitleFontFamily='Arial',
    TitleFontFile='',
    TitleBold=0,
    TitleItalic=0,
    TitleShadow=0,
    TitleFontSize=16,
    LabelOpacity=1.0,
    LabelFontFamily='Arial',
    LabelFontFile='',
    LabelBold=0,
    LabelItalic=0,
    LabelShadow=0,
    LabelFontSize=16,
    ScalarBarThickness=16,
    ScalarBarLength=0.33,
    DrawBackground=0,
    BackgroundColor=[1.0, 1.0, 1.0, 0.5],
    BackgroundPadding=2.0,
    DrawScalarBarOutline=0,
    ScalarBarOutlineColor=[1.0, 1.0, 1.0],
    ScalarBarOutlineThickness=1,
    AutomaticLabelFormat=1,
    LabelFormat='{:<#6.3g}',
    DrawTickMarks=1,
    DrawTickLabels=1,
    VerticalLabels=0,
    UseCustomLabels=0,
    CustomLabels=[],
    AddRangeLabels=1,
    RangeLabelFormat='{:<#6.1e}',
    AllowOverlappingLabels=0,
    DrawDataRange=0,
    DataRangeLabelFormat='{:<#6.1e}',
    DrawAnnotations=1,
    AddRangeAnnotations=0,
    AutomaticAnnotations=0,
    DrawNanAnnotation=0,
    NanAnnotation='NaN',
    TextPosition='Ticks right/top, annotations left/bottom',
    ReverseLegend=0,
)

# set color bar visibility
shearMagLUTColorBar.Visibility = 1

# show color legend
delaunay3D2Display.SetScalarBarVisibility(renderView2, True)

# ----------------------------------------------------------------
# setup the visualization in view 'spreadSheetView1'
# ----------------------------------------------------------------

# show data from impact_005ms_nodalcsv
impact_005ms_nodalcsvDisplay = Show(impact_005ms_nodalcsv, spreadSheetView1, 'SpreadSheetRepresentation')

# trace defaults for the display properties.
impact_005ms_nodalcsvDisplay.Set(
    Assembly='',
    BlockVisibilities=[],
)

# ----------------------------------------------------------------
# setup the visualization in view 'spreadSheetView2'
# ----------------------------------------------------------------

# show data from impact_2ms_nodalcsv
impact_2ms_nodalcsvDisplay = Show(impact_2ms_nodalcsv, spreadSheetView2, 'SpreadSheetRepresentation')

# trace defaults for the display properties.
impact_2ms_nodalcsvDisplay.Set(
    Assembly='',
    BlockVisibilities=[],
)

# ----------------------------------------------------------------
# setup color maps and opacity maps used in the visualization
# note: the Get..() functions create a new object, if needed
# ----------------------------------------------------------------

# ----------------------------------------------------------------
# setup animation scene, tracks and keyframes
# note: the Get..() functions create a new object, if needed
# ----------------------------------------------------------------

# get the time-keeper
timeKeeper1 = GetTimeKeeper()

# initialize the timekeeper
timeKeeper1.SuppressedTimeSources = []

# get time animation track
timeAnimationCue1 = GetTimeTrack()

# initialize the animation track
timeAnimationCue1.Set(
    TimeMode='Normalized',
    StartTime=0.0,
    EndTime=1.0,
    Enabled=1,
    KeyFrames=[],
    UseAnimationTime=1,
)

# get animation scene
animationScene1 = GetAnimationScene()

# initialize the animation scene
animationScene1.Set(
    ViewModules=[renderView1, spreadSheetView1, spreadSheetView2, renderView2],
    Cues=timeAnimationCue1,
    AnimationTime=0.0,
    StartTime=0.0,
    EndTime=1.0,
    LockStartTime=0,
    LockEndTime=0,
    ForceDisableCaching=0,
    Loop=0,
    PlayMode='Sequence',
    NumberOfFrames=1,
    FramesPerTimestep=1,
    Stride=1,
)

# initialize the animation scene
timeAnimationCue1.Set(
    TimeMode='Normalized',
    StartTime=0.0,
    EndTime=1.0,
    Enabled=1,
    KeyFrames=[],
    UseAnimationTime=1,
)

# ----------------------------------------------------------------
# restore active source
SetActiveSource(delaunay3D2)
# ----------------------------------------------------------------

# ----------------------------------------------------------------
# setup camera links
AddCameraLink(renderView1, renderView2, 'CameraLink0')
# ----------------------------------------------------------------


##--------------------------------------------
## You may need to add some code at the end of this python script depending on your usage, eg:
#
## Render all views to see them appears
# RenderAllViews()
#
## Interact with the view, usefull when running from pvpython
# Interact()
#
## Save a screenshot of the active view
# SaveScreenshot("path/to/screenshot.png")
#
## Save a screenshot of a layout (multiple splitted view)
# SaveScreenshot("path/to/screenshot.png", GetLayout())
#
## Save all "Extractors" from the pipeline browser
# SaveExtracts()
#
## Save a animation of the current active view
# SaveAnimation()
#
## Please refer to the documentation of paraview.simple
## https://www.paraview.org/paraview-docs/nightly/python/
##--------------------------------------------