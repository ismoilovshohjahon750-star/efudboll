###### Class androidx.compose.foundation.style.StylePropertiesKt (androidx.compose.foundation.style.StylePropertiesKt)
.class public final Landroidx/compose/foundation/style/StylePropertiesKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final AlphaId:B = 0x15t

.field public static final BackgroundBrushId:I = 0x33

.field public static final BackgroundColorId:B = 0x22t

.field public static final BaselineShiftId:B = 0x2bt

.field public static final BorderBrushId:I = 0x32

.field public static final BorderColorId:B = 0x23t

.field public static final BorderWidthId:B = 0x8t

.field public static final BottomId:B = 0x10t

.field private static final BrushesMask:I = 0x87

.field public static final CameraDistanceId:B = 0x21t

.field public static final ClipId:B = 0x1ft

.field public static final ColorFilterId:I = 0x36

.field private static final ColorsMask:J = 0x3c00000000L

.field public static final ContentBrushId:I = 0x39

.field public static final ContentColorId:B = 0x25t

.field public static final ContentPaddingBottomId:B = 0x3t

.field public static final ContentPaddingEndId:B = 0x1t

.field public static final ContentPaddingStartId:B = 0x0t

.field public static final ContentPaddingTopId:B = 0x2t

.field public static final DrawFlag:I = 0x2

.field private static final DrawObjectFlags:I

.field private static final DrawPrimitiveFlags:J

.field public static final DropShadowId:I = 0x37

.field private static final EmptyStyleProperties:Landroidx/compose/foundation/style/StyleProperties;

.field public static final ExternalPaddingBottomId:B = 0x7t

.field public static final ExternalPaddingEndId:B = 0x5t

.field public static final ExternalPaddingStartId:B = 0x4t

.field public static final ExternalPaddingTopId:B = 0x6t

.field public static final FirstObjectProperty:I = 0x32

.field public static final FontFamilyId:I = 0x3a

.field public static final FontSizeId:B = 0x2et

.field public static final FontStyleId:B = 0x28t

.field public static final FontStyleMask:I = 0x3

.field public static final FontStyleShift:I = 0x0

.field public static final FontSynthesisId:B = 0x2dt

.field public static final FontSynthesisMask:I = 0x3c00

.field public static final FontSynthesisShift:I = 0xa

.field public static final FontWeightId:B = 0x27t

.field public static final FontWeightMask:I = 0x7fe0000

.field public static final FontWeightShift:I = 0x11

.field public static final ForegroundBrushId:I = 0x34

.field public static final ForegroundColorId:B = 0x24t

.field public static final HeightFractionId:B = 0xct

.field public static final HeightId:B = 0xat

.field public static final HyphensId:B = 0x2ct

.field public static final HyphensMask:I = 0x300

.field public static final HyphensShift:I = 0x8

.field public static final InheritedFlags:I = 0x30

.field public static final InnerLayoutFlag:I = 0x1

.field private static final InnerLayoutObjectFlags:I

.field private static final InnerLayoutPrimitiveFlags:J

.field public static final InnerShadowId:I = 0x38

.field public static final LastObjectProperty:I = 0x3c

.field public static final LayerFlag:I = 0x4

.field private static final LayerObjectFlags:I

.field private static final LayerPrimitiveFlags:J

.field public static final LeftId:B = 0xdt

.field public static final LetterSpacingId:B = 0x30t

.field public static final LineBreakId:B = 0x31t

.field public static final LineHeightId:B = 0x2ft

.field public static final MaxHeightId:B = 0x14t

.field public static final MaxWidthId:B = 0x13t

.field public static final MinHeightId:B = 0x12t

.field public static final MinWidthId:B = 0x11t

.field public static final ObjectPropertyCount:I = 0xb

.field public static final OuterLayoutFlag:I = 0x8

.field private static final OuterLayoutObjectFlags:I

.field private static final OuterLayoutPrimitiveFlags:J

.field public static final PhaseFlagMask:I = 0x3f

.field public static final PrimitivePropertyCount:I = 0x32

.field public static final PropertyCount:I = 0x3d

.field public static final RightId:B = 0xft

.field public static final RotationXId:B = 0x1at

.field public static final RotationYId:B = 0x1bt

.field public static final RotationZId:B = 0x1ct

.field public static final ScaleXId:B = 0x16t

.field public static final ScaleYId:B = 0x17t

.field public static final ShapeId:I = 0x35

.field public static final TextAlignId:B = 0x29t

.field public static final TextAlignMask:I = 0x1c

.field public static final TextAlignShift:I = 0x2

.field public static final TextDecorationId:B = 0x26t

.field public static final TextDecorationMask:I = 0x1c000

.field public static final TextDecorationShift:I = 0xe

.field public static final TextDirectionId:B = 0x2at

.field public static final TextDirectionMask:I = 0x70

.field public static final TextDirectionShift:I = 0x4

.field public static final TextDrawFlag:I = 0x20

.field private static final TextDrawObjectFlags:I

.field private static final TextDrawPrimitiveFlags:J

.field public static final TextEnumMask:J = 0x77c000000000L

.field public static final TextIndentId:I = 0x3c

.field public static final TextLayoutFlag:I = 0x10

.field private static final TextLayoutObjectFlags:I

.field private static final TextLayoutPrimitiveFlags:J

.field public static final TextMotionId:I = 0x3b

.field public static final TopId:B = 0xet

.field public static final TransformOriginXId:B = 0x1dt

.field public static final TransformOriginYId:B = 0x1et

.field public static final TranslationXId:B = 0x18t

.field public static final TranslationYId:B = 0x19t

.field public static final WidthFractionId:B = 0xbt

.field public static final WidthId:B = 0x9t

.field public static final ZIndexId:B = 0x20t

.field private static flagsBuild:Ls73;

.field private static final propertyFlags:[I


# direct methods
.method static constructor <clinit>()V
    .registers 8

    .line 1
    const/16 v0, 0x3d

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    sput-object v0, Landroidx/compose/foundation/style/StylePropertiesKt;->propertyFlags:[I

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->buildFlags()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Ls73;->a:Ls73;

    .line 11
    .line 12
    sput-object v0, Landroidx/compose/foundation/style/StylePropertiesKt;->flagsBuild:Ls73;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {v0}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitiveFlagsOf(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    sput-wide v1, Landroidx/compose/foundation/style/StylePropertiesKt;->InnerLayoutPrimitiveFlags:J

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    invoke-static {v1}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitiveFlagsOf(I)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sput-wide v2, Landroidx/compose/foundation/style/StylePropertiesKt;->OuterLayoutPrimitiveFlags:J

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v2}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitiveFlagsOf(I)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    sput-wide v3, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawPrimitiveFlags:J

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-static {v3}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitiveFlagsOf(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    sput-wide v4, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerPrimitiveFlags:J

    .line 42
    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    invoke-static {v4}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitiveFlagsOf(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    sput-wide v5, Landroidx/compose/foundation/style/StylePropertiesKt;->TextDrawPrimitiveFlags:J

    .line 50
    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    invoke-static {v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitiveFlagsOf(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v6

    .line 57
    sput-wide v6, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutPrimitiveFlags:J

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectFlagsOf(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    sput v0, Landroidx/compose/foundation/style/StylePropertiesKt;->InnerLayoutObjectFlags:I

    .line 64
    .line 65
    invoke-static {v1}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectFlagsOf(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    sput v0, Landroidx/compose/foundation/style/StylePropertiesKt;->OuterLayoutObjectFlags:I

    .line 70
    .line 71
    invoke-static {v2}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectFlagsOf(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawObjectFlags:I

    .line 76
    .line 77
    invoke-static {v3}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectFlagsOf(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    sput v0, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerObjectFlags:I

    .line 82
    .line 83
    invoke-static {v4}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectFlagsOf(I)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sput v0, Landroidx/compose/foundation/style/StylePropertiesKt;->TextDrawObjectFlags:I

    .line 88
    .line 89
    invoke-static {v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectFlagsOf(I)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sput v0, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutObjectFlags:I

    .line 94
    .line 95
    new-instance v0, Landroidx/compose/foundation/style/StyleProperties;

    .line 96
    .line 97
    invoke-direct {v0}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 98
    .line 99
    .line 100
    sput-object v0, Landroidx/compose/foundation/style/StylePropertiesKt;->EmptyStyleProperties:Landroidx/compose/foundation/style/StyleProperties;

    .line 101
    .line 102
    return-void
.end method

.method public static final synthetic access$primitiveFlagsOf(I)J
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitiveFlagsOf(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private static final animateAB(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;BJLandroidx/compose/foundation/style/StyleAnimations;Lax0;Lex0;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "BJ",
            "Landroidx/compose/foundation/style/StyleAnimations;",
            "Lax0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p3, v0, :cond_4c

    .line 4
    .line 5
    const-wide/16 v1, 0x1

    .line 6
    .line 7
    shl-long v3, v1, p3

    .line 8
    .line 9
    and-long/2addr p4, v3

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long p4, p4, v3

    .line 13
    .line 14
    if-eqz p4, :cond_4c

    .line 15
    .line 16
    iget-wide p4, p1, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 17
    .line 18
    if-ge p3, v0, :cond_45

    .line 19
    .line 20
    shl-long v5, v1, p3

    .line 21
    .line 22
    and-long/2addr p4, v5

    .line 23
    cmp-long p4, p4, v3

    .line 24
    .line 25
    if-eqz p4, :cond_45

    .line 26
    .line 27
    iget-wide p4, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 28
    .line 29
    if-ge p3, v0, :cond_3d

    .line 30
    .line 31
    shl-long v0, v1, p3

    .line 32
    .line 33
    and-long/2addr p4, v0

    .line 34
    cmp-long p4, p4, v3

    .line 35
    .line 36
    if-eqz p4, :cond_3d

    .line 37
    .line 38
    invoke-virtual {p6, p3}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    float-to-double p3, p3

    .line 43
    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    .line 44
    .line 45
    cmpg-double p3, p3, p5

    .line 46
    .line 47
    if-gez p3, :cond_35

    .line 48
    .line 49
    invoke-interface {p7, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto :goto_39

    .line 54
    :cond_35
    invoke-interface {p7, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_39
    invoke-interface {p8, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3d
    invoke-interface {p7, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p8, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_45
    invoke-interface {p7, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p8, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void
.end method

.method private static final animateAB(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;IILandroidx/compose/foundation/style/StyleAnimations;Lax0;Lex0;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "Landroidx/compose/foundation/style/StyleProperties;",
            "II",
            "Landroidx/compose/foundation/style/StyleAnimations;",
            "Lax0;",
            "Lex0;",
            ")V"
        }
    .end annotation

    const/16 v0, 0x32

    if-lt p3, v0, :cond_49

    add-int/lit8 v1, p3, -0x32

    const/4 v2, 0x1

    shl-int v1, v2, v1

    and-int/2addr p4, v1

    if-eqz p4, :cond_49

    .line 78
    iget p4, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    if-lt p3, v0, :cond_42

    add-int/lit8 v1, p3, -0x32

    shl-int v1, v2, v1

    and-int/2addr p4, v1

    if-eqz p4, :cond_42

    .line 79
    iget p4, p2, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    if-lt p3, v0, :cond_3a

    add-int/lit8 v0, p3, -0x32

    shl-int v0, v2, v0

    and-int/2addr p4, v0

    if-eqz p4, :cond_3a

    .line 80
    invoke-virtual {p5, p3}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result p3

    float-to-double p3, p3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, p3, v0

    if-gez p3, :cond_32

    .line 81
    invoke-interface {p6, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_36

    :cond_32
    invoke-interface {p6, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_36
    invoke-interface {p7, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 82
    :cond_3a
    invoke-interface {p6, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p7, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 83
    :cond_42
    invoke-interface {p6, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p7, p0, p1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    return-void
.end method

.method private static final buildFlags()V
    .registers 7

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StylePropertiesKt;->propertyFlags:[I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    or-int/2addr v2, v3

    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    aget v4, v0, v2

    .line 12
    .line 13
    or-int/2addr v4, v3

    .line 14
    aput v4, v0, v2

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aget v5, v0, v4

    .line 18
    .line 19
    or-int/2addr v5, v3

    .line 20
    aput v5, v0, v4

    .line 21
    .line 22
    aget v4, v0, v3

    .line 23
    .line 24
    or-int/2addr v4, v3

    .line 25
    aput v4, v0, v3

    .line 26
    .line 27
    const/4 v3, 0x6

    .line 28
    aget v4, v0, v3

    .line 29
    .line 30
    const/16 v5, 0x8

    .line 31
    .line 32
    or-int/2addr v4, v5

    .line 33
    aput v4, v0, v3

    .line 34
    .line 35
    const/4 v3, 0x7

    .line 36
    aget v4, v0, v3

    .line 37
    .line 38
    or-int/2addr v4, v5

    .line 39
    aput v4, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    aget v4, v0, v3

    .line 43
    .line 44
    or-int/2addr v4, v5

    .line 45
    aput v4, v0, v3

    .line 46
    .line 47
    const/4 v4, 0x5

    .line 48
    aget v6, v0, v4

    .line 49
    .line 50
    or-int/2addr v6, v5

    .line 51
    aput v6, v0, v4

    .line 52
    .line 53
    aget v4, v0, v5

    .line 54
    .line 55
    or-int/2addr v2, v4

    .line 56
    aput v2, v0, v5

    .line 57
    .line 58
    const/16 v2, 0x23

    .line 59
    .line 60
    aget v4, v0, v2

    .line 61
    .line 62
    or-int/2addr v4, v1

    .line 63
    aput v4, v0, v2

    .line 64
    .line 65
    const/16 v2, 0x32

    .line 66
    .line 67
    aget v4, v0, v2

    .line 68
    .line 69
    or-int/2addr v4, v1

    .line 70
    aput v4, v0, v2

    .line 71
    .line 72
    const/16 v2, 0x9

    .line 73
    .line 74
    aget v4, v0, v2

    .line 75
    .line 76
    or-int/2addr v4, v5

    .line 77
    aput v4, v0, v2

    .line 78
    .line 79
    const/16 v2, 0xa

    .line 80
    .line 81
    aget v4, v0, v2

    .line 82
    .line 83
    or-int/2addr v4, v5

    .line 84
    aput v4, v0, v2

    .line 85
    .line 86
    const/16 v2, 0xb

    .line 87
    .line 88
    aget v4, v0, v2

    .line 89
    .line 90
    or-int/2addr v4, v5

    .line 91
    aput v4, v0, v2

    .line 92
    .line 93
    const/16 v2, 0xc

    .line 94
    .line 95
    aget v4, v0, v2

    .line 96
    .line 97
    or-int/2addr v4, v5

    .line 98
    aput v4, v0, v2

    .line 99
    .line 100
    const/16 v2, 0xd

    .line 101
    .line 102
    aget v4, v0, v2

    .line 103
    .line 104
    or-int/2addr v4, v5

    .line 105
    aput v4, v0, v2

    .line 106
    .line 107
    const/16 v2, 0xe

    .line 108
    .line 109
    aget v4, v0, v2

    .line 110
    .line 111
    or-int/2addr v4, v5

    .line 112
    aput v4, v0, v2

    .line 113
    .line 114
    const/16 v2, 0xf

    .line 115
    .line 116
    aget v4, v0, v2

    .line 117
    .line 118
    or-int/2addr v4, v5

    .line 119
    aput v4, v0, v2

    .line 120
    .line 121
    const/16 v2, 0x10

    .line 122
    .line 123
    aget v4, v0, v2

    .line 124
    .line 125
    or-int/2addr v4, v5

    .line 126
    aput v4, v0, v2

    .line 127
    .line 128
    const/16 v2, 0x11

    .line 129
    .line 130
    aget v4, v0, v2

    .line 131
    .line 132
    or-int/2addr v4, v5

    .line 133
    aput v4, v0, v2

    .line 134
    .line 135
    const/16 v2, 0x12

    .line 136
    .line 137
    aget v4, v0, v2

    .line 138
    .line 139
    or-int/2addr v4, v5

    .line 140
    aput v4, v0, v2

    .line 141
    .line 142
    const/16 v2, 0x13

    .line 143
    .line 144
    aget v4, v0, v2

    .line 145
    .line 146
    or-int/2addr v4, v5

    .line 147
    aput v4, v0, v2

    .line 148
    .line 149
    const/16 v2, 0x14

    .line 150
    .line 151
    aget v4, v0, v2

    .line 152
    .line 153
    or-int/2addr v4, v5

    .line 154
    aput v4, v0, v2

    .line 155
    .line 156
    const/16 v2, 0x15

    .line 157
    .line 158
    aget v4, v0, v2

    .line 159
    .line 160
    or-int/2addr v4, v3

    .line 161
    aput v4, v0, v2

    .line 162
    .line 163
    const/16 v2, 0x16

    .line 164
    .line 165
    aget v4, v0, v2

    .line 166
    .line 167
    or-int/2addr v4, v3

    .line 168
    aput v4, v0, v2

    .line 169
    .line 170
    const/16 v2, 0x17

    .line 171
    .line 172
    aget v4, v0, v2

    .line 173
    .line 174
    or-int/2addr v4, v3

    .line 175
    aput v4, v0, v2

    .line 176
    .line 177
    const/16 v2, 0x18

    .line 178
    .line 179
    aget v4, v0, v2

    .line 180
    .line 181
    or-int/2addr v4, v3

    .line 182
    aput v4, v0, v2

    .line 183
    .line 184
    const/16 v2, 0x19

    .line 185
    .line 186
    aget v4, v0, v2

    .line 187
    .line 188
    or-int/2addr v4, v3

    .line 189
    aput v4, v0, v2

    .line 190
    .line 191
    const/16 v2, 0x1d

    .line 192
    .line 193
    aget v4, v0, v2

    .line 194
    .line 195
    or-int/2addr v4, v3

    .line 196
    aput v4, v0, v2

    .line 197
    .line 198
    const/16 v2, 0x1e

    .line 199
    .line 200
    aget v4, v0, v2

    .line 201
    .line 202
    or-int/2addr v4, v3

    .line 203
    aput v4, v0, v2

    .line 204
    .line 205
    const/16 v2, 0x1a

    .line 206
    .line 207
    aget v4, v0, v2

    .line 208
    .line 209
    or-int/2addr v4, v3

    .line 210
    aput v4, v0, v2

    .line 211
    .line 212
    const/16 v2, 0x1b

    .line 213
    .line 214
    aget v4, v0, v2

    .line 215
    .line 216
    or-int/2addr v4, v3

    .line 217
    aput v4, v0, v2

    .line 218
    .line 219
    const/16 v2, 0x1c

    .line 220
    .line 221
    aget v4, v0, v2

    .line 222
    .line 223
    or-int/2addr v4, v3

    .line 224
    aput v4, v0, v2

    .line 225
    .line 226
    const/16 v2, 0x20

    .line 227
    .line 228
    aget v4, v0, v2

    .line 229
    .line 230
    or-int/2addr v4, v3

    .line 231
    aput v4, v0, v2

    .line 232
    .line 233
    const/16 v4, 0x22

    .line 234
    .line 235
    aget v5, v0, v4

    .line 236
    .line 237
    or-int/2addr v5, v1

    .line 238
    aput v5, v0, v4

    .line 239
    .line 240
    const/16 v4, 0x33

    .line 241
    .line 242
    aget v5, v0, v4

    .line 243
    .line 244
    or-int/2addr v5, v1

    .line 245
    aput v5, v0, v4

    .line 246
    .line 247
    const/16 v4, 0x24

    .line 248
    .line 249
    aget v5, v0, v4

    .line 250
    .line 251
    or-int/2addr v5, v1

    .line 252
    aput v5, v0, v4

    .line 253
    .line 254
    const/16 v4, 0x34

    .line 255
    .line 256
    aget v5, v0, v4

    .line 257
    .line 258
    or-int/2addr v5, v1

    .line 259
    aput v5, v0, v4

    .line 260
    .line 261
    const/16 v4, 0x1f

    .line 262
    .line 263
    aget v5, v0, v4

    .line 264
    .line 265
    or-int/2addr v5, v3

    .line 266
    aput v5, v0, v4

    .line 267
    .line 268
    const/16 v4, 0x35

    .line 269
    .line 270
    aget v5, v0, v4

    .line 271
    .line 272
    or-int/2addr v5, v1

    .line 273
    aput v5, v0, v4

    .line 274
    .line 275
    const/16 v4, 0x36

    .line 276
    .line 277
    aget v5, v0, v4

    .line 278
    .line 279
    or-int/2addr v3, v5

    .line 280
    aput v3, v0, v4

    .line 281
    .line 282
    const/16 v3, 0x37

    .line 283
    .line 284
    aget v4, v0, v3

    .line 285
    .line 286
    or-int/2addr v4, v1

    .line 287
    aput v4, v0, v3

    .line 288
    .line 289
    const/16 v3, 0x38

    .line 290
    .line 291
    aget v4, v0, v3

    .line 292
    .line 293
    or-int/2addr v1, v4

    .line 294
    aput v1, v0, v3

    .line 295
    .line 296
    const/16 v1, 0x25

    .line 297
    .line 298
    aget v3, v0, v1

    .line 299
    .line 300
    or-int/2addr v3, v2

    .line 301
    aput v3, v0, v1

    .line 302
    .line 303
    const/16 v1, 0x39

    .line 304
    .line 305
    aget v3, v0, v1

    .line 306
    .line 307
    or-int/2addr v2, v3

    .line 308
    aput v2, v0, v1

    .line 309
    .line 310
    const/16 v1, 0x3a

    .line 311
    .line 312
    aget v2, v0, v1

    .line 313
    .line 314
    const/16 v3, 0x30

    .line 315
    .line 316
    or-int/2addr v2, v3

    .line 317
    aput v2, v0, v1

    .line 318
    .line 319
    const/16 v1, 0x3b

    .line 320
    .line 321
    aget v2, v0, v1

    .line 322
    .line 323
    or-int/2addr v2, v3

    .line 324
    aput v2, v0, v1

    .line 325
    .line 326
    const/16 v1, 0x3c

    .line 327
    .line 328
    aget v2, v0, v1

    .line 329
    .line 330
    or-int/2addr v2, v3

    .line 331
    aput v2, v0, v1

    .line 332
    .line 333
    const/16 v1, 0x2e

    .line 334
    .line 335
    aget v2, v0, v1

    .line 336
    .line 337
    or-int/2addr v2, v3

    .line 338
    aput v2, v0, v1

    .line 339
    .line 340
    const/16 v1, 0x2f

    .line 341
    .line 342
    aget v2, v0, v1

    .line 343
    .line 344
    or-int/2addr v2, v3

    .line 345
    aput v2, v0, v1

    .line 346
    .line 347
    aget v1, v0, v3

    .line 348
    .line 349
    or-int/2addr v1, v3

    .line 350
    aput v1, v0, v3

    .line 351
    .line 352
    const/16 v1, 0x2b

    .line 353
    .line 354
    aget v2, v0, v1

    .line 355
    .line 356
    or-int/2addr v2, v3

    .line 357
    aput v2, v0, v1

    .line 358
    .line 359
    const/16 v1, 0x31

    .line 360
    .line 361
    aget v2, v0, v1

    .line 362
    .line 363
    or-int/2addr v2, v3

    .line 364
    aput v2, v0, v1

    .line 365
    .line 366
    const/16 v1, 0x27

    .line 367
    .line 368
    aget v2, v0, v1

    .line 369
    .line 370
    or-int/2addr v2, v3

    .line 371
    aput v2, v0, v1

    .line 372
    .line 373
    const/16 v1, 0x28

    .line 374
    .line 375
    aget v2, v0, v1

    .line 376
    .line 377
    or-int/2addr v2, v3

    .line 378
    aput v2, v0, v1

    .line 379
    .line 380
    const/16 v1, 0x29

    .line 381
    .line 382
    aget v2, v0, v1

    .line 383
    .line 384
    or-int/2addr v2, v3

    .line 385
    aput v2, v0, v1

    .line 386
    .line 387
    const/16 v1, 0x2a

    .line 388
    .line 389
    aget v2, v0, v1

    .line 390
    .line 391
    or-int/2addr v2, v3

    .line 392
    aput v2, v0, v1

    .line 393
    .line 394
    const/16 v1, 0x2c

    .line 395
    .line 396
    aget v2, v0, v1

    .line 397
    .line 398
    or-int/2addr v2, v3

    .line 399
    aput v2, v0, v1

    .line 400
    .line 401
    const/16 v1, 0x2d

    .line 402
    .line 403
    aget v2, v0, v1

    .line 404
    .line 405
    or-int/2addr v2, v3

    .line 406
    aput v2, v0, v1

    .line 407
    .line 408
    const/16 v1, 0x26

    .line 409
    .line 410
    aget v2, v0, v1

    .line 411
    .line 412
    or-int/2addr v2, v3

    .line 413
    aput v2, v0, v1

    .line 414
    .line 415
    return-void
.end method

.method private static final compareBaselineShiftProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/text/style/BaselineShift;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/text/style/BaselineShift;->unbox-impl()F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroidx/compose/ui/text/style/BaselineShift;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/text/style/BaselineShift;->unbox-impl()F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/text/style/BaselineShift;->equals-impl0(FF)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareBooleanProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_29

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_29

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    if-ne p3, p4, :cond_29

    .line 37
    .line 38
    shl-long p2, v0, p2

    .line 39
    .line 40
    not-long p2, p2

    .line 41
    and-long/2addr p0, p2

    .line 42
    :cond_29
    return-wide p0
.end method

.method private static final compareColorProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/graphics/Color;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroidx/compose/ui/graphics/Color;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    invoke-static {v2, v3, p3, p4}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareFloatProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_31

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_31

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p4

    .line 34
    check-cast p4, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p4

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    if-ne p3, p4, :cond_31

    .line 45
    .line 46
    shl-long p2, v0, p2

    .line 47
    .line 48
    not-long p2, p2

    .line 49
    and-long/2addr p0, p2

    .line 50
    :cond_31
    return-wide p0
.end method

.method private static final compareFontStyleProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/text/font/FontStyle;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/text/font/FontStyle;->unbox-impl()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroidx/compose/ui/text/font/FontStyle;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/text/font/FontStyle;->unbox-impl()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/text/font/FontStyle;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareFontSynthesisProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/text/font/FontSynthesis;->unbox-impl()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroidx/compose/ui/text/font/FontSynthesis;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/text/font/FontSynthesis;->unbox-impl()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/text/font/FontSynthesis;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareFontWeightProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_21

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_21

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {p3, p4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_21

    .line 29
    .line 30
    shl-long p2, v0, p2

    .line 31
    .line 32
    not-long p2, p2

    .line 33
    and-long/2addr p0, p2

    .line 34
    :cond_21
    return-wide p0
.end method

.method private static final compareHyphensProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/text/style/Hyphens;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/text/style/Hyphens;->unbox-impl()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroidx/compose/ui/text/style/Hyphens;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/text/style/Hyphens;->unbox-impl()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/text/style/Hyphens;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareLineBreakProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/text/style/LineBreak;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/text/style/LineBreak;->unbox-impl()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroidx/compose/ui/text/style/LineBreak;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/text/style/LineBreak;->unbox-impl()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/text/style/LineBreak;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareObjectProperty(IILzw0;Lzw0;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Lzw0;",
            "Lzw0;",
            ")I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-lt p1, v0, :cond_1f

    .line 4
    .line 5
    add-int/lit8 v1, p1, -0x32

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    shl-int v1, v2, v1

    .line 9
    .line 10
    and-int/2addr v1, p0

    .line 11
    if-eqz v1, :cond_1f

    .line 12
    .line 13
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-static {p2, p3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1f

    .line 26
    .line 27
    sub-int/2addr p1, v0

    .line 28
    shl-int p1, v2, p1

    .line 29
    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p0, p1

    .line 32
    :cond_1f
    return p0
.end method

.method private static final compareTextAlignProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/text/style/TextAlign;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroidx/compose/ui/text/style/TextAlign;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/text/style/TextAlign;->unbox-impl()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareTextDecorationProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_21

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_21

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p4

    .line 24
    invoke-static {p3, p4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    if-eqz p3, :cond_21

    .line 29
    .line 30
    shl-long p2, v0, p2

    .line 31
    .line 32
    not-long p2, p2

    .line 33
    and-long/2addr p0, p2

    .line 34
    :cond_21
    return-wide p0
.end method

.method private static final compareTextDirectionProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/text/style/TextDirection;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/text/style/TextDirection;->unbox-impl()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    check-cast p4, Landroidx/compose/ui/text/style/TextDirection;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroidx/compose/ui/text/style/TextDirection;->unbox-impl()I

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    invoke-static {p3, p4}, Landroidx/compose/ui/text/style/TextDirection;->equals-impl0(II)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method private static final compareTextUnitProperty(JBLzw0;Lzw0;)J
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JB",
            "Lzw0;",
            "Lzw0;",
            ")J"
        }
    .end annotation

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_2d

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long v2, v0, p2

    .line 8
    .line 9
    and-long/2addr v2, p0

    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-eqz v2, :cond_2d

    .line 15
    .line 16
    invoke-interface {p3}, Lzw0;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    check-cast p3, Landroidx/compose/ui/unit/TextUnit;

    .line 21
    .line 22
    invoke-virtual {p3}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-interface {p4}, Lzw0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Landroidx/compose/ui/unit/TextUnit;

    .line 31
    .line 32
    invoke-virtual {p3}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    invoke-static {v2, v3, p3, p4}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    if-eqz p3, :cond_2d

    .line 41
    .line 42
    shl-long p2, v0, p2

    .line 43
    .line 44
    not-long p2, p2

    .line 45
    and-long/2addr p0, p2

    .line 46
    :cond_2d
    return-wide p0
.end method

.method public static final favorBrushesOverColors(JI)J
    .registers 5

    .line 1
    and-int/lit16 v0, p2, 0x87

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    and-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    const-wide v0, -0x800000001L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    and-long/2addr p0, v0

    .line 15
    :cond_e
    and-int/lit16 v0, p2, 0x80

    .line 16
    .line 17
    if-eqz v0, :cond_18

    .line 18
    .line 19
    const-wide v0, -0x2000000001L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    :cond_18
    and-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_22

    .line 28
    .line 29
    const-wide v0, -0x400000001L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr p0, v0

    .line 35
    :cond_22
    and-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    if-eqz p2, :cond_2c

    .line 38
    .line 39
    const-wide v0, -0x1000000001L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr p0, v0

    .line 45
    :cond_2c
    return-wide p0
.end method

.method public static final filterPrimitiveColors(J)J
    .registers 4

    .line 1
    const-wide v0, -0x3c00000001L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private static final flag(BI)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StylePropertiesKt;->propertyFlags:[I

    .line 2
    .line 3
    aget v1, v0, p0

    .line 4
    .line 5
    or-int/2addr p1, v1

    .line 6
    aput p1, v0, p0

    .line 7
    .line 8
    return-void
.end method

.method private static final flag(II)V
    .registers 4

    .line 9
    sget-object v0, Landroidx/compose/foundation/style/StylePropertiesKt;->propertyFlags:[I

    aget v1, v0, p0

    or-int/2addr p1, v1

    aput p1, v0, p0

    return-void
.end method

.method private static final getBits(III)I
    .registers 3

    .line 1
    and-int/2addr p0, p1

    .line 2
    shr-int/2addr p0, p2

    .line 3
    return p0
.end method

.method public static final getDrawObjectFlags()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawObjectFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getDrawPrimitiveFlags()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawPrimitiveFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getEmptyStyleProperties()Landroidx/compose/foundation/style/StyleProperties;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StylePropertiesKt;->EmptyStyleProperties:Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic getEmptyStyleProperties$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private static synthetic getFlagsBuild$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final getInnerLayoutObjectFlags()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->InnerLayoutObjectFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getInnerLayoutPrimitiveFlags()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/foundation/style/StylePropertiesKt;->InnerLayoutPrimitiveFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getLayerObjectFlags()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerObjectFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getLayerPrimitiveFlags()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerPrimitiveFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getOuterLayoutObjectFlags()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->OuterLayoutObjectFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getOuterLayoutPrimitiveFlags()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/foundation/style/StylePropertiesKt;->OuterLayoutPrimitiveFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getTextDrawObjectFlags()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->TextDrawObjectFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getTextDrawPrimitiveFlags()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/foundation/style/StylePropertiesKt;->TextDrawPrimitiveFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getTextLayoutObjectFlags()I
    .registers 1

    .line 1
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutObjectFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public static final getTextLayoutPrimitiveFlags()J
    .registers 2

    .line 1
    sget-wide v0, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutPrimitiveFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final hasId(II)Z
    .registers 3

    .line 19
    const/16 v0, 0x32

    if-lt p1, v0, :cond_c

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_c

    return v0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final hasId(JB)Z
    .registers 5

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    if-ge p2, v0, :cond_10

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    shl-long/2addr v0, p2

    .line 8
    and-long/2addr p0, v0

    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long p0, p0, v0

    .line 12
    .line 13
    if-eqz p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private static final lerp(Landroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/ui/graphics/BlendModeColorFilter;F)Landroidx/compose/ui/graphics/ColorFilter;
    .registers 7

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_b

    .line 211
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;->getBlendMode-0nO6VwU()I

    move-result v0

    goto :goto_f

    :cond_b
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/BlendModeColorFilter;->getBlendMode-0nO6VwU()I

    move-result v0

    .line 212
    :goto_f
    sget-object v1, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 213
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/BlendModeColorFilter;->getColor-0d7_KjU()J

    move-result-wide v2

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/BlendModeColorFilter;->getColor-0d7_KjU()J

    move-result-wide p0

    invoke-static {v2, v3, p0, p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide p0

    .line 214
    invoke-virtual {v1, p0, p1, v0}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds(JI)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method private static final lerp(Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/ColorFilter;F)Landroidx/compose/ui/graphics/ColorFilter;
    .registers 4

    .line 207
    instance-of v0, p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    if-eqz v0, :cond_11

    instance-of v0, p1, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    if-eqz v0, :cond_11

    .line 208
    check-cast p0, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    check-cast p1, Landroidx/compose/ui/graphics/BlendModeColorFilter;

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp(Landroidx/compose/ui/graphics/BlendModeColorFilter;Landroidx/compose/ui/graphics/BlendModeColorFilter;F)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    .line 209
    :cond_11
    instance-of v0, p0, Landroidx/compose/ui/graphics/LightingColorFilter;

    if-eqz v0, :cond_22

    instance-of v0, p1, Landroidx/compose/ui/graphics/LightingColorFilter;

    if-eqz v0, :cond_22

    .line 210
    check-cast p0, Landroidx/compose/ui/graphics/LightingColorFilter;

    check-cast p1, Landroidx/compose/ui/graphics/LightingColorFilter;

    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp(Landroidx/compose/ui/graphics/LightingColorFilter;Landroidx/compose/ui/graphics/LightingColorFilter;F)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object p0

    return-object p0

    :cond_22
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float p2, p2, v0

    if-gtz p2, :cond_29

    return-object p0

    :cond_29
    return-object p1
.end method

.method private static final lerp(Landroidx/compose/ui/graphics/LightingColorFilter;Landroidx/compose/ui/graphics/LightingColorFilter;F)Landroidx/compose/ui/graphics/ColorFilter;
    .registers 8

    .line 215
    sget-object v0, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    .line 216
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/LightingColorFilter;->getMultiply-0d7_KjU()J

    move-result-wide v1

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/LightingColorFilter;->getMultiply-0d7_KjU()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4, p2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v1

    .line 217
    invoke-virtual {p0}, Landroidx/compose/ui/graphics/LightingColorFilter;->getAdd-0d7_KjU()J

    move-result-wide v3

    invoke-virtual {p1}, Landroidx/compose/ui/graphics/LightingColorFilter;->getAdd-0d7_KjU()J

    move-result-wide p0

    invoke-static {v3, v4, p0, p1, p2}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide p0

    .line 218
    invoke-virtual {v0, v1, v2, p0, p1}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->lighting--OWjLjI(JJ)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method private static final lerp(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;F)Landroidx/compose/ui/graphics/Shape;
    .registers 7

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_6

    return-object p0

    :cond_6
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_d

    return-object p1

    .line 206
    :cond_d
    sget-object v0, Landroidx/compose/ui/graphics/Interpolatable;->Companion:Landroidx/compose/ui/graphics/Interpolatable$Companion;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/compose/ui/graphics/Interpolatable$Companion;->lerp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroidx/compose/ui/graphics/Shape;

    if-eqz v1, :cond_1a

    check-cast v0, Landroidx/compose/ui/graphics/Shape;

    goto :goto_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_1b
    if-nez v0, :cond_26

    float-to-double v0, p2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpg-double p2, v0, v2

    if-gez p2, :cond_25

    return-object p0

    :cond_25
    return-object p1

    :cond_26
    return-object v0
.end method

.method public static final lerp(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;JILandroidx/compose/foundation/style/StyleProperties;)V
    .registers 25

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static/range {p3 .. p5}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenPrimitivesSet(JI)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static/range {p3 .. p5}, Landroidx/compose/foundation/style/StylePropertiesKt;->widenObjectsSet(JI)I

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 14
    .line 15
    iget v6, v3, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    or-int/2addr v5, v6

    .line 18
    and-int v6, v5, v4

    .line 19
    .line 20
    iget-wide v4, v2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 21
    .line 22
    iget-wide v7, v3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 23
    .line 24
    or-long/2addr v4, v7

    .line 25
    and-long/2addr v0, v4

    .line 26
    invoke-static {v0, v1, v6}, Landroidx/compose/foundation/style/StylePropertiesKt;->favorBrushesOverColors(JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    cmp-long v4, v0, v7

    .line 33
    .line 34
    if-nez v4, :cond_27

    .line 35
    .line 36
    if-nez v6, :cond_27

    .line 37
    .line 38
    goto/16 :goto_cc

    .line 39
    .line 40
    :cond_27
    sget-wide v4, Landroidx/compose/foundation/style/StylePropertiesKt;->OuterLayoutPrimitiveFlags:J

    .line 41
    .line 42
    and-long/2addr v4, v0

    .line 43
    cmp-long v4, v4, v7

    .line 44
    .line 45
    if-eqz v4, :cond_35

    .line 46
    .line 47
    move-object/from16 v4, p2

    .line 48
    .line 49
    move-object/from16 v5, p6

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpOuterLayout(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 52
    .line 53
    .line 54
    :cond_35
    sget-wide v2, Landroidx/compose/foundation/style/StylePropertiesKt;->InnerLayoutPrimitiveFlags:J

    .line 55
    .line 56
    and-long/2addr v2, v0

    .line 57
    cmp-long v2, v2, v7

    .line 58
    .line 59
    if-eqz v2, :cond_47

    .line 60
    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    move-object/from16 v3, p1

    .line 64
    .line 65
    move-object/from16 v4, p2

    .line 66
    .line 67
    move-object/from16 v5, p6

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpInnerLayout(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    sget-wide v2, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawPrimitiveFlags:J

    .line 73
    .line 74
    and-long/2addr v2, v0

    .line 75
    cmp-long v2, v2, v7

    .line 76
    .line 77
    if-eqz v2, :cond_5a

    .line 78
    .line 79
    move-object/from16 v2, p0

    .line 80
    .line 81
    move-object/from16 v3, p1

    .line 82
    .line 83
    move-object/from16 v4, p2

    .line 84
    .line 85
    move-object/from16 v5, p6

    .line 86
    .line 87
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpDraw(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 88
    .line 89
    .line 90
    goto :goto_62

    .line 91
    :cond_5a
    move-object/from16 v2, p0

    .line 92
    .line 93
    move-object/from16 v3, p1

    .line 94
    .line 95
    move-object/from16 v4, p2

    .line 96
    .line 97
    move-object/from16 v5, p6

    .line 98
    .line 99
    :goto_62
    sget v9, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawObjectFlags:I

    .line 100
    .line 101
    and-int/2addr v9, v6

    .line 102
    if-eqz v9, :cond_6a

    .line 103
    .line 104
    invoke-static {v6, v2, v3, v4, v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpDraw(ILandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    sget-wide v9, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerPrimitiveFlags:J

    .line 108
    .line 109
    and-long/2addr v9, v0

    .line 110
    cmp-long v9, v9, v7

    .line 111
    .line 112
    if-eqz v9, :cond_74

    .line 113
    .line 114
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpLayer(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    sget v9, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerObjectFlags:I

    .line 118
    .line 119
    and-int/2addr v9, v6

    .line 120
    if-eqz v9, :cond_7c

    .line 121
    .line 122
    invoke-static {v6, v2, v3, v4, v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpLayer(ILandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    const-wide v9, 0x2000000000L

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr v9, v0

    .line 131
    cmp-long v9, v9, v7

    .line 132
    .line 133
    const/16 v10, 0x39

    .line 134
    .line 135
    if-eqz v9, :cond_9b

    .line 136
    .line 137
    invoke-virtual {v4, v10}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getContentColor-0d7_KjU$foundation()J

    .line 142
    .line 143
    .line 144
    move-result-wide v11

    .line 145
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleProperties;->getContentColor-0d7_KjU$foundation()J

    .line 146
    .line 147
    .line 148
    move-result-wide v13

    .line 149
    invoke-static {v11, v12, v13, v14, v9}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    invoke-virtual {v5, v11, v12}, Landroidx/compose/foundation/style/StyleProperties;->contentColor-8_81llA(J)V

    .line 154
    .line 155
    .line 156
    :cond_9b
    and-int/lit16 v9, v6, 0x80

    .line 157
    .line 158
    if-eqz v9, :cond_ba

    .line 159
    .line 160
    invoke-virtual {v4, v10}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getContentBrush$foundation()Landroidx/compose/ui/graphics/Brush;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-virtual {v2}, Landroidx/compose/foundation/style/StyleProperties;->getContentColor-0d7_KjU$foundation()J

    .line 169
    .line 170
    .line 171
    move-result-wide v12

    .line 172
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleProperties;->getContentBrush$foundation()Landroidx/compose/ui/graphics/Brush;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    invoke-virtual {v3}, Landroidx/compose/foundation/style/StyleProperties;->getContentColor-0d7_KjU$foundation()J

    .line 177
    .line 178
    .line 179
    move-result-wide v15

    .line 180
    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp-wffgcV4(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JF)Landroidx/compose/ui/graphics/Brush;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-virtual {v5, v9}, Landroidx/compose/foundation/style/StyleProperties;->contentBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    sget-wide v9, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutPrimitiveFlags:J

    .line 188
    .line 189
    and-long/2addr v9, v0

    .line 190
    cmp-long v7, v9, v7

    .line 191
    .line 192
    if-eqz v7, :cond_c4

    .line 193
    .line 194
    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpTextLayout(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutObjectFlags:I

    .line 198
    .line 199
    and-int/2addr v0, v6

    .line 200
    if-eqz v0, :cond_cc

    .line 201
    .line 202
    invoke-static {v6, v2, v3, v4, v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpTextLayout(ILandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V

    .line 203
    .line 204
    .line 205
    :cond_cc
    :goto_cc
    return-void
.end method

.method private static final lerp-wffgcV4(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JF)Landroidx/compose/ui/graphics/Brush;
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_6

    .line 3
    .line 4
    if-nez p3, :cond_6

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_6
    if-nez p0, :cond_e

    .line 8
    .line 9
    new-instance p0, Landroidx/compose/ui/graphics/SolidColor;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 12
    .line 13
    .line 14
    goto :goto_15

    .line 15
    :cond_e
    if-nez p3, :cond_15

    .line 16
    .line 17
    new-instance p3, Landroidx/compose/ui/graphics/SolidColor;

    .line 18
    .line 19
    invoke-direct {p3, p4, p5, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLxd0;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    :goto_15
    sget-object p1, Landroidx/compose/ui/graphics/Interpolatable;->Companion:Landroidx/compose/ui/graphics/Interpolatable$Companion;

    .line 23
    .line 24
    invoke-virtual {p1, p0, p3, p6}, Landroidx/compose/ui/graphics/Interpolatable$Companion;->lerp(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p2, p1, Landroidx/compose/ui/graphics/Brush;

    .line 29
    .line 30
    if-eqz p2, :cond_22

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    :cond_22
    if-nez v0, :cond_2d

    .line 36
    .line 37
    float-to-double p1, p6

    .line 38
    const-wide/high16 p4, 0x3fe0000000000000L    # 0.5

    .line 39
    .line 40
    cmpg-double p1, p1, p4

    .line 41
    .line 42
    if-gez p1, :cond_2c

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2c
    return-object p3

    .line 46
    :cond_2d
    return-object v0
.end method

.method private static final lerpArrayShadows([Landroidx/compose/ui/graphics/shadow/Shadow;[Landroidx/compose/ui/graphics/shadow/Shadow;F)[Landroidx/compose/ui/graphics/shadow/Shadow;
    .registers 8

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v1, v0, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_a
    if-ge v3, v0, :cond_12

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v4, v1, v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    goto :goto_a

    .line 19
    :cond_12
    :goto_12
    if-ge v2, v0, :cond_29

    .line 20
    .line 21
    invoke-static {v2, p0}, Lhe;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 26
    .line 27
    invoke-static {v2, p1}, Lhe;->z0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 32
    .line 33
    invoke-static {v3, v4, p2}, Landroidx/compose/ui/graphics/shadow/ShadowKt;->lerp(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/Shadow;F)Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    aput-object v3, v1, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_12

    .line 42
    :cond_29
    return-object v1
.end method

.method public static final lerpDraw(ILandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 13

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_1d

    .line 4
    .line 5
    const/16 v0, 0x32

    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getBorderColor-0d7_KjU$foundation()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p2, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getBorderColor-0d7_KjU$foundation()J

    .line 20
    .line 21
    .line 22
    move-result-wide v5

    .line 23
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp-wffgcV4(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JF)Landroidx/compose/ui/graphics/Brush;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleProperties;->borderBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    and-int/lit8 v0, p0, 0x2

    .line 31
    .line 32
    if-eqz v0, :cond_3a

    .line 33
    .line 34
    const/16 v0, 0x33

    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getBackgroundColor-0d7_KjU$foundation()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iget-object v4, p2, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 47
    .line 48
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getBackgroundColor-0d7_KjU$foundation()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp-wffgcV4(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JF)Landroidx/compose/ui/graphics/Brush;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    and-int/lit8 v0, p0, 0x4

    .line 60
    .line 61
    if-eqz v0, :cond_57

    .line 62
    .line 63
    const/16 v0, 0x34

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getForegroundColor-0d7_KjU$foundation()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    iget-object v4, p2, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 76
    .line 77
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getForegroundColor-0d7_KjU$foundation()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp-wffgcV4(Landroidx/compose/ui/graphics/Brush;JLandroidx/compose/ui/graphics/Brush;JF)Landroidx/compose/ui/graphics/Brush;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    and-int/lit8 v0, p0, 0x40

    .line 89
    .line 90
    if-eqz v0, :cond_6c

    .line 91
    .line 92
    const/16 v0, 0x38

    .line 93
    .line 94
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v2, p2, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpShadows(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleProperties;->innerShadow(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6c
    and-int/lit8 v0, p0, 0x20

    .line 110
    .line 111
    if-eqz v0, :cond_81

    .line 112
    .line 113
    const/16 v0, 0x37

    .line 114
    .line 115
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 120
    .line 121
    iget-object v2, p2, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-static {v1, v2, v0}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpShadows(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleProperties;->dropShadow(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    and-int/lit8 p0, p0, 0x8

    .line 131
    .line 132
    if-eqz p0, :cond_96

    .line 133
    .line 134
    const/16 p0, 0x35

    .line 135
    .line 136
    invoke-virtual {p3, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    iget-object p1, p1, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 141
    .line 142
    iget-object p2, p2, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 143
    .line 144
    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;F)Landroidx/compose/ui/graphics/Shape;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleProperties;->shape(Landroidx/compose/ui/graphics/Shape;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    return-void
.end method

.method public static final lerpDraw(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 14

    const-wide/16 v0, 0x100

    and-long/2addr v0, p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1a

    const/16 v0, 0x8

    .line 152
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result v0

    .line 153
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v0

    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->borderWidth(F)V

    :cond_1a
    const-wide v0, 0x800000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_39

    const/16 v0, 0x32

    .line 154
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result v0

    .line 155
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getBorderColor-0d7_KjU$foundation()J

    move-result-wide v4

    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getBorderColor-0d7_KjU$foundation()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v0

    invoke-virtual {p5, v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->borderColor-8_81llA(J)V

    :cond_39
    const-wide v0, 0x400000000L

    and-long/2addr v0, p0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_58

    const/16 v0, 0x33

    .line 156
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result v0

    .line 157
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getBackgroundColor-0d7_KjU$foundation()J

    move-result-wide v4

    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getBackgroundColor-0d7_KjU$foundation()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7, v0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide v0

    .line 158
    invoke-virtual {p5, v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor-8_81llA(J)V

    :cond_58
    const-wide v0, 0x1000000000L

    and-long/2addr p0, v0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_77

    const/16 p0, 0x34

    .line 159
    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result p0

    .line 160
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getForegroundColor-0d7_KjU$foundation()J

    move-result-wide p1

    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getForegroundColor-0d7_KjU$foundation()J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4, p0}, Landroidx/compose/ui/graphics/ColorKt;->lerp-jxsXWHM(JJF)J

    move-result-wide p0

    .line 161
    invoke-virtual {p5, p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor-8_81llA(J)V

    :cond_77
    return-void
.end method

.method public static final lerpInnerLayout(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 11

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-eqz v0, :cond_19

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 16
    .line 17
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 18
    .line 19
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart(F)V

    .line 24
    .line 25
    .line 26
    :cond_19
    const-wide/16 v0, 0x2

    .line 27
    .line 28
    and-long/2addr v0, p0

    .line 29
    cmp-long v0, v0, v2

    .line 30
    .line 31
    if-eqz v0, :cond_30

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 39
    .line 40
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 41
    .line 42
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd(F)V

    .line 47
    .line 48
    .line 49
    :cond_30
    const-wide/16 v0, 0x4

    .line 50
    .line 51
    and-long/2addr v0, p0

    .line 52
    cmp-long v0, v0, v2

    .line 53
    .line 54
    if-eqz v0, :cond_47

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 62
    .line 63
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 64
    .line 65
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop(F)V

    .line 70
    .line 71
    .line 72
    :cond_47
    const-wide/16 v0, 0x8

    .line 73
    .line 74
    and-long/2addr p0, v0

    .line 75
    cmp-long p0, p0, v2

    .line 76
    .line 77
    if-eqz p0, :cond_5e

    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget p1, p2, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 85
    .line 86
    iget p2, p3, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 87
    .line 88
    invoke-static {p1, p2, p0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-virtual {p5, p0}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom(F)V

    .line 93
    .line 94
    .line 95
    :cond_5e
    return-void
.end method

.method public static final lerpLayer(ILandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 5

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_15

    const/16 p0, 0x36

    .line 311
    invoke-virtual {p3, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result p0

    .line 312
    iget-object p1, p1, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    iget-object p2, p2, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {p1, p2, p0}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerp(Landroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/ui/graphics/ColorFilter;F)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleProperties;->colorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    :cond_15
    return-void
.end method

.method public static final lerpLayer(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 11

    .line 1
    const-wide/32 v0, 0x200000

    .line 2
    .line 3
    .line 4
    and-long/2addr v0, p0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_1b

    .line 10
    .line 11
    const/16 v0, 0x15

    .line 12
    .line 13
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 18
    .line 19
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 20
    .line 21
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->alpha(F)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    const-wide/32 v0, 0x400000

    .line 29
    .line 30
    .line 31
    and-long/2addr v0, p0

    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-eqz v0, :cond_34

    .line 35
    .line 36
    const/16 v0, 0x16

    .line 37
    .line 38
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 43
    .line 44
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 45
    .line 46
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->scaleX(F)V

    .line 51
    .line 52
    .line 53
    :cond_34
    const-wide/32 v0, 0x800000

    .line 54
    .line 55
    .line 56
    and-long/2addr v0, p0

    .line 57
    cmp-long v0, v0, v2

    .line 58
    .line 59
    if-eqz v0, :cond_4d

    .line 60
    .line 61
    const/16 v0, 0x17

    .line 62
    .line 63
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 68
    .line 69
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 70
    .line 71
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->scaleY(F)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    const-wide/32 v0, 0x1000000

    .line 79
    .line 80
    .line 81
    and-long/2addr v0, p0

    .line 82
    cmp-long v0, v0, v2

    .line 83
    .line 84
    if-eqz v0, :cond_66

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 93
    .line 94
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 95
    .line 96
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 101
    .line 102
    .line 103
    :cond_66
    const-wide/32 v0, 0x2000000

    .line 104
    .line 105
    .line 106
    and-long/2addr v0, p0

    .line 107
    cmp-long v0, v0, v2

    .line 108
    .line 109
    if-eqz v0, :cond_7f

    .line 110
    .line 111
    const/16 v0, 0x19

    .line 112
    .line 113
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 118
    .line 119
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 120
    .line 121
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    const-wide/32 v0, 0x4000000

    .line 129
    .line 130
    .line 131
    and-long/2addr v0, p0

    .line 132
    cmp-long v0, v0, v2

    .line 133
    .line 134
    if-eqz v0, :cond_98

    .line 135
    .line 136
    const/16 v0, 0x1a

    .line 137
    .line 138
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 143
    .line 144
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 145
    .line 146
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->rotationX(F)V

    .line 151
    .line 152
    .line 153
    :cond_98
    const-wide/32 v0, 0x8000000

    .line 154
    .line 155
    .line 156
    and-long/2addr v0, p0

    .line 157
    cmp-long v0, v0, v2

    .line 158
    .line 159
    if-eqz v0, :cond_b1

    .line 160
    .line 161
    const/16 v0, 0x1b

    .line 162
    .line 163
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 168
    .line 169
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 170
    .line 171
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->rotationY(F)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    const-wide/32 v0, 0x10000000

    .line 179
    .line 180
    .line 181
    and-long/2addr v0, p0

    .line 182
    cmp-long v0, v0, v2

    .line 183
    .line 184
    if-eqz v0, :cond_ca

    .line 185
    .line 186
    const/16 v0, 0x1c

    .line 187
    .line 188
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 193
    .line 194
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 195
    .line 196
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->rotationZ(F)V

    .line 201
    .line 202
    .line 203
    :cond_ca
    const-wide/32 v0, 0x20000000

    .line 204
    .line 205
    .line 206
    and-long/2addr v0, p0

    .line 207
    cmp-long v0, v0, v2

    .line 208
    .line 209
    if-eqz v0, :cond_e3

    .line 210
    .line 211
    const/16 v0, 0x1d

    .line 212
    .line 213
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 218
    .line 219
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 220
    .line 221
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    const-wide/32 v0, 0x40000000

    .line 229
    .line 230
    .line 231
    and-long/2addr v0, p0

    .line 232
    cmp-long v0, v0, v2

    .line 233
    .line 234
    if-eqz v0, :cond_fc

    .line 235
    .line 236
    const/16 v0, 0x1e

    .line 237
    .line 238
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 243
    .line 244
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 245
    .line 246
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 251
    .line 252
    .line 253
    :cond_fc
    const-wide v0, 0x100000000L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    and-long/2addr v0, p0

    .line 259
    cmp-long v0, v0, v2

    .line 260
    .line 261
    if-eqz v0, :cond_117

    .line 262
    .line 263
    const/16 v0, 0x20

    .line 264
    .line 265
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    iget v1, p2, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 270
    .line 271
    iget v4, p3, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 272
    .line 273
    invoke-static {v1, v4, v0}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->zIndex(F)V

    .line 278
    .line 279
    .line 280
    :cond_117
    const-wide v0, 0x80000000L

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    and-long/2addr p0, v0

    .line 286
    cmp-long p0, p0, v2

    .line 287
    .line 288
    if-eqz p0, :cond_135

    .line 289
    .line 290
    const/16 p0, 0x1f

    .line 291
    .line 292
    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    const/high16 p1, 0x3f000000    # 0.5f

    .line 297
    .line 298
    cmpg-float p0, p0, p1

    .line 299
    .line 300
    if-gez p0, :cond_130

    .line 301
    .line 302
    iget-boolean p0, p2, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 303
    .line 304
    goto :goto_132

    .line 305
    :cond_130
    iget-boolean p0, p3, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 306
    .line 307
    :goto_132
    invoke-virtual {p5, p0}, Landroidx/compose/foundation/style/StyleProperties;->clip(Z)V

    .line 308
    .line 309
    .line 310
    :cond_135
    return-void
.end method

.method private static final lerpMaybeNan(FFF)F
    .registers 6

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    sub-float/2addr v2, p2

    .line 12
    mul-float/2addr v2, p0

    .line 13
    mul-float/2addr p2, p1

    .line 14
    add-float/2addr p2, v2

    .line 15
    if-eqz v0, :cond_11

    .line 16
    .line 17
    return p1

    .line 18
    :cond_11
    if-eqz v1, :cond_14

    .line 19
    .line 20
    return p0

    .line 21
    :cond_14
    return p2
.end method

.method public static final lerpOuterLayout(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 15

    .line 1
    const-wide/16 v0, 0x10

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-eqz v0, :cond_2c

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 18
    .line 19
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    sub-float v8, v1, v0

    .line 30
    .line 31
    mul-float/2addr v8, v4

    .line 32
    mul-float/2addr v0, v5

    .line 33
    add-float/2addr v0, v8

    .line 34
    if-eqz v6, :cond_25

    .line 35
    .line 36
    move v4, v5

    .line 37
    goto :goto_29

    .line 38
    :cond_25
    if-eqz v7, :cond_28

    .line 39
    .line 40
    goto :goto_29

    .line 41
    :cond_28
    move v4, v0

    .line 42
    :goto_29
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart(F)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    const-wide/16 v4, 0x20

    .line 46
    .line 47
    and-long/2addr v4, p0

    .line 48
    cmp-long v0, v4, v2

    .line 49
    .line 50
    if-eqz v0, :cond_54

    .line 51
    .line 52
    const/4 v0, 0x5

    .line 53
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 58
    .line 59
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 60
    .line 61
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    sub-float v8, v1, v0

    .line 70
    .line 71
    mul-float/2addr v8, v4

    .line 72
    mul-float/2addr v0, v5

    .line 73
    add-float/2addr v0, v8

    .line 74
    if-eqz v6, :cond_4d

    .line 75
    .line 76
    move v4, v5

    .line 77
    goto :goto_51

    .line 78
    :cond_4d
    if-eqz v7, :cond_50

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    move v4, v0

    .line 82
    :goto_51
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd(F)V

    .line 83
    .line 84
    .line 85
    :cond_54
    const-wide/16 v4, 0x40

    .line 86
    .line 87
    and-long/2addr v4, p0

    .line 88
    cmp-long v0, v4, v2

    .line 89
    .line 90
    if-eqz v0, :cond_7c

    .line 91
    .line 92
    const/4 v0, 0x6

    .line 93
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 98
    .line 99
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 100
    .line 101
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    sub-float v8, v1, v0

    .line 110
    .line 111
    mul-float/2addr v8, v4

    .line 112
    mul-float/2addr v0, v5

    .line 113
    add-float/2addr v0, v8

    .line 114
    if-eqz v6, :cond_75

    .line 115
    .line 116
    move v4, v5

    .line 117
    goto :goto_79

    .line 118
    :cond_75
    if-eqz v7, :cond_78

    .line 119
    .line 120
    goto :goto_79

    .line 121
    :cond_78
    move v4, v0

    .line 122
    :goto_79
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop(F)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    const-wide/16 v4, 0x80

    .line 126
    .line 127
    and-long/2addr v4, p0

    .line 128
    cmp-long v0, v4, v2

    .line 129
    .line 130
    if-eqz v0, :cond_a4

    .line 131
    .line 132
    const/4 v0, 0x7

    .line 133
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 138
    .line 139
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 140
    .line 141
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sub-float v8, v1, v0

    .line 150
    .line 151
    mul-float/2addr v8, v4

    .line 152
    mul-float/2addr v0, v5

    .line 153
    add-float/2addr v0, v8

    .line 154
    if-eqz v6, :cond_9d

    .line 155
    .line 156
    move v4, v5

    .line 157
    goto :goto_a1

    .line 158
    :cond_9d
    if-eqz v7, :cond_a0

    .line 159
    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move v4, v0

    .line 162
    :goto_a1
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom(F)V

    .line 163
    .line 164
    .line 165
    :cond_a4
    const-wide/16 v4, 0x2000

    .line 166
    .line 167
    and-long/2addr v4, p0

    .line 168
    cmp-long v0, v4, v2

    .line 169
    .line 170
    if-eqz v0, :cond_cd

    .line 171
    .line 172
    const/16 v0, 0xd

    .line 173
    .line 174
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 179
    .line 180
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    sub-float v8, v1, v0

    .line 191
    .line 192
    mul-float/2addr v8, v4

    .line 193
    mul-float/2addr v0, v5

    .line 194
    add-float/2addr v0, v8

    .line 195
    if-eqz v6, :cond_c6

    .line 196
    .line 197
    move v4, v5

    .line 198
    goto :goto_ca

    .line 199
    :cond_c6
    if-eqz v7, :cond_c9

    .line 200
    .line 201
    goto :goto_ca

    .line 202
    :cond_c9
    move v4, v0

    .line 203
    :goto_ca
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->left(F)V

    .line 204
    .line 205
    .line 206
    :cond_cd
    const-wide/16 v4, 0x4000

    .line 207
    .line 208
    and-long/2addr v4, p0

    .line 209
    cmp-long v0, v4, v2

    .line 210
    .line 211
    if-eqz v0, :cond_f6

    .line 212
    .line 213
    const/16 v0, 0xe

    .line 214
    .line 215
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 220
    .line 221
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 222
    .line 223
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    sub-float v8, v1, v0

    .line 232
    .line 233
    mul-float/2addr v8, v4

    .line 234
    mul-float/2addr v0, v5

    .line 235
    add-float/2addr v0, v8

    .line 236
    if-eqz v6, :cond_ef

    .line 237
    .line 238
    move v4, v5

    .line 239
    goto :goto_f3

    .line 240
    :cond_ef
    if-eqz v7, :cond_f2

    .line 241
    .line 242
    goto :goto_f3

    .line 243
    :cond_f2
    move v4, v0

    .line 244
    :goto_f3
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->top(F)V

    .line 245
    .line 246
    .line 247
    :cond_f6
    const-wide/32 v4, 0x8000

    .line 248
    .line 249
    .line 250
    and-long/2addr v4, p0

    .line 251
    cmp-long v0, v4, v2

    .line 252
    .line 253
    if-eqz v0, :cond_120

    .line 254
    .line 255
    const/16 v0, 0xf

    .line 256
    .line 257
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 262
    .line 263
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 264
    .line 265
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    sub-float v8, v1, v0

    .line 274
    .line 275
    mul-float/2addr v8, v4

    .line 276
    mul-float/2addr v0, v5

    .line 277
    add-float/2addr v0, v8

    .line 278
    if-eqz v6, :cond_119

    .line 279
    .line 280
    move v4, v5

    .line 281
    goto :goto_11d

    .line 282
    :cond_119
    if-eqz v7, :cond_11c

    .line 283
    .line 284
    goto :goto_11d

    .line 285
    :cond_11c
    move v4, v0

    .line 286
    :goto_11d
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->right(F)V

    .line 287
    .line 288
    .line 289
    :cond_120
    const-wide/32 v4, 0x10000

    .line 290
    .line 291
    .line 292
    and-long/2addr v4, p0

    .line 293
    cmp-long v0, v4, v2

    .line 294
    .line 295
    if-eqz v0, :cond_14a

    .line 296
    .line 297
    const/16 v0, 0x10

    .line 298
    .line 299
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 304
    .line 305
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 306
    .line 307
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    sub-float v8, v1, v0

    .line 316
    .line 317
    mul-float/2addr v8, v4

    .line 318
    mul-float/2addr v0, v5

    .line 319
    add-float/2addr v0, v8

    .line 320
    if-eqz v6, :cond_143

    .line 321
    .line 322
    move v4, v5

    .line 323
    goto :goto_147

    .line 324
    :cond_143
    if-eqz v7, :cond_146

    .line 325
    .line 326
    goto :goto_147

    .line 327
    :cond_146
    move v4, v0

    .line 328
    :goto_147
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->bottom(F)V

    .line 329
    .line 330
    .line 331
    :cond_14a
    const-wide/16 v4, 0x200

    .line 332
    .line 333
    and-long/2addr v4, p0

    .line 334
    cmp-long v0, v4, v2

    .line 335
    .line 336
    if-eqz v0, :cond_173

    .line 337
    .line 338
    const/16 v0, 0x9

    .line 339
    .line 340
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 345
    .line 346
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 347
    .line 348
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 353
    .line 354
    .line 355
    move-result v7

    .line 356
    sub-float v8, v1, v0

    .line 357
    .line 358
    mul-float/2addr v8, v4

    .line 359
    mul-float/2addr v0, v5

    .line 360
    add-float/2addr v0, v8

    .line 361
    if-eqz v6, :cond_16c

    .line 362
    .line 363
    move v4, v5

    .line 364
    goto :goto_170

    .line 365
    :cond_16c
    if-eqz v7, :cond_16f

    .line 366
    .line 367
    goto :goto_170

    .line 368
    :cond_16f
    move v4, v0

    .line 369
    :goto_170
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->width(F)V

    .line 370
    .line 371
    .line 372
    :cond_173
    const-wide/16 v4, 0x400

    .line 373
    .line 374
    and-long/2addr v4, p0

    .line 375
    cmp-long v0, v4, v2

    .line 376
    .line 377
    if-eqz v0, :cond_19c

    .line 378
    .line 379
    const/16 v0, 0xa

    .line 380
    .line 381
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 386
    .line 387
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 388
    .line 389
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 390
    .line 391
    .line 392
    move-result v6

    .line 393
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    sub-float v8, v1, v0

    .line 398
    .line 399
    mul-float/2addr v8, v4

    .line 400
    mul-float/2addr v0, v5

    .line 401
    add-float/2addr v0, v8

    .line 402
    if-eqz v6, :cond_195

    .line 403
    .line 404
    move v4, v5

    .line 405
    goto :goto_199

    .line 406
    :cond_195
    if-eqz v7, :cond_198

    .line 407
    .line 408
    goto :goto_199

    .line 409
    :cond_198
    move v4, v0

    .line 410
    :goto_199
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->height(F)V

    .line 411
    .line 412
    .line 413
    :cond_19c
    const-wide/16 v4, 0x800

    .line 414
    .line 415
    and-long/2addr v4, p0

    .line 416
    cmp-long v0, v4, v2

    .line 417
    .line 418
    if-eqz v0, :cond_1c5

    .line 419
    .line 420
    const/16 v0, 0xb

    .line 421
    .line 422
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 427
    .line 428
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 429
    .line 430
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 431
    .line 432
    .line 433
    move-result v6

    .line 434
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    sub-float v8, v1, v0

    .line 439
    .line 440
    mul-float/2addr v8, v4

    .line 441
    mul-float/2addr v0, v5

    .line 442
    add-float/2addr v0, v8

    .line 443
    if-eqz v6, :cond_1be

    .line 444
    .line 445
    move v4, v5

    .line 446
    goto :goto_1c2

    .line 447
    :cond_1be
    if-eqz v7, :cond_1c1

    .line 448
    .line 449
    goto :goto_1c2

    .line 450
    :cond_1c1
    move v4, v0

    .line 451
    :goto_1c2
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->widthFraction(F)V

    .line 452
    .line 453
    .line 454
    :cond_1c5
    const-wide/16 v4, 0x1000

    .line 455
    .line 456
    and-long/2addr v4, p0

    .line 457
    cmp-long v0, v4, v2

    .line 458
    .line 459
    if-eqz v0, :cond_1ee

    .line 460
    .line 461
    const/16 v0, 0xc

    .line 462
    .line 463
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 468
    .line 469
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 470
    .line 471
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 472
    .line 473
    .line 474
    move-result v6

    .line 475
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 476
    .line 477
    .line 478
    move-result v7

    .line 479
    sub-float v8, v1, v0

    .line 480
    .line 481
    mul-float/2addr v8, v4

    .line 482
    mul-float/2addr v0, v5

    .line 483
    add-float/2addr v0, v8

    .line 484
    if-eqz v6, :cond_1e7

    .line 485
    .line 486
    move v4, v5

    .line 487
    goto :goto_1eb

    .line 488
    :cond_1e7
    if-eqz v7, :cond_1ea

    .line 489
    .line 490
    goto :goto_1eb

    .line 491
    :cond_1ea
    move v4, v0

    .line 492
    :goto_1eb
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->heightFraction(F)V

    .line 493
    .line 494
    .line 495
    :cond_1ee
    const-wide/32 v4, 0x20000

    .line 496
    .line 497
    .line 498
    and-long/2addr v4, p0

    .line 499
    cmp-long v0, v4, v2

    .line 500
    .line 501
    if-eqz v0, :cond_218

    .line 502
    .line 503
    const/16 v0, 0x11

    .line 504
    .line 505
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 510
    .line 511
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 512
    .line 513
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 514
    .line 515
    .line 516
    move-result v6

    .line 517
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    sub-float v8, v1, v0

    .line 522
    .line 523
    mul-float/2addr v8, v4

    .line 524
    mul-float/2addr v0, v5

    .line 525
    add-float/2addr v0, v8

    .line 526
    if-eqz v6, :cond_211

    .line 527
    .line 528
    move v4, v5

    .line 529
    goto :goto_215

    .line 530
    :cond_211
    if-eqz v7, :cond_214

    .line 531
    .line 532
    goto :goto_215

    .line 533
    :cond_214
    move v4, v0

    .line 534
    :goto_215
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->minWidth(F)V

    .line 535
    .line 536
    .line 537
    :cond_218
    const-wide/32 v4, 0x80000

    .line 538
    .line 539
    .line 540
    and-long/2addr v4, p0

    .line 541
    cmp-long v0, v4, v2

    .line 542
    .line 543
    if-eqz v0, :cond_242

    .line 544
    .line 545
    const/16 v0, 0x13

    .line 546
    .line 547
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 552
    .line 553
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 554
    .line 555
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 556
    .line 557
    .line 558
    move-result v6

    .line 559
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 560
    .line 561
    .line 562
    move-result v7

    .line 563
    sub-float v8, v1, v0

    .line 564
    .line 565
    mul-float/2addr v8, v4

    .line 566
    mul-float/2addr v0, v5

    .line 567
    add-float/2addr v0, v8

    .line 568
    if-eqz v6, :cond_23b

    .line 569
    .line 570
    move v4, v5

    .line 571
    goto :goto_23f

    .line 572
    :cond_23b
    if-eqz v7, :cond_23e

    .line 573
    .line 574
    goto :goto_23f

    .line 575
    :cond_23e
    move v4, v0

    .line 576
    :goto_23f
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->maxWidth(F)V

    .line 577
    .line 578
    .line 579
    :cond_242
    const-wide/32 v4, 0x40000

    .line 580
    .line 581
    .line 582
    and-long/2addr v4, p0

    .line 583
    cmp-long v0, v4, v2

    .line 584
    .line 585
    if-eqz v0, :cond_26c

    .line 586
    .line 587
    const/16 v0, 0x12

    .line 588
    .line 589
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    iget v4, p2, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 594
    .line 595
    iget v5, p3, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 596
    .line 597
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    .line 598
    .line 599
    .line 600
    move-result v6

    .line 601
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    sub-float v8, v1, v0

    .line 606
    .line 607
    mul-float/2addr v8, v4

    .line 608
    mul-float/2addr v0, v5

    .line 609
    add-float/2addr v0, v8

    .line 610
    if-eqz v6, :cond_265

    .line 611
    .line 612
    move v4, v5

    .line 613
    goto :goto_269

    .line 614
    :cond_265
    if-eqz v7, :cond_268

    .line 615
    .line 616
    goto :goto_269

    .line 617
    :cond_268
    move v4, v0

    .line 618
    :goto_269
    invoke-virtual {p5, v4}, Landroidx/compose/foundation/style/StyleProperties;->minHeight(F)V

    .line 619
    .line 620
    .line 621
    :cond_26c
    const-wide/32 v4, 0x100000

    .line 622
    .line 623
    .line 624
    and-long/2addr p0, v4

    .line 625
    cmp-long p0, p0, v2

    .line 626
    .line 627
    if-eqz p0, :cond_295

    .line 628
    .line 629
    const/16 p0, 0x14

    .line 630
    .line 631
    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    iget p1, p2, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 636
    .line 637
    iget p2, p3, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 638
    .line 639
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 640
    .line 641
    .line 642
    move-result p3

    .line 643
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 644
    .line 645
    .line 646
    move-result p4

    .line 647
    sub-float/2addr v1, p0

    .line 648
    mul-float/2addr v1, p1

    .line 649
    mul-float/2addr p0, p2

    .line 650
    add-float/2addr p0, v1

    .line 651
    if-eqz p3, :cond_28e

    .line 652
    .line 653
    move p1, p2

    .line 654
    goto :goto_292

    .line 655
    :cond_28e
    if-eqz p4, :cond_291

    .line 656
    .line 657
    goto :goto_292

    .line 658
    :cond_291
    move p1, p0

    .line 659
    :goto_292
    invoke-virtual {p5, p1}, Landroidx/compose/foundation/style/StyleProperties;->maxHeight(F)V

    .line 660
    .line 661
    .line 662
    :cond_295
    return-void
.end method

.method private static final lerpShadows(Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_6

    .line 3
    .line 4
    if-nez p1, :cond_6

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_6
    instance-of v1, p0, [Ljava/lang/Object;

    .line 8
    .line 9
    instance-of v2, p1, [Ljava/lang/Object;

    .line 10
    .line 11
    if-nez v1, :cond_22

    .line 12
    .line 13
    if-nez v2, :cond_22

    .line 14
    .line 15
    instance-of v1, p0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 16
    .line 17
    if-eqz v1, :cond_15

    .line 18
    .line 19
    check-cast p0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 20
    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-object p0, v0

    .line 23
    :goto_16
    instance-of v1, p1, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 24
    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 29
    .line 30
    :cond_1d
    invoke-static {p0, v0, p2}, Landroidx/compose/ui/graphics/shadow/ShadowKt;->lerp(Landroidx/compose/ui/graphics/shadow/Shadow;Landroidx/compose/ui/graphics/shadow/Shadow;F)Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    const/4 v0, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    check-cast p0, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 40
    .line 41
    goto :goto_31

    .line 42
    :cond_29
    new-array v1, v3, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    aput-object p0, v1, v0

    .line 48
    .line 49
    move-object p0, v1

    .line 50
    :goto_31
    if-eqz v2, :cond_36

    .line 51
    .line 52
    check-cast p1, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 53
    .line 54
    goto :goto_3e

    .line 55
    :cond_36
    new-array v1, v3, [Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    aput-object p1, v1, v0

    .line 61
    .line 62
    move-object p1, v1

    .line 63
    :goto_3e
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/style/StylePropertiesKt;->lerpArrayShadows([Landroidx/compose/ui/graphics/shadow/Shadow;[Landroidx/compose/ui/graphics/shadow/Shadow;F)[Landroidx/compose/ui/graphics/shadow/Shadow;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final lerpTextLayout(ILandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 10

    and-int/lit16 v0, p0, 0x100

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_2c

    .line 622
    iget v0, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_29

    .line 623
    iget v0, p2, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_26

    const/16 v0, 0x3a

    .line 624
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result v0

    float-to-double v3, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1f

    move-object v0, p1

    goto :goto_20

    :cond_1f
    move-object v0, p2

    .line 625
    :goto_20
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    :goto_22
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleProperties;->fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V

    goto :goto_2c

    :cond_26
    iget-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    goto :goto_22

    :cond_29
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    goto :goto_22

    :cond_2c
    :goto_2c
    and-int/lit16 v0, p0, 0x200

    if-eqz v0, :cond_56

    .line 626
    iget v0, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_53

    .line 627
    iget v0, p2, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_50

    const/16 v0, 0x3b

    .line 628
    invoke-virtual {p3, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result v0

    float-to-double v3, v0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_49

    move-object v0, p1

    goto :goto_4a

    :cond_49
    move-object v0, p2

    .line 629
    :goto_4a
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    :goto_4c
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleProperties;->textMotion(Landroidx/compose/ui/text/style/TextMotion;)V

    goto :goto_56

    :cond_50
    iget-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    goto :goto_4c

    :cond_53
    iget-object v0, p2, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    goto :goto_4c

    :cond_56
    :goto_56
    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_8a

    .line 630
    iget p0, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_87

    .line 631
    iget p0, p2, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_7e

    const/16 p0, 0x3c

    .line 632
    invoke-virtual {p3, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result p0

    float-to-double v3, p0

    cmpg-double p0, v3, v1

    if-gez p0, :cond_77

    .line 633
    iget-object p0, p1, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    :goto_73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7a

    :cond_77
    iget-object p0, p2, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    goto :goto_73

    :goto_7a
    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleProperties;->textIndent(Landroidx/compose/ui/text/style/TextIndent;)V

    return-void

    :cond_7e
    iget-object p0, p1, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    :goto_80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleProperties;->textIndent(Landroidx/compose/ui/text/style/TextIndent;)V

    return-void

    :cond_87
    iget-object p0, p2, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    goto :goto_80

    :cond_8a
    return-void
.end method

.method public static final lerpTextLayout(JLandroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 14

    .line 1
    const-wide v0, 0x4000000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long v2, p0, v0

    .line 7
    .line 8
    const-wide/16 v4, 0x0

    .line 9
    .line 10
    cmp-long v2, v2, v4

    .line 11
    .line 12
    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    .line 13
    .line 14
    if-eqz v2, :cond_37

    .line 15
    .line 16
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 17
    .line 18
    and-long/2addr v2, v0

    .line 19
    cmp-long v2, v2, v4

    .line 20
    .line 21
    if-eqz v2, :cond_32

    .line 22
    .line 23
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    cmp-long v0, v0, v4

    .line 27
    .line 28
    if-eqz v0, :cond_2d

    .line 29
    .line 30
    const/16 v0, 0x26

    .line 31
    .line 32
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    float-to-double v0, v0

    .line 37
    cmpg-double v0, v0, v6

    .line 38
    .line 39
    if-gez v0, :cond_32

    .line 40
    .line 41
    goto :goto_2d

    .line 42
    :goto_29
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 43
    .line 44
    .line 45
    goto :goto_37

    .line 46
    :cond_2d
    :goto_2d
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_29

    .line 51
    :cond_32
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_29

    .line 56
    :cond_37
    :goto_37
    const-wide v0, 0x400000000000L

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long v2, p0, v0

    .line 62
    .line 63
    cmp-long v2, v2, v4

    .line 64
    .line 65
    if-eqz v2, :cond_6a

    .line 66
    .line 67
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 68
    .line 69
    and-long/2addr v2, v0

    .line 70
    cmp-long v2, v2, v4

    .line 71
    .line 72
    if-eqz v2, :cond_65

    .line 73
    .line 74
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 75
    .line 76
    and-long/2addr v0, v2

    .line 77
    cmp-long v0, v0, v4

    .line 78
    .line 79
    if-eqz v0, :cond_60

    .line 80
    .line 81
    const/16 v0, 0x2e

    .line 82
    .line 83
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    float-to-double v0, v0

    .line 88
    cmpg-double v0, v0, v6

    .line 89
    .line 90
    if-gez v0, :cond_65

    .line 91
    .line 92
    goto :goto_60

    .line 93
    :goto_5c
    invoke-virtual {p5, v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->fontSize--R2X_6o(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_6a

    .line 97
    :cond_60
    :goto_60
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getFontSize-XSAIIZE$foundation()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    goto :goto_5c

    .line 102
    :cond_65
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getFontSize-XSAIIZE$foundation()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    goto :goto_5c

    .line 107
    :cond_6a
    :goto_6a
    const-wide v0, 0x800000000000L

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long v2, p0, v0

    .line 113
    .line 114
    cmp-long v2, v2, v4

    .line 115
    .line 116
    if-eqz v2, :cond_9d

    .line 117
    .line 118
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 119
    .line 120
    and-long/2addr v2, v0

    .line 121
    cmp-long v2, v2, v4

    .line 122
    .line 123
    if-eqz v2, :cond_98

    .line 124
    .line 125
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 126
    .line 127
    and-long/2addr v0, v2

    .line 128
    cmp-long v0, v0, v4

    .line 129
    .line 130
    if-eqz v0, :cond_93

    .line 131
    .line 132
    const/16 v0, 0x2f

    .line 133
    .line 134
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    float-to-double v0, v0

    .line 139
    cmpg-double v0, v0, v6

    .line 140
    .line 141
    if-gez v0, :cond_98

    .line 142
    .line 143
    goto :goto_93

    .line 144
    :goto_8f
    invoke-virtual {p5, v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->lineHeight--R2X_6o(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_9d

    .line 148
    :cond_93
    :goto_93
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getLineHeight-XSAIIZE$foundation()J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    goto :goto_8f

    .line 153
    :cond_98
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getLineHeight-XSAIIZE$foundation()J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    goto :goto_8f

    .line 158
    :cond_9d
    :goto_9d
    const-wide/high16 v0, 0x1000000000000L

    .line 159
    .line 160
    and-long v2, p0, v0

    .line 161
    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-eqz v2, :cond_cd

    .line 165
    .line 166
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 167
    .line 168
    and-long/2addr v2, v0

    .line 169
    cmp-long v2, v2, v4

    .line 170
    .line 171
    if-eqz v2, :cond_c8

    .line 172
    .line 173
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 174
    .line 175
    and-long/2addr v0, v2

    .line 176
    cmp-long v0, v0, v4

    .line 177
    .line 178
    if-eqz v0, :cond_c3

    .line 179
    .line 180
    const/16 v0, 0x30

    .line 181
    .line 182
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    float-to-double v0, v0

    .line 187
    cmpg-double v0, v0, v6

    .line 188
    .line 189
    if-gez v0, :cond_c8

    .line 190
    .line 191
    goto :goto_c3

    .line 192
    :goto_bf
    invoke-virtual {p5, v0, v1}, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing--R2X_6o(J)V

    .line 193
    .line 194
    .line 195
    goto :goto_cd

    .line 196
    :cond_c3
    :goto_c3
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getLetterSpacing-XSAIIZE$foundation()J

    .line 197
    .line 198
    .line 199
    move-result-wide v0

    .line 200
    goto :goto_bf

    .line 201
    :cond_c8
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getLetterSpacing-XSAIIZE$foundation()J

    .line 202
    .line 203
    .line 204
    move-result-wide v0

    .line 205
    goto :goto_bf

    .line 206
    :cond_cd
    :goto_cd
    const-wide v0, 0x80000000000L

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    and-long v2, p0, v0

    .line 212
    .line 213
    cmp-long v2, v2, v4

    .line 214
    .line 215
    if-eqz v2, :cond_100

    .line 216
    .line 217
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 218
    .line 219
    and-long/2addr v2, v0

    .line 220
    cmp-long v2, v2, v4

    .line 221
    .line 222
    if-eqz v2, :cond_fb

    .line 223
    .line 224
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 225
    .line 226
    and-long/2addr v0, v2

    .line 227
    cmp-long v0, v0, v4

    .line 228
    .line 229
    if-eqz v0, :cond_f6

    .line 230
    .line 231
    const/16 v0, 0x2b

    .line 232
    .line 233
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    float-to-double v0, v0

    .line 238
    cmpg-double v0, v0, v6

    .line 239
    .line 240
    if-gez v0, :cond_fb

    .line 241
    .line 242
    goto :goto_f6

    .line 243
    :goto_f2
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->baselineShift-4Dl_Bck(F)V

    .line 244
    .line 245
    .line 246
    goto :goto_100

    .line 247
    :cond_f6
    :goto_f6
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getBaselineShift-y9eOQZs$foundation()F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_f2

    .line 252
    :cond_fb
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getBaselineShift-y9eOQZs$foundation()F

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    goto :goto_f2

    .line 257
    :cond_100
    :goto_100
    const-wide/high16 v0, 0x2000000000000L

    .line 258
    .line 259
    and-long v2, p0, v0

    .line 260
    .line 261
    cmp-long v2, v2, v4

    .line 262
    .line 263
    if-eqz v2, :cond_130

    .line 264
    .line 265
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 266
    .line 267
    and-long/2addr v2, v0

    .line 268
    cmp-long v2, v2, v4

    .line 269
    .line 270
    if-eqz v2, :cond_12b

    .line 271
    .line 272
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 273
    .line 274
    and-long/2addr v0, v2

    .line 275
    cmp-long v0, v0, v4

    .line 276
    .line 277
    if-eqz v0, :cond_126

    .line 278
    .line 279
    const/16 v0, 0x31

    .line 280
    .line 281
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    float-to-double v0, v0

    .line 286
    cmpg-double v0, v0, v6

    .line 287
    .line 288
    if-gez v0, :cond_12b

    .line 289
    .line 290
    goto :goto_126

    .line 291
    :goto_122
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->lineBreak-CZqVlQI(I)V

    .line 292
    .line 293
    .line 294
    goto :goto_130

    .line 295
    :cond_126
    :goto_126
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getLineBreak-rAG3T2k$foundation()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    goto :goto_122

    .line 300
    :cond_12b
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getLineBreak-rAG3T2k$foundation()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    goto :goto_122

    .line 305
    :cond_130
    :goto_130
    const-wide v0, 0x20000000000L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    and-long v2, p0, v0

    .line 311
    .line 312
    cmp-long v2, v2, v4

    .line 313
    .line 314
    if-eqz v2, :cond_163

    .line 315
    .line 316
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 317
    .line 318
    and-long/2addr v2, v0

    .line 319
    cmp-long v2, v2, v4

    .line 320
    .line 321
    if-eqz v2, :cond_15e

    .line 322
    .line 323
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 324
    .line 325
    and-long/2addr v0, v2

    .line 326
    cmp-long v0, v0, v4

    .line 327
    .line 328
    if-eqz v0, :cond_159

    .line 329
    .line 330
    const/16 v0, 0x29

    .line 331
    .line 332
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    float-to-double v0, v0

    .line 337
    cmpg-double v0, v0, v6

    .line 338
    .line 339
    if-gez v0, :cond_15e

    .line 340
    .line 341
    goto :goto_159

    .line 342
    :goto_155
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->textAlign-aXe7zB0(I)V

    .line 343
    .line 344
    .line 345
    goto :goto_163

    .line 346
    :cond_159
    :goto_159
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    goto :goto_155

    .line 351
    :cond_15e
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    goto :goto_155

    .line 356
    :cond_163
    :goto_163
    const-wide v0, 0x40000000000L

    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    and-long v2, p0, v0

    .line 362
    .line 363
    cmp-long v2, v2, v4

    .line 364
    .line 365
    if-eqz v2, :cond_196

    .line 366
    .line 367
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 368
    .line 369
    and-long/2addr v2, v0

    .line 370
    cmp-long v2, v2, v4

    .line 371
    .line 372
    if-eqz v2, :cond_191

    .line 373
    .line 374
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 375
    .line 376
    and-long/2addr v0, v2

    .line 377
    cmp-long v0, v0, v4

    .line 378
    .line 379
    if-eqz v0, :cond_18c

    .line 380
    .line 381
    const/16 v0, 0x2a

    .line 382
    .line 383
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    float-to-double v0, v0

    .line 388
    cmpg-double v0, v0, v6

    .line 389
    .line 390
    if-gez v0, :cond_191

    .line 391
    .line 392
    goto :goto_18c

    .line 393
    :goto_188
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->textDirection-Hejc4pk(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_196

    .line 397
    :cond_18c
    :goto_18c
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    goto :goto_188

    .line 402
    :cond_191
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    goto :goto_188

    .line 407
    :cond_196
    :goto_196
    const-wide v0, 0x100000000000L

    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    and-long v2, p0, v0

    .line 413
    .line 414
    cmp-long v2, v2, v4

    .line 415
    .line 416
    if-eqz v2, :cond_1c9

    .line 417
    .line 418
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 419
    .line 420
    and-long/2addr v2, v0

    .line 421
    cmp-long v2, v2, v4

    .line 422
    .line 423
    if-eqz v2, :cond_1c4

    .line 424
    .line 425
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 426
    .line 427
    and-long/2addr v0, v2

    .line 428
    cmp-long v0, v0, v4

    .line 429
    .line 430
    if-eqz v0, :cond_1bf

    .line 431
    .line 432
    const/16 v0, 0x2c

    .line 433
    .line 434
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    float-to-double v0, v0

    .line 439
    cmpg-double v0, v0, v6

    .line 440
    .line 441
    if-gez v0, :cond_1c4

    .line 442
    .line 443
    goto :goto_1bf

    .line 444
    :goto_1bb
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->hyphens--3fSNIE(I)V

    .line 445
    .line 446
    .line 447
    goto :goto_1c9

    .line 448
    :cond_1bf
    :goto_1bf
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    goto :goto_1bb

    .line 453
    :cond_1c4
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    goto :goto_1bb

    .line 458
    :cond_1c9
    :goto_1c9
    const-wide v0, 0x200000000000L

    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    and-long v2, p0, v0

    .line 464
    .line 465
    cmp-long v2, v2, v4

    .line 466
    .line 467
    if-eqz v2, :cond_1fc

    .line 468
    .line 469
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 470
    .line 471
    and-long/2addr v2, v0

    .line 472
    cmp-long v2, v2, v4

    .line 473
    .line 474
    if-eqz v2, :cond_1f7

    .line 475
    .line 476
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 477
    .line 478
    and-long/2addr v0, v2

    .line 479
    cmp-long v0, v0, v4

    .line 480
    .line 481
    if-eqz v0, :cond_1f2

    .line 482
    .line 483
    const/16 v0, 0x2d

    .line 484
    .line 485
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    float-to-double v0, v0

    .line 490
    cmpg-double v0, v0, v6

    .line 491
    .line 492
    if-gez v0, :cond_1f7

    .line 493
    .line 494
    goto :goto_1f2

    .line 495
    :goto_1ee
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->fontSynthesis-6p3vJLY(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_1fc

    .line 499
    :cond_1f2
    :goto_1f2
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    goto :goto_1ee

    .line 504
    :cond_1f7
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    goto :goto_1ee

    .line 509
    :cond_1fc
    :goto_1fc
    const-wide v0, 0x8000000000L

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    and-long v2, p0, v0

    .line 515
    .line 516
    cmp-long v2, v2, v4

    .line 517
    .line 518
    if-eqz v2, :cond_22f

    .line 519
    .line 520
    iget-wide v2, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 521
    .line 522
    and-long/2addr v2, v0

    .line 523
    cmp-long v2, v2, v4

    .line 524
    .line 525
    if-eqz v2, :cond_22a

    .line 526
    .line 527
    iget-wide v2, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 528
    .line 529
    and-long/2addr v0, v2

    .line 530
    cmp-long v0, v0, v4

    .line 531
    .line 532
    if-eqz v0, :cond_225

    .line 533
    .line 534
    const/16 v0, 0x27

    .line 535
    .line 536
    invoke-virtual {p4, v0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    float-to-double v0, v0

    .line 541
    cmpg-double v0, v0, v6

    .line 542
    .line 543
    if-gez v0, :cond_22a

    .line 544
    .line 545
    goto :goto_225

    .line 546
    :goto_221
    invoke-virtual {p5, v0}, Landroidx/compose/foundation/style/StyleProperties;->fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V

    .line 547
    .line 548
    .line 549
    goto :goto_22f

    .line 550
    :cond_225
    :goto_225
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    goto :goto_221

    .line 555
    :cond_22a
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    goto :goto_221

    .line 560
    :cond_22f
    :goto_22f
    const-wide v0, 0x10000000000L

    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    and-long/2addr p0, v0

    .line 566
    cmp-long p0, p0, v4

    .line 567
    .line 568
    if-eqz p0, :cond_26c

    .line 569
    .line 570
    iget-wide p0, p2, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 571
    .line 572
    and-long/2addr p0, v0

    .line 573
    cmp-long p0, p0, v4

    .line 574
    .line 575
    if-eqz p0, :cond_267

    .line 576
    .line 577
    iget-wide p0, p3, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 578
    .line 579
    and-long/2addr p0, v0

    .line 580
    cmp-long p0, p0, v4

    .line 581
    .line 582
    if-eqz p0, :cond_25f

    .line 583
    .line 584
    const/16 p0, 0x28

    .line 585
    .line 586
    invoke-virtual {p4, p0}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    .line 587
    .line 588
    .line 589
    move-result p0

    .line 590
    float-to-double p0, p0

    .line 591
    cmpg-double p0, p0, v6

    .line 592
    .line 593
    if-gez p0, :cond_257

    .line 594
    .line 595
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 596
    .line 597
    .line 598
    move-result p0

    .line 599
    goto :goto_25b

    .line 600
    :cond_257
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 601
    .line 602
    .line 603
    move-result p0

    .line 604
    :goto_25b
    invoke-virtual {p5, p0}, Landroidx/compose/foundation/style/StyleProperties;->fontStyle-nzbMABs(I)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_25f
    invoke-virtual {p2}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 609
    .line 610
    .line 611
    move-result p0

    .line 612
    :goto_263
    invoke-virtual {p5, p0}, Landroidx/compose/foundation/style/StyleProperties;->fontStyle-nzbMABs(I)V

    .line 613
    .line 614
    .line 615
    return-void

    .line 616
    :cond_267
    invoke-virtual {p3}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 617
    .line 618
    .line 619
    move-result p0

    .line 620
    goto :goto_263

    .line 621
    :cond_26c
    return-void
.end method

.method private static final objectFlagsOf(I)I
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x32

    .line 3
    .line 4
    :goto_3
    const/16 v2, 0x3d

    .line 5
    .line 6
    if-ge v1, v2, :cond_17

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/foundation/style/StylePropertiesKt;->propertyFlags:[I

    .line 9
    .line 10
    aget v2, v2, v1

    .line 11
    .line 12
    and-int/2addr v2, p0

    .line 13
    if-eqz v2, :cond_14

    .line 14
    .line 15
    add-int/lit8 v2, v1, -0x32

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    shl-int v2, v3, v2

    .line 19
    .line 20
    or-int/2addr v0, v2

    .line 21
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_17
    return v0
.end method

.method public static final objectPhaseFlagsOf(I)I
    .registers 4

    .line 1
    sget v0, Landroidx/compose/foundation/style/StylePropertiesKt;->InnerLayoutObjectFlags:I

    .line 2
    .line 3
    and-int/2addr v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v1

    .line 10
    :goto_9
    sget v2, Landroidx/compose/foundation/style/StylePropertiesKt;->OuterLayoutObjectFlags:I

    .line 11
    .line 12
    and-int/2addr v2, p0

    .line 13
    if-eqz v2, :cond_11

    .line 14
    .line 15
    const/16 v2, 0x8

    .line 16
    .line 17
    goto :goto_12

    .line 18
    :cond_11
    move v2, v1

    .line 19
    :goto_12
    or-int/2addr v0, v2

    .line 20
    sget v2, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawObjectFlags:I

    .line 21
    .line 22
    and-int/2addr v2, p0

    .line 23
    if-eqz v2, :cond_1a

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v2, v1

    .line 28
    :goto_1b
    or-int/2addr v0, v2

    .line 29
    sget v2, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerObjectFlags:I

    .line 30
    .line 31
    and-int/2addr v2, p0

    .line 32
    if-eqz v2, :cond_23

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move v2, v1

    .line 37
    :goto_24
    or-int/2addr v0, v2

    .line 38
    sget v2, Landroidx/compose/foundation/style/StylePropertiesKt;->TextDrawObjectFlags:I

    .line 39
    .line 40
    and-int/2addr v2, p0

    .line 41
    if-eqz v2, :cond_2d

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v2, v1

    .line 47
    :goto_2e
    or-int/2addr v0, v2

    .line 48
    sget v2, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutObjectFlags:I

    .line 49
    .line 50
    and-int/2addr p0, v2

    .line 51
    if-eqz p0, :cond_36

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    :cond_36
    or-int p0, v0, v1

    .line 56
    .line 57
    return p0
.end method

.method public static final objectsSetForFlags(I)I
    .registers 4

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutObjectFlags()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    and-int/lit8 v2, p0, 0x8

    .line 13
    .line 14
    if-eqz v2, :cond_14

    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutObjectFlags()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v2, v1

    .line 22
    :goto_15
    or-int/2addr v0, v2

    .line 23
    and-int/lit8 v2, p0, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_1f

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawObjectFlags()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move v2, v1

    .line 33
    :goto_20
    or-int/2addr v0, v2

    .line 34
    and-int/lit8 v2, p0, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_2a

    .line 37
    .line 38
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v2, v1

    .line 44
    :goto_2b
    or-int/2addr v0, v2

    .line 45
    and-int/lit8 v2, p0, 0x20

    .line 46
    .line 47
    if-eqz v2, :cond_35

    .line 48
    .line 49
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawObjectFlags()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v2, v1

    .line 55
    :goto_36
    or-int/2addr v0, v2

    .line 56
    and-int/lit8 p0, p0, 0x10

    .line 57
    .line 58
    if-eqz p0, :cond_3f

    .line 59
    .line 60
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutObjectFlags()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    :cond_3f
    or-int p0, v0, v1

    .line 65
    .line 66
    return p0
.end method

.method private static final primitiveFlagsOf(I)J
    .registers 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_3
    const/16 v3, 0x32

    .line 5
    .line 6
    if-ge v2, v3, :cond_17

    .line 7
    .line 8
    sget-object v3, Landroidx/compose/foundation/style/StylePropertiesKt;->propertyFlags:[I

    .line 9
    .line 10
    aget v3, v3, v2

    .line 11
    .line 12
    and-int/2addr v3, p0

    .line 13
    if-eqz v3, :cond_14

    .line 14
    .line 15
    int-to-byte v3, v2

    .line 16
    const-wide/16 v4, 0x1

    .line 17
    .line 18
    shl-long v3, v4, v3

    .line 19
    .line 20
    or-long/2addr v0, v3

    .line 21
    :cond_14
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_17
    return-wide v0
.end method

.method public static final primitivePhaseFlagsOf(J)I
    .registers 8

    .line 1
    sget-wide v0, Landroidx/compose/foundation/style/StylePropertiesKt;->InnerLayoutPrimitiveFlags:J

    .line 2
    .line 3
    and-long/2addr v0, p0

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v0, v1

    .line 14
    :goto_d
    sget-wide v4, Landroidx/compose/foundation/style/StylePropertiesKt;->OuterLayoutPrimitiveFlags:J

    .line 15
    .line 16
    and-long/2addr v4, p0

    .line 17
    cmp-long v4, v4, v2

    .line 18
    .line 19
    if-eqz v4, :cond_17

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v4, v1

    .line 25
    :goto_18
    or-int/2addr v0, v4

    .line 26
    sget-wide v4, Landroidx/compose/foundation/style/StylePropertiesKt;->DrawPrimitiveFlags:J

    .line 27
    .line 28
    and-long/2addr v4, p0

    .line 29
    cmp-long v4, v4, v2

    .line 30
    .line 31
    if-eqz v4, :cond_22

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v4, v1

    .line 36
    :goto_23
    or-int/2addr v0, v4

    .line 37
    sget-wide v4, Landroidx/compose/foundation/style/StylePropertiesKt;->LayerPrimitiveFlags:J

    .line 38
    .line 39
    and-long/2addr v4, p0

    .line 40
    cmp-long v4, v4, v2

    .line 41
    .line 42
    if-eqz v4, :cond_2d

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v4, v1

    .line 47
    :goto_2e
    or-int/2addr v0, v4

    .line 48
    sget-wide v4, Landroidx/compose/foundation/style/StylePropertiesKt;->TextDrawPrimitiveFlags:J

    .line 49
    .line 50
    and-long/2addr v4, p0

    .line 51
    cmp-long v4, v4, v2

    .line 52
    .line 53
    if-eqz v4, :cond_39

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move v4, v1

    .line 59
    :goto_3a
    or-int/2addr v0, v4

    .line 60
    sget-wide v4, Landroidx/compose/foundation/style/StylePropertiesKt;->TextLayoutPrimitiveFlags:J

    .line 61
    .line 62
    and-long/2addr p0, v4

    .line 63
    cmp-long p0, p0, v2

    .line 64
    .line 65
    if-eqz p0, :cond_44

    .line 66
    .line 67
    const/16 v1, 0x10

    .line 68
    .line 69
    :cond_44
    or-int p0, v0, v1

    .line 70
    .line 71
    return p0
.end method

.method public static final primitivesSetForFlags(I)J
    .registers 8

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutPrimitiveFlags()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-wide v3, v1

    .line 13
    :goto_c
    and-int/lit8 v0, p0, 0x8

    .line 14
    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutPrimitiveFlags()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-wide v5, v1

    .line 23
    :goto_16
    or-long/2addr v3, v5

    .line 24
    and-int/lit8 v0, p0, 0x2

    .line 25
    .line 26
    if-eqz v0, :cond_20

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawPrimitiveFlags()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-wide v5, v1

    .line 34
    :goto_21
    or-long/2addr v3, v5

    .line 35
    and-int/lit8 v0, p0, 0x4

    .line 36
    .line 37
    if-eqz v0, :cond_2b

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerPrimitiveFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-wide v5, v1

    .line 45
    :goto_2c
    or-long/2addr v3, v5

    .line 46
    and-int/lit8 v0, p0, 0x20

    .line 47
    .line 48
    if-eqz v0, :cond_36

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawPrimitiveFlags()J

    .line 51
    .line 52
    .line 53
    move-result-wide v5

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-wide v5, v1

    .line 56
    :goto_37
    or-long/2addr v3, v5

    .line 57
    and-int/lit8 p0, p0, 0x10

    .line 58
    .line 59
    if-eqz p0, :cond_40

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutPrimitiveFlags()J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    :cond_40
    or-long/2addr v1, v3

    .line 66
    return-wide v1
.end method

.method private static final setBits(IIII)I
    .registers 5

    .line 1
    not-int v0, p1

    .line 2
    and-int/2addr p0, v0

    .line 3
    shl-int p2, p3, p2

    .line 4
    .line 5
    and-int/2addr p1, p2

    .line 6
    or-int/2addr p0, p1

    .line 7
    return p0
.end method

.method private static final shiftOffset(B)I
    .registers 1

    .line 4
    return p0
.end method

.method private static final shiftOffset(I)I
    .registers 1

    .line 1
    add-int/lit8 p0, p0, -0x32

    .line 2
    .line 3
    return p0
.end method

.method public static final widenObjectsSet(JI)I
    .registers 7

    .line 1
    const-wide v0, 0x3c00000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-eqz v0, :cond_3d

    .line 12
    .line 13
    const-wide v0, 0x800000000L

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, p0

    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-eqz v0, :cond_18

    .line 22
    .line 23
    or-int/lit8 p2, p2, 0x1

    .line 24
    .line 25
    :cond_18
    const-wide v0, 0x2000000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v0, p0

    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-eqz v0, :cond_24

    .line 34
    .line 35
    or-int/lit16 p2, p2, 0x80

    .line 36
    .line 37
    :cond_24
    const-wide v0, 0x400000000L

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    and-long/2addr v0, p0

    .line 43
    cmp-long v0, v0, v2

    .line 44
    .line 45
    if-eqz v0, :cond_30

    .line 46
    .line 47
    or-int/lit8 p2, p2, 0x2

    .line 48
    .line 49
    :cond_30
    const-wide v0, 0x1000000000L

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p0, v0

    .line 55
    cmp-long p0, p0, v2

    .line 56
    .line 57
    if-eqz p0, :cond_3d

    .line 58
    .line 59
    or-int/lit8 p0, p2, 0x4

    .line 60
    .line 61
    return p0

    .line 62
    :cond_3d
    return p2
.end method

.method public static final widenPrimitivesSet(JI)J
    .registers 5

    .line 1
    and-int/lit16 v0, p2, 0x87

    .line 2
    .line 3
    if-eqz v0, :cond_2c

    .line 4
    .line 5
    and-int/lit8 v0, p2, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_e

    .line 8
    .line 9
    const-wide v0, 0x800000000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    or-long/2addr p0, v0

    .line 15
    :cond_e
    and-int/lit16 v0, p2, 0x80

    .line 16
    .line 17
    if-eqz v0, :cond_18

    .line 18
    .line 19
    const-wide v0, 0x2000000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    or-long/2addr p0, v0

    .line 25
    :cond_18
    and-int/lit8 v0, p2, 0x2

    .line 26
    .line 27
    if-eqz v0, :cond_22

    .line 28
    .line 29
    const-wide v0, 0x400000000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    or-long/2addr p0, v0

    .line 35
    :cond_22
    and-int/lit8 p2, p2, 0x4

    .line 36
    .line 37
    if-eqz p2, :cond_2c

    .line 38
    .line 39
    const-wide v0, 0x1000000000L

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    or-long/2addr p0, v0

    .line 45
    :cond_2c
    return-wide p0
.end method

.method public static final withId(II)I
    .registers 3

    .line 1
    add-int/lit8 p1, p1, -0x32

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-int p1, v0, p1

    .line 5
    .line 6
    or-int/2addr p0, p1

    .line 7
    return p0
.end method

.method public static final withId(JB)J
    .registers 5

    .line 8
    const-wide/16 v0, 0x1

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final withoutId(II)I
    .registers 3

    .line 1
    add-int/lit8 p1, p1, -0x32

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    shl-int p1, v0, p1

    .line 5
    .line 6
    not-int p1, p1

    .line 7
    and-int/2addr p0, p1

    .line 8
    return p0
.end method

.method public static final withoutId(JB)J
    .registers 5

    .line 9
    const-wide/16 v0, 0x1

    shl-long/2addr v0, p2

    not-long v0, v0

    and-long/2addr p0, v0

    return-wide p0
.end method
