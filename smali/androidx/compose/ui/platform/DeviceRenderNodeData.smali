###### Class androidx.compose.ui.platform.DeviceRenderNodeData (androidx.compose.ui.platform.DeviceRenderNodeData)
.class public final Landroidx/compose/ui/platform/DeviceRenderNodeData;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private alpha:F

.field private ambientShadowColor:I

.field private blendMode:I

.field private final bottom:I

.field private cameraDistance:F

.field private clipToBounds:Z

.field private clipToOutline:Z

.field private colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

.field private compositingStrategy:I

.field private elevation:F

.field private final height:I

.field private final left:I

.field private pivotX:F

.field private pivotY:F

.field private renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

.field private final right:I

.field private rotationX:F

.field private rotationY:F

.field private rotationZ:F

.field private scaleX:F

.field private scaleY:F

.field private spotShadowColor:I

.field private final top:I

.field private translationX:F

.field private translationY:F

.field private final uniqueId:J

.field private final width:I


# direct methods
.method private constructor <init>(JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/RenderEffect;ILandroidx/compose/ui/graphics/ColorFilter;I)V
    .registers 29

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    .line 5
    .line 6
    iput p3, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    .line 7
    .line 8
    iput p4, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    .line 15
    .line 16
    iput p8, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    .line 17
    .line 18
    iput p9, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 19
    .line 20
    iput p10, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 21
    .line 22
    iput p11, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 23
    .line 24
    iput p12, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 25
    .line 26
    iput p13, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 27
    .line 28
    iput p14, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 29
    .line 30
    iput p15, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 51
    .line 52
    move/from16 p1, p21

    .line 53
    .line 54
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 55
    .line 56
    move/from16 p1, p22

    .line 57
    .line 58
    iput-boolean p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 59
    .line 60
    move/from16 p1, p23

    .line 61
    .line 62
    iput-boolean p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 63
    .line 64
    move/from16 p1, p24

    .line 65
    .line 66
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 67
    .line 68
    move-object/from16 p1, p25

    .line 69
    .line 70
    iput-object p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 71
    .line 72
    move/from16 p1, p26

    .line 73
    .line 74
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 75
    .line 76
    move-object/from16 p1, p27

    .line 77
    .line 78
    iput-object p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 79
    .line 80
    move/from16 p1, p28

    .line 81
    .line 82
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/RenderEffect;ILandroidx/compose/ui/graphics/ColorFilter;ILxd0;)V
    .registers 30

    .line 85
    invoke-direct/range {p0 .. p28}, Landroidx/compose/ui/platform/DeviceRenderNodeData;-><init>(JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/RenderEffect;ILandroidx/compose/ui/graphics/ColorFilter;I)V

    return-void
.end method

.method public static synthetic copy-qCc9W8c$default(Landroidx/compose/ui/platform/DeviceRenderNodeData;JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/RenderEffect;ILandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)Landroidx/compose/ui/platform/DeviceRenderNodeData;
    .registers 50

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p29

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_b

    iget-wide v2, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    goto :goto_d

    :cond_b
    move-wide/from16 v2, p1

    :goto_d
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_14

    iget v4, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    goto :goto_16

    :cond_14
    move/from16 v4, p3

    :goto_16
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_1d

    iget v5, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    goto :goto_1f

    :cond_1d
    move/from16 v5, p4

    :goto_1f
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_26

    iget v6, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    goto :goto_28

    :cond_26
    move/from16 v6, p5

    :goto_28
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2f

    iget v7, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    goto :goto_31

    :cond_2f
    move/from16 v7, p6

    :goto_31
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_38

    iget v8, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    goto :goto_3a

    :cond_38
    move/from16 v8, p7

    :goto_3a
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_41

    iget v9, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    goto :goto_43

    :cond_41
    move/from16 v9, p8

    :goto_43
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_4a

    iget v10, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    goto :goto_4c

    :cond_4a
    move/from16 v10, p9

    :goto_4c
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_53

    iget v11, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    goto :goto_55

    :cond_53
    move/from16 v11, p10

    :goto_55
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_5c

    iget v12, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    goto :goto_5e

    :cond_5c
    move/from16 v12, p11

    :goto_5e
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_65

    iget v13, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    goto :goto_67

    :cond_65
    move/from16 v13, p12

    :goto_67
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_6e

    iget v14, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    goto :goto_70

    :cond_6e
    move/from16 v14, p13

    :goto_70
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_77

    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    goto :goto_79

    :cond_77
    move/from16 v15, p14

    :goto_79
    move-wide/from16 v16, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_82

    iget v2, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    goto :goto_84

    :cond_82
    move/from16 v2, p15

    :goto_84
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_8b

    iget v3, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    goto :goto_8d

    :cond_8b
    move/from16 v3, p16

    :goto_8d
    const v18, 0x8000

    and-int v18, v1, v18

    if-eqz v18, :cond_97

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    goto :goto_99

    :cond_97
    move/from16 v1, p17

    :goto_99
    const/high16 v18, 0x10000

    and-int v18, p29, v18

    move/from16 p1, v1

    if-eqz v18, :cond_a4

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    goto :goto_a6

    :cond_a4
    move/from16 v1, p18

    :goto_a6
    const/high16 v18, 0x20000

    and-int v18, p29, v18

    move/from16 p2, v1

    if-eqz v18, :cond_b1

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    goto :goto_b3

    :cond_b1
    move/from16 v1, p19

    :goto_b3
    const/high16 v18, 0x40000

    and-int v18, p29, v18

    move/from16 p3, v1

    if-eqz v18, :cond_be

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    goto :goto_c0

    :cond_be
    move/from16 v1, p20

    :goto_c0
    const/high16 v18, 0x80000

    and-int v18, p29, v18

    move/from16 p4, v1

    if-eqz v18, :cond_cb

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    goto :goto_cd

    :cond_cb
    move/from16 v1, p21

    :goto_cd
    const/high16 v18, 0x100000

    and-int v18, p29, v18

    move/from16 p5, v1

    if-eqz v18, :cond_d8

    iget-boolean v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    goto :goto_da

    :cond_d8
    move/from16 v1, p22

    :goto_da
    const/high16 v18, 0x200000

    and-int v18, p29, v18

    move/from16 p6, v1

    if-eqz v18, :cond_e5

    iget-boolean v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    goto :goto_e7

    :cond_e5
    move/from16 v1, p23

    :goto_e7
    const/high16 v18, 0x400000

    and-int v18, p29, v18

    move/from16 p7, v1

    if-eqz v18, :cond_f2

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    goto :goto_f4

    :cond_f2
    move/from16 v1, p24

    :goto_f4
    const/high16 v18, 0x800000

    and-int v18, p29, v18

    move/from16 p8, v1

    if-eqz v18, :cond_ff

    iget-object v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    goto :goto_101

    :cond_ff
    move-object/from16 v1, p25

    :goto_101
    const/high16 v18, 0x1000000

    and-int v18, p29, v18

    move-object/from16 p9, v1

    if-eqz v18, :cond_10c

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    goto :goto_10e

    :cond_10c
    move/from16 v1, p26

    :goto_10e
    const/high16 v18, 0x2000000

    and-int v18, p29, v18

    move/from16 p10, v1

    if-eqz v18, :cond_119

    iget-object v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    goto :goto_11b

    :cond_119
    move-object/from16 v1, p27

    :goto_11b
    const/high16 v18, 0x4000000

    and-int v18, p29, v18

    if-eqz v18, :cond_15e

    move-object/from16 p11, v1

    iget v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    move-object/from16 p28, p11

    move/from16 p29, v1

    :goto_129
    move/from16 p18, p1

    move/from16 p19, p2

    move/from16 p20, p3

    move/from16 p21, p4

    move/from16 p22, p5

    move/from16 p23, p6

    move/from16 p24, p7

    move/from16 p25, p8

    move-object/from16 p26, p9

    move/from16 p27, p10

    move-object/from16 p1, v0

    move/from16 p16, v2

    move/from16 p17, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-wide/from16 p2, v16

    goto :goto_163

    :cond_15e
    move/from16 p29, p28

    move-object/from16 p28, v1

    goto :goto_129

    :goto_163
    invoke-virtual/range {p1 .. p29}, Landroidx/compose/ui/platform/DeviceRenderNodeData;->copy-qCc9W8c(JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/RenderEffect;ILandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/platform/DeviceRenderNodeData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component10()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component11()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component12()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final component13()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final component14()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final component15()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final component16()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component17()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component18()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 2
    .line 3
    return p0
.end method

.method public final component19()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    .line 2
    .line 3
    return p0
.end method

.method public final component20()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 2
    .line 3
    return p0
.end method

.method public final component21()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component22()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component23()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 2
    .line 3
    return p0
.end method

.method public final component24()Landroidx/compose/ui/graphics/RenderEffect;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component25-0nO6VwU()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final component26()Landroidx/compose/ui/graphics/ColorFilter;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component27--NrFUSI()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final component7()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final component8()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 2
    .line 3
    return p0
.end method

.method public final component9()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 2
    .line 3
    return p0
.end method

.method public final copy-qCc9W8c(JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/RenderEffect;ILandroidx/compose/ui/graphics/ColorFilter;I)Landroidx/compose/ui/platform/DeviceRenderNodeData;
    .registers 59

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;

    .line 2
    .line 3
    const/16 v29, 0x0

    .line 4
    .line 5
    move-wide/from16 v1, p1

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    move/from16 v7, p7

    .line 16
    .line 17
    move/from16 v8, p8

    .line 18
    .line 19
    move/from16 v9, p9

    .line 20
    .line 21
    move/from16 v10, p10

    .line 22
    .line 23
    move/from16 v11, p11

    .line 24
    .line 25
    move/from16 v12, p12

    .line 26
    .line 27
    move/from16 v13, p13

    .line 28
    .line 29
    move/from16 v14, p14

    .line 30
    .line 31
    move/from16 v15, p15

    .line 32
    .line 33
    move/from16 v16, p16

    .line 34
    .line 35
    move/from16 v17, p17

    .line 36
    .line 37
    move/from16 v18, p18

    .line 38
    .line 39
    move/from16 v19, p19

    .line 40
    .line 41
    move/from16 v20, p20

    .line 42
    .line 43
    move/from16 v21, p21

    .line 44
    .line 45
    move/from16 v22, p22

    .line 46
    .line 47
    move/from16 v23, p23

    .line 48
    .line 49
    move/from16 v24, p24

    .line 50
    .line 51
    move-object/from16 v25, p25

    .line 52
    .line 53
    move/from16 v26, p26

    .line 54
    .line 55
    move-object/from16 v27, p27

    .line 56
    .line 57
    move/from16 v28, p28

    .line 58
    .line 59
    invoke-direct/range {v0 .. v29}, Landroidx/compose/ui/platform/DeviceRenderNodeData;-><init>(JIIIIIIFFFFFIIFFFFFFZZFLandroidx/compose/ui/graphics/RenderEffect;ILandroidx/compose/ui/graphics/ColorFilter;ILxd0;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    .line 14
    .line 15
    iget-wide v5, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_15

    .line 20
    .line 21
    return v2

    .line 22
    :cond_15
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    .line 23
    .line 24
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    .line 25
    .line 26
    if-eq v1, v3, :cond_1c

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1c
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    .line 30
    .line 31
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    .line 32
    .line 33
    if-eq v1, v3, :cond_23

    .line 34
    .line 35
    return v2

    .line 36
    :cond_23
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    .line 37
    .line 38
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    .line 39
    .line 40
    if-eq v1, v3, :cond_2a

    .line 41
    .line 42
    return v2

    .line 43
    :cond_2a
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    .line 44
    .line 45
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    .line 46
    .line 47
    if-eq v1, v3, :cond_31

    .line 48
    .line 49
    return v2

    .line 50
    :cond_31
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    .line 51
    .line 52
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    .line 53
    .line 54
    if-eq v1, v3, :cond_38

    .line 55
    .line 56
    return v2

    .line 57
    :cond_38
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    .line 58
    .line 59
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_3f

    .line 62
    .line 63
    return v2

    .line 64
    :cond_3f
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 65
    .line 66
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 67
    .line 68
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4a

    .line 73
    .line 74
    return v2

    .line 75
    :cond_4a
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 76
    .line 77
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 78
    .line 79
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_55

    .line 84
    .line 85
    return v2

    .line 86
    :cond_55
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 87
    .line 88
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 89
    .line 90
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_60

    .line 95
    .line 96
    return v2

    .line 97
    :cond_60
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 98
    .line 99
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 100
    .line 101
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_6b

    .line 106
    .line 107
    return v2

    .line 108
    :cond_6b
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 109
    .line 110
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 111
    .line 112
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_76

    .line 117
    .line 118
    return v2

    .line 119
    :cond_76
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 120
    .line 121
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 122
    .line 123
    if-eq v1, v3, :cond_7d

    .line 124
    .line 125
    return v2

    .line 126
    :cond_7d
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 127
    .line 128
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 129
    .line 130
    if-eq v1, v3, :cond_84

    .line 131
    .line 132
    return v2

    .line 133
    :cond_84
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 134
    .line 135
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 136
    .line 137
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_8f

    .line 142
    .line 143
    return v2

    .line 144
    :cond_8f
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 145
    .line 146
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 147
    .line 148
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9a

    .line 153
    .line 154
    return v2

    .line 155
    :cond_9a
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 156
    .line 157
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 158
    .line 159
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_a5

    .line 164
    .line 165
    return v2

    .line 166
    :cond_a5
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 167
    .line 168
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 169
    .line 170
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_b0

    .line 175
    .line 176
    return v2

    .line 177
    :cond_b0
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 178
    .line 179
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 180
    .line 181
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_bb

    .line 186
    .line 187
    return v2

    .line 188
    :cond_bb
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 189
    .line 190
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 191
    .line 192
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_c6

    .line 197
    .line 198
    return v2

    .line 199
    :cond_c6
    iget-boolean v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 200
    .line 201
    iget-boolean v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 202
    .line 203
    if-eq v1, v3, :cond_cd

    .line 204
    .line 205
    return v2

    .line 206
    :cond_cd
    iget-boolean v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 207
    .line 208
    iget-boolean v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 209
    .line 210
    if-eq v1, v3, :cond_d4

    .line 211
    .line 212
    return v2

    .line 213
    :cond_d4
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 214
    .line 215
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 216
    .line 217
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_df

    .line 222
    .line 223
    return v2

    .line 224
    :cond_df
    iget-object v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 225
    .line 226
    iget-object v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 227
    .line 228
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_ea

    .line 233
    .line 234
    return v2

    .line 235
    :cond_ea
    iget v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 236
    .line 237
    iget v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 238
    .line 239
    invoke-static {v1, v3}, Landroidx/compose/ui/graphics/BlendMode;->equals-impl0(II)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-nez v1, :cond_f5

    .line 244
    .line 245
    return v2

    .line 246
    :cond_f5
    iget-object v1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 247
    .line 248
    iget-object v3, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 249
    .line 250
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_100

    .line 255
    .line 256
    return v2

    .line 257
    :cond_100
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 258
    .line 259
    iget p1, p1, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 260
    .line 261
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/CompositingStrategy;->equals-impl0(II)Z

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    if-nez p0, :cond_10b

    .line 266
    .line 267
    return v2

    .line 268
    :cond_10b
    return v0
.end method

.method public final getAlpha()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 2
    .line 3
    return p0
.end method

.method public final getAmbientShadowColor()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBlendMode-0nO6VwU()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBottom()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCameraDistance()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 2
    .line 3
    return p0
.end method

.method public final getClipToBounds()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getClipToOutline()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getColorFilter()Landroidx/compose/ui/graphics/ColorFilter;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCompositingStrategy--NrFUSI()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 2
    .line 3
    return p0
.end method

.method public final getElevation()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLeft()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPivotX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPivotY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRenderEffect()Landroidx/compose/ui/graphics/RenderEffect;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRight()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    .line 2
    .line 3
    return p0
.end method

.method public final getRotationX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotationY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getRotationZ()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScaleY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSpotShadowColor()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTop()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTranslationX()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 2
    .line 3
    return p0
.end method

.method public final getTranslationY()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 2
    .line 3
    return p0
.end method

.method public final getUniqueId()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getWidth()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    ushr-long v2, v0, v2

    .line 6
    .line 7
    xor-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    const/16 v1, 0x1f

    .line 10
    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    .line 17
    .line 18
    add-int/2addr v0, v2

    .line 19
    mul-int/2addr v0, v1

    .line 20
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    .line 25
    .line 26
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    .line 29
    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    mul-int/2addr v0, v1

    .line 36
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 49
    .line 50
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 67
    .line 68
    add-int/2addr v0, v2

    .line 69
    mul-int/2addr v0, v1

    .line 70
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 71
    .line 72
    add-int/2addr v0, v2

    .line 73
    mul-int/2addr v0, v1

    .line 74
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 75
    .line 76
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 81
    .line 82
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 105
    .line 106
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-boolean v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 111
    .line 112
    const/16 v3, 0x4d5

    .line 113
    .line 114
    const/16 v4, 0x4cf

    .line 115
    .line 116
    if-eqz v2, :cond_77

    .line 117
    .line 118
    move v2, v4

    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v2, v3

    .line 121
    :goto_78
    add-int/2addr v0, v2

    .line 122
    mul-int/2addr v0, v1

    .line 123
    iget-boolean v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 124
    .line 125
    if-eqz v2, :cond_7f

    .line 126
    .line 127
    move v3, v4

    .line 128
    :cond_7f
    add-int/2addr v0, v3

    .line 129
    mul-int/2addr v0, v1

    .line 130
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-object v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 137
    .line 138
    const/4 v3, 0x0

    .line 139
    if-nez v2, :cond_8e

    .line 140
    .line 141
    move v2, v3

    .line 142
    goto :goto_92

    .line 143
    :cond_8e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    :goto_92
    add-int/2addr v0, v2

    .line 148
    mul-int/2addr v0, v1

    .line 149
    iget v2, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 150
    .line 151
    invoke-static {v2}, Landroidx/compose/ui/graphics/BlendMode;->hashCode-impl(I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    add-int/2addr v2, v0

    .line 156
    mul-int/2addr v2, v1

    .line 157
    iget-object v0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 158
    .line 159
    if-nez v0, :cond_a1

    .line 160
    .line 161
    goto :goto_a5

    .line 162
    :cond_a1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    :goto_a5
    add-int/2addr v2, v3

    .line 167
    mul-int/2addr v2, v1

    .line 168
    iget p0, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 169
    .line 170
    invoke-static {p0}, Landroidx/compose/ui/graphics/CompositingStrategy;->hashCode-impl(I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    add-int/2addr p0, v2

    .line 175
    return p0
.end method

.method public final setAlpha(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 2
    .line 3
    return-void
.end method

.method public final setAmbientShadowColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBlendMode-s9anfk8(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setCameraDistance(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 2
    .line 3
    return-void
.end method

.method public final setClipToBounds(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setClipToOutline(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 2
    .line 3
    return-void
.end method

.method public final setCompositingStrategy-aDBOjCE(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 2
    .line 3
    return-void
.end method

.method public final setElevation(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPivotX(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setPivotY(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRenderEffect(Landroidx/compose/ui/graphics/RenderEffect;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotationX(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRotationY(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setRotationZ(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleX(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleY(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 2
    .line 3
    return-void
.end method

.method public final setSpotShadowColor(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTranslationX(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 2
    .line 3
    return-void
.end method

.method public final setTranslationY(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->uniqueId:J

    .line 4
    .line 5
    iget v3, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->left:I

    .line 6
    .line 7
    iget v4, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->top:I

    .line 8
    .line 9
    iget v5, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->right:I

    .line 10
    .line 11
    iget v6, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->bottom:I

    .line 12
    .line 13
    iget v7, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->width:I

    .line 14
    .line 15
    iget v8, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->height:I

    .line 16
    .line 17
    iget v9, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleX:F

    .line 18
    .line 19
    iget v10, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->scaleY:F

    .line 20
    .line 21
    iget v11, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationX:F

    .line 22
    .line 23
    iget v12, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->translationY:F

    .line 24
    .line 25
    iget v13, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->elevation:F

    .line 26
    .line 27
    iget v14, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->ambientShadowColor:I

    .line 28
    .line 29
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->spotShadowColor:I

    .line 30
    .line 31
    move/from16 v16, v15

    .line 32
    .line 33
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationZ:F

    .line 34
    .line 35
    move/from16 v17, v15

    .line 36
    .line 37
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationX:F

    .line 38
    .line 39
    move/from16 v18, v15

    .line 40
    .line 41
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->rotationY:F

    .line 42
    .line 43
    move/from16 v19, v15

    .line 44
    .line 45
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->cameraDistance:F

    .line 46
    .line 47
    move/from16 v20, v15

    .line 48
    .line 49
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotX:F

    .line 50
    .line 51
    move/from16 v21, v15

    .line 52
    .line 53
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->pivotY:F

    .line 54
    .line 55
    move/from16 v22, v15

    .line 56
    .line 57
    iget-boolean v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToOutline:Z

    .line 58
    .line 59
    move/from16 v23, v15

    .line 60
    .line 61
    iget-boolean v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->clipToBounds:Z

    .line 62
    .line 63
    move/from16 v24, v15

    .line 64
    .line 65
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->alpha:F

    .line 66
    .line 67
    move/from16 v25, v15

    .line 68
    .line 69
    iget-object v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->renderEffect:Landroidx/compose/ui/graphics/RenderEffect;

    .line 70
    .line 71
    move-object/from16 v26, v15

    .line 72
    .line 73
    iget v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->blendMode:I

    .line 74
    .line 75
    invoke-static {v15}, Landroidx/compose/ui/graphics/BlendMode;->toString-impl(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    move-object/from16 v27, v15

    .line 80
    .line 81
    iget-object v15, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 82
    .line 83
    iget v0, v0, Landroidx/compose/ui/platform/DeviceRenderNodeData;->compositingStrategy:I

    .line 84
    .line 85
    invoke-static {v0}, Landroidx/compose/ui/graphics/CompositingStrategy;->toString-impl(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 p0, v0

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    move-object/from16 v28, v15

    .line 94
    .line 95
    const-string v15, "DeviceRenderNodeData(uniqueId="

    .line 96
    .line 97
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", left="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v1, ", top="

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ", right="

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", bottom="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", width="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", height="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string v1, ", scaleX="

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", scaleY="

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v1, ", translationX="

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", translationY="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", elevation="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string v1, ", ambientShadowColor="

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string v1, ", spotShadowColor="

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    move/from16 v1, v16

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v1, ", rotationZ="

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move/from16 v1, v17

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ", rotationX="

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    move/from16 v1, v18

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v1, ", rotationY="

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move/from16 v1, v19

    .line 235
    .line 236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v1, ", cameraDistance="

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move/from16 v1, v20

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ", pivotX="

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    move/from16 v1, v21

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string v1, ", pivotY="

    .line 260
    .line 261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    move/from16 v1, v22

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v1, ", clipToOutline="

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move/from16 v1, v23

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string v1, ", clipToBounds="

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move/from16 v1, v24

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v1, ", alpha="

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move/from16 v1, v25

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v1, ", renderEffect="

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    move-object/from16 v1, v26

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v1, ", blendMode="

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    move-object/from16 v1, v27

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string v1, ", colorFilter="

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    move-object/from16 v1, v28

    .line 325
    .line 326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v1, ", compositingStrategy="

    .line 330
    .line 331
    const-string v2, ")"

    .line 332
    .line 333
    move-object/from16 v3, p0

    .line 334
    .line 335
    invoke-static {v0, v1, v3, v2}, Lgq3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0
.end method
