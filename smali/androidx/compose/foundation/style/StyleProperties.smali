###### Class androidx.compose.foundation.style.StyleProperties (androidx.compose.foundation.style.StyleProperties)
.class public final Landroidx/compose/foundation/style/StyleProperties;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public alpha:F

.field public backgroundBrush:Landroidx/compose/ui/graphics/Brush;

.field private backgroundColor:J

.field private baselineShift:F

.field public borderBrush:Landroidx/compose/ui/graphics/Brush;

.field private borderColor:J

.field public borderWidth:F

.field public bottom:F

.field public cameraDistance:F

.field public clip:Z

.field public colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

.field private contentBrush:Landroidx/compose/ui/graphics/Brush;

.field private contentColor:J

.field public contentPaddingBottom:F

.field public contentPaddingEnd:F

.field public contentPaddingStart:F

.field public contentPaddingTop:F

.field public dropShadow:Ljava/lang/Object;

.field public externalPaddingBottom:F

.field public externalPaddingEnd:F

.field public externalPaddingStart:F

.field public externalPaddingTop:F

.field public fontFamily:Landroidx/compose/ui/text/font/FontFamily;

.field private fontSize:J

.field public foregroundBrush:Landroidx/compose/ui/graphics/Brush;

.field private foregroundColor:J

.field public height:F

.field public heightFraction:F

.field public innerShadow:Ljava/lang/Object;

.field public left:F

.field private letterSpacing:J

.field private lineBreak:I

.field private lineHeight:J

.field public maxHeight:F

.field public maxWidth:F

.field public minHeight:F

.field public minWidth:F

.field public objectsSet:I

.field public primitivesSet:J

.field public right:F

.field public rotationX:F

.field public rotationY:F

.field public rotationZ:F

.field public scaleX:F

.field public scaleY:F

.field public shape:Landroidx/compose/ui/graphics/Shape;

.field public textEnums:I

.field public textIndent:Landroidx/compose/ui/text/style/TextIndent;

.field public textMotion:Landroidx/compose/ui/text/style/TextMotion;

.field public top:F

.field public transformOriginX:F

.field public transformOriginY:F

.field public translationX:F

.field public translationY:F

.field public width:F

.field public widthFraction:F

.field public zIndex:F


# direct methods
.method public constructor <init>()V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 9
    .line 10
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 11
    .line 12
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 13
    .line 14
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 15
    .line 16
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 17
    .line 18
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 19
    .line 20
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 21
    .line 22
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 41
    .line 42
    invoke-static {}, Landroidx/compose/ui/graphics/RectangleShapeKt;->getRectangleShape()Landroidx/compose/ui/graphics/Shape;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 47
    .line 48
    const/high16 v1, 0x3f800000    # 1.0f

    .line 49
    .line 50
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 51
    .line 52
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 53
    .line 54
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 55
    .line 56
    sget-object v2, Landroidx/compose/ui/graphics/TransformOrigin;->Companion:Landroidx/compose/ui/graphics/TransformOrigin$Companion;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    invoke-static {v3, v4}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionX-impl(J)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    iput v3, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/TransformOrigin$Companion;->getCenter-SzJe1aQ()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/TransformOrigin;->getPivotFractionY-impl(J)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iput v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 77
    .line 78
    iput v1, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 79
    .line 80
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 85
    .line 86
    sget-object v0, Landroidx/compose/ui/text/style/TextMotion;->Companion:Landroidx/compose/ui/text/style/TextMotion$Companion;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextMotion$Companion;->getStatic()Landroidx/compose/ui/text/style/TextMotion;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 93
    .line 94
    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->Companion:Landroidx/compose/ui/unit/TextUnit$Companion;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    iput-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    .line 107
    .line 108
    invoke-virtual {v0}, Landroidx/compose/ui/unit/TextUnit$Companion;->getUnspecified-XSAIIZE()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 113
    .line 114
    sget-object v0, Landroidx/compose/ui/text/style/BaselineShift;->Companion:Landroidx/compose/ui/text/style/BaselineShift$Companion;

    .line 115
    .line 116
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/BaselineShift$Companion;->getUnspecified-y9eOQZs()F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 121
    .line 122
    sget-object v0, Landroidx/compose/ui/text/style/LineBreak;->Companion:Landroidx/compose/ui/text/style/LineBreak$Companion;

    .line 123
    .line 124
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/LineBreak$Companion;->getUnspecified-rAG3T2k()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    .line 129
    .line 130
    return-void
.end method

.method public static synthetic diff$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;IILjava/lang/Object;)I
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    const/16 p2, 0x3f

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->diff$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static synthetic diffObjects$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;IILjava/lang/Object;)I
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p2, -0x1

    .line 6
    :cond_5
    invoke-virtual {p0, p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->diffObjects$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static synthetic diffPrimitives$foundation$default(Landroidx/compose/foundation/style/StyleProperties;Landroidx/compose/foundation/style/StyleProperties;JILjava/lang/Object;)J
    .registers 6

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_6

    .line 4
    .line 5
    const-wide/16 p2, -0x1

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/foundation/style/StyleProperties;->diffPrimitives$foundation(Landroidx/compose/foundation/style/StyleProperties;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method private static final valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/ValueElement;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/ui/platform/ValueElement;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/platform/ValueElement;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final alpha(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x200000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 10
    .line 11
    return-void
.end method

.method public final backgroundBrush(Landroidx/compose/ui/graphics/Brush;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x400000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    and-int/lit8 v0, v0, -0x3

    .line 19
    .line 20
    :goto_13
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 31
    .line 32
    return-void
.end method

.method public final backgroundColor-8_81llA(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x400000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x3

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final baselineShift-4Dl_Bck(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x80000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 12
    .line 13
    return-void
.end method

.method public final borderBrush(Landroidx/compose/ui/graphics/Brush;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x800000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    and-int/lit8 v0, v0, -0x2

    .line 19
    .line 20
    :goto_13
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 31
    .line 32
    return-void
.end method

.method public final borderColor-8_81llA(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x800000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x2

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final borderWidth(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x100

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 9
    .line 10
    return-void
.end method

.method public final bottom(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 10
    .line 11
    return-void
.end method

.method public final cameraDistance(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x200000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 12
    .line 13
    return-void
.end method

.method public final clear$foundation()V
    .registers 2

    .line 1
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getEmptyStyleProperties()Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final clip(Z)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x80000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput-boolean p1, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 12
    .line 13
    return-void
.end method

.method public final colorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 8
    .line 9
    return-void
.end method

.method public final contentBrush(Landroidx/compose/ui/graphics/Brush;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x2000000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    or-int/lit16 v0, v0, 0x80

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    and-int/lit16 v0, v0, -0x81

    .line 19
    .line 20
    :goto_13
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 31
    .line 32
    return-void
.end method

.method public final contentColor-8_81llA(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x2000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x81

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final contentPaddingBottom(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x8

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 9
    .line 10
    return-void
.end method

.method public final contentPaddingEnd(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 9
    .line 10
    return-void
.end method

.method public final contentPaddingStart(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 9
    .line 10
    return-void
.end method

.method public final contentPaddingTop(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 9
    .line 10
    return-void
.end method

.method public final copy$foundation()Landroidx/compose/foundation/style/StyleProperties;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/StyleProperties;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/style/StyleProperties;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;)V
    .registers 4

    .line 817
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 818
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 819
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 820
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 821
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 822
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 823
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 824
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 825
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 826
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 827
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 828
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 829
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 830
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 831
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 832
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 833
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 834
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 835
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 836
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 837
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 838
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 839
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 840
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 841
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 842
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 843
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 844
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 845
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 846
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 847
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 848
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 849
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 850
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 851
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 852
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 853
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 854
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 855
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 856
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 857
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 858
    iget-boolean v0, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    iput-boolean v0, p1, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 859
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 860
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 861
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 862
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 863
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 864
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 865
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 866
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 867
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    iput-object v0, p1, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 868
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    .line 869
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    .line 870
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    iput-wide v0, p1, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 871
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 872
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    iput v0, p1, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    .line 873
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    iput p0, p1, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    return-void
.end method

.method public final copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;I)V
    .registers 8

    .line 809
    invoke-static {p2}, Landroidx/compose/foundation/style/StylePropertiesKt;->access$primitiveFlagsOf(I)J

    move-result-wide v0

    and-int/lit8 v2, p2, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    .line 810
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutObjectFlags()I

    move-result v2

    goto :goto_f

    :cond_e
    move v2, v3

    :goto_f
    and-int/lit8 v4, p2, 0x8

    if-eqz v4, :cond_18

    .line 811
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutObjectFlags()I

    move-result v4

    goto :goto_19

    :cond_18
    move v4, v3

    :goto_19
    or-int/2addr v2, v4

    and-int/lit8 v4, p2, 0x2

    if-eqz v4, :cond_23

    .line 812
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawObjectFlags()I

    move-result v4

    goto :goto_24

    :cond_23
    move v4, v3

    :goto_24
    or-int/2addr v2, v4

    and-int/lit8 v4, p2, 0x4

    if-eqz v4, :cond_2e

    .line 813
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    move-result v4

    goto :goto_2f

    :cond_2e
    move v4, v3

    :goto_2f
    or-int/2addr v2, v4

    and-int/lit8 v4, p2, 0x20

    if-eqz v4, :cond_39

    .line 814
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawObjectFlags()I

    move-result v4

    goto :goto_3a

    :cond_39
    move v4, v3

    :goto_3a
    or-int/2addr v2, v4

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_43

    .line 815
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutObjectFlags()I

    move-result v3

    :cond_43
    or-int p2, v2, v3

    .line 816
    invoke-virtual {p0, p1, v0, v1, p2}, Landroidx/compose/foundation/style/StyleProperties;->copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;JI)V

    return-void
.end method

.method public final copyInto$foundation(Landroidx/compose/foundation/style/StyleProperties;JI)V
    .registers 9

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    and-long/2addr p2, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p2, v0

    .line 7
    .line 8
    if-eqz v2, :cond_2bc

    .line 9
    .line 10
    const-wide/16 v2, 0x2000

    .line 11
    .line 12
    and-long/2addr v2, p2

    .line 13
    cmp-long v2, v2, v0

    .line 14
    .line 15
    if-eqz v2, :cond_15

    .line 16
    .line 17
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->left(F)V

    .line 20
    .line 21
    .line 22
    :cond_15
    const-wide/16 v2, 0x4000

    .line 23
    .line 24
    and-long/2addr v2, p2

    .line 25
    cmp-long v2, v2, v0

    .line 26
    .line 27
    if-eqz v2, :cond_21

    .line 28
    .line 29
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->top(F)V

    .line 32
    .line 33
    .line 34
    :cond_21
    const-wide/32 v2, 0x8000

    .line 35
    .line 36
    .line 37
    and-long/2addr v2, p2

    .line 38
    cmp-long v2, v2, v0

    .line 39
    .line 40
    if-eqz v2, :cond_2e

    .line 41
    .line 42
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->right(F)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    const-wide/32 v2, 0x10000

    .line 48
    .line 49
    .line 50
    and-long/2addr v2, p2

    .line 51
    cmp-long v2, v2, v0

    .line 52
    .line 53
    if-eqz v2, :cond_3b

    .line 54
    .line 55
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->bottom(F)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    const-wide/32 v2, 0x40000

    .line 61
    .line 62
    .line 63
    and-long/2addr v2, p2

    .line 64
    cmp-long v2, v2, v0

    .line 65
    .line 66
    if-eqz v2, :cond_48

    .line 67
    .line 68
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->minHeight(F)V

    .line 71
    .line 72
    .line 73
    :cond_48
    const-wide/32 v2, 0x100000

    .line 74
    .line 75
    .line 76
    and-long/2addr v2, p2

    .line 77
    cmp-long v2, v2, v0

    .line 78
    .line 79
    if-eqz v2, :cond_55

    .line 80
    .line 81
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->maxHeight(F)V

    .line 84
    .line 85
    .line 86
    :cond_55
    const-wide/32 v2, 0x20000

    .line 87
    .line 88
    .line 89
    and-long/2addr v2, p2

    .line 90
    cmp-long v2, v2, v0

    .line 91
    .line 92
    if-eqz v2, :cond_62

    .line 93
    .line 94
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 95
    .line 96
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->minWidth(F)V

    .line 97
    .line 98
    .line 99
    :cond_62
    const-wide/32 v2, 0x80000

    .line 100
    .line 101
    .line 102
    and-long/2addr v2, p2

    .line 103
    cmp-long v2, v2, v0

    .line 104
    .line 105
    if-eqz v2, :cond_6f

    .line 106
    .line 107
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->maxWidth(F)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    const-wide/16 v2, 0x1

    .line 113
    .line 114
    and-long/2addr v2, p2

    .line 115
    cmp-long v2, v2, v0

    .line 116
    .line 117
    if-eqz v2, :cond_7b

    .line 118
    .line 119
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 120
    .line 121
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart(F)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    const-wide/16 v2, 0x2

    .line 125
    .line 126
    and-long/2addr v2, p2

    .line 127
    cmp-long v2, v2, v0

    .line 128
    .line 129
    if-eqz v2, :cond_87

    .line 130
    .line 131
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 132
    .line 133
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd(F)V

    .line 134
    .line 135
    .line 136
    :cond_87
    const-wide/16 v2, 0x4

    .line 137
    .line 138
    and-long/2addr v2, p2

    .line 139
    cmp-long v2, v2, v0

    .line 140
    .line 141
    if-eqz v2, :cond_93

    .line 142
    .line 143
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 144
    .line 145
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop(F)V

    .line 146
    .line 147
    .line 148
    :cond_93
    const-wide/16 v2, 0x8

    .line 149
    .line 150
    and-long/2addr v2, p2

    .line 151
    cmp-long v2, v2, v0

    .line 152
    .line 153
    if-eqz v2, :cond_9f

    .line 154
    .line 155
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 156
    .line 157
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom(F)V

    .line 158
    .line 159
    .line 160
    :cond_9f
    const-wide/16 v2, 0x10

    .line 161
    .line 162
    and-long/2addr v2, p2

    .line 163
    cmp-long v2, v2, v0

    .line 164
    .line 165
    if-eqz v2, :cond_ab

    .line 166
    .line 167
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart(F)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    const-wide/16 v2, 0x20

    .line 173
    .line 174
    and-long/2addr v2, p2

    .line 175
    cmp-long v2, v2, v0

    .line 176
    .line 177
    if-eqz v2, :cond_b7

    .line 178
    .line 179
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd(F)V

    .line 182
    .line 183
    .line 184
    :cond_b7
    const-wide/16 v2, 0x40

    .line 185
    .line 186
    and-long/2addr v2, p2

    .line 187
    cmp-long v2, v2, v0

    .line 188
    .line 189
    if-eqz v2, :cond_c3

    .line 190
    .line 191
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 192
    .line 193
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop(F)V

    .line 194
    .line 195
    .line 196
    :cond_c3
    const-wide/16 v2, 0x80

    .line 197
    .line 198
    and-long/2addr v2, p2

    .line 199
    cmp-long v2, v2, v0

    .line 200
    .line 201
    if-eqz v2, :cond_cf

    .line 202
    .line 203
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 204
    .line 205
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom(F)V

    .line 206
    .line 207
    .line 208
    :cond_cf
    const-wide/16 v2, 0x100

    .line 209
    .line 210
    and-long/2addr v2, p2

    .line 211
    cmp-long v2, v2, v0

    .line 212
    .line 213
    if-eqz v2, :cond_db

    .line 214
    .line 215
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 216
    .line 217
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->borderWidth(F)V

    .line 218
    .line 219
    .line 220
    :cond_db
    const-wide/32 v2, 0x200000

    .line 221
    .line 222
    .line 223
    and-long/2addr v2, p2

    .line 224
    cmp-long v2, v2, v0

    .line 225
    .line 226
    if-eqz v2, :cond_e8

    .line 227
    .line 228
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 229
    .line 230
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->alpha(F)V

    .line 231
    .line 232
    .line 233
    :cond_e8
    const-wide/32 v2, 0x400000

    .line 234
    .line 235
    .line 236
    and-long/2addr v2, p2

    .line 237
    cmp-long v2, v2, v0

    .line 238
    .line 239
    if-eqz v2, :cond_f5

    .line 240
    .line 241
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 242
    .line 243
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->scaleX(F)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    const-wide/32 v2, 0x800000

    .line 247
    .line 248
    .line 249
    and-long/2addr v2, p2

    .line 250
    cmp-long v2, v2, v0

    .line 251
    .line 252
    if-eqz v2, :cond_102

    .line 253
    .line 254
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->scaleY(F)V

    .line 257
    .line 258
    .line 259
    :cond_102
    const-wide/32 v2, 0x1000000

    .line 260
    .line 261
    .line 262
    and-long/2addr v2, p2

    .line 263
    cmp-long v2, v2, v0

    .line 264
    .line 265
    if-eqz v2, :cond_10f

    .line 266
    .line 267
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 268
    .line 269
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 270
    .line 271
    .line 272
    :cond_10f
    const-wide/32 v2, 0x2000000

    .line 273
    .line 274
    .line 275
    and-long/2addr v2, p2

    .line 276
    cmp-long v2, v2, v0

    .line 277
    .line 278
    if-eqz v2, :cond_11c

    .line 279
    .line 280
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 281
    .line 282
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 283
    .line 284
    .line 285
    :cond_11c
    const-wide/32 v2, 0x4000000

    .line 286
    .line 287
    .line 288
    and-long/2addr v2, p2

    .line 289
    cmp-long v2, v2, v0

    .line 290
    .line 291
    if-eqz v2, :cond_129

    .line 292
    .line 293
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->rotationX(F)V

    .line 296
    .line 297
    .line 298
    :cond_129
    const-wide/32 v2, 0x8000000

    .line 299
    .line 300
    .line 301
    and-long/2addr v2, p2

    .line 302
    cmp-long v2, v2, v0

    .line 303
    .line 304
    if-eqz v2, :cond_136

    .line 305
    .line 306
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->rotationY(F)V

    .line 309
    .line 310
    .line 311
    :cond_136
    const-wide/32 v2, 0x10000000

    .line 312
    .line 313
    .line 314
    and-long/2addr v2, p2

    .line 315
    cmp-long v2, v2, v0

    .line 316
    .line 317
    if-eqz v2, :cond_143

    .line 318
    .line 319
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 320
    .line 321
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->rotationZ(F)V

    .line 322
    .line 323
    .line 324
    :cond_143
    const-wide/32 v2, 0x20000000

    .line 325
    .line 326
    .line 327
    and-long/2addr v2, p2

    .line 328
    cmp-long v2, v2, v0

    .line 329
    .line 330
    if-eqz v2, :cond_150

    .line 331
    .line 332
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 333
    .line 334
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX(F)V

    .line 335
    .line 336
    .line 337
    :cond_150
    const-wide/32 v2, 0x40000000

    .line 338
    .line 339
    .line 340
    and-long/2addr v2, p2

    .line 341
    cmp-long v2, v2, v0

    .line 342
    .line 343
    if-eqz v2, :cond_15d

    .line 344
    .line 345
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 346
    .line 347
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY(F)V

    .line 348
    .line 349
    .line 350
    :cond_15d
    const-wide v2, 0x100000000L

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    and-long/2addr v2, p2

    .line 356
    cmp-long v2, v2, v0

    .line 357
    .line 358
    if-eqz v2, :cond_16c

    .line 359
    .line 360
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 361
    .line 362
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->zIndex(F)V

    .line 363
    .line 364
    .line 365
    :cond_16c
    const-wide v2, 0x200000000L

    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    and-long/2addr v2, p2

    .line 371
    cmp-long v2, v2, v0

    .line 372
    .line 373
    if-eqz v2, :cond_17b

    .line 374
    .line 375
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 376
    .line 377
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance(F)V

    .line 378
    .line 379
    .line 380
    :cond_17b
    const-wide v2, 0x800000000L

    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    and-long/2addr v2, p2

    .line 386
    cmp-long v2, v2, v0

    .line 387
    .line 388
    if-eqz v2, :cond_18a

    .line 389
    .line 390
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 391
    .line 392
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->borderColor-8_81llA(J)V

    .line 393
    .line 394
    .line 395
    :cond_18a
    const-wide v2, 0x400000000L

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    and-long/2addr v2, p2

    .line 401
    cmp-long v2, v2, v0

    .line 402
    .line 403
    if-eqz v2, :cond_199

    .line 404
    .line 405
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 406
    .line 407
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor-8_81llA(J)V

    .line 408
    .line 409
    .line 410
    :cond_199
    const-wide v2, 0x1000000000L

    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    and-long/2addr v2, p2

    .line 416
    cmp-long v2, v2, v0

    .line 417
    .line 418
    if-eqz v2, :cond_1a8

    .line 419
    .line 420
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 421
    .line 422
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor-8_81llA(J)V

    .line 423
    .line 424
    .line 425
    :cond_1a8
    const-wide v2, 0x80000000L

    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    and-long/2addr v2, p2

    .line 431
    cmp-long v2, v2, v0

    .line 432
    .line 433
    if-eqz v2, :cond_1b7

    .line 434
    .line 435
    iget-boolean v2, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    .line 436
    .line 437
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->clip(Z)V

    .line 438
    .line 439
    .line 440
    :cond_1b7
    const-wide/16 v2, 0x200

    .line 441
    .line 442
    and-long/2addr v2, p2

    .line 443
    cmp-long v2, v2, v0

    .line 444
    .line 445
    if-eqz v2, :cond_1c3

    .line 446
    .line 447
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 448
    .line 449
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->width(F)V

    .line 450
    .line 451
    .line 452
    :cond_1c3
    const-wide/16 v2, 0x400

    .line 453
    .line 454
    and-long/2addr v2, p2

    .line 455
    cmp-long v2, v2, v0

    .line 456
    .line 457
    if-eqz v2, :cond_1cf

    .line 458
    .line 459
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 460
    .line 461
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->height(F)V

    .line 462
    .line 463
    .line 464
    :cond_1cf
    const-wide/16 v2, 0x800

    .line 465
    .line 466
    and-long/2addr v2, p2

    .line 467
    cmp-long v2, v2, v0

    .line 468
    .line 469
    if-eqz v2, :cond_1db

    .line 470
    .line 471
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 472
    .line 473
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->widthFraction(F)V

    .line 474
    .line 475
    .line 476
    :cond_1db
    const-wide/16 v2, 0x1000

    .line 477
    .line 478
    and-long/2addr v2, p2

    .line 479
    cmp-long v2, v2, v0

    .line 480
    .line 481
    if-eqz v2, :cond_1e7

    .line 482
    .line 483
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 484
    .line 485
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->heightFraction(F)V

    .line 486
    .line 487
    .line 488
    :cond_1e7
    const-wide v2, 0x2000000000L

    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    and-long/2addr v2, p2

    .line 494
    cmp-long v2, v2, v0

    .line 495
    .line 496
    if-eqz v2, :cond_1f6

    .line 497
    .line 498
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 499
    .line 500
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->contentColor-8_81llA(J)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    const-wide v2, 0x800000000000L

    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    and-long/2addr v2, p2

    .line 509
    cmp-long v2, v2, v0

    .line 510
    .line 511
    if-eqz v2, :cond_205

    .line 512
    .line 513
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    .line 514
    .line 515
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->lineHeight--R2X_6o(J)V

    .line 516
    .line 517
    .line 518
    :cond_205
    const-wide/high16 v2, 0x1000000000000L

    .line 519
    .line 520
    and-long/2addr v2, p2

    .line 521
    cmp-long v2, v2, v0

    .line 522
    .line 523
    if-eqz v2, :cond_211

    .line 524
    .line 525
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 526
    .line 527
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing--R2X_6o(J)V

    .line 528
    .line 529
    .line 530
    :cond_211
    const-wide v2, 0x80000000000L

    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    and-long/2addr v2, p2

    .line 536
    cmp-long v2, v2, v0

    .line 537
    .line 538
    if-eqz v2, :cond_220

    .line 539
    .line 540
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 541
    .line 542
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->baselineShift-4Dl_Bck(F)V

    .line 543
    .line 544
    .line 545
    :cond_220
    const-wide/high16 v2, 0x2000000000000L

    .line 546
    .line 547
    and-long/2addr v2, p2

    .line 548
    cmp-long v2, v2, v0

    .line 549
    .line 550
    if-eqz v2, :cond_22c

    .line 551
    .line 552
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    .line 553
    .line 554
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->lineBreak-CZqVlQI(I)V

    .line 555
    .line 556
    .line 557
    :cond_22c
    const-wide v2, 0x77c000000000L

    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    and-long/2addr v2, p2

    .line 563
    cmp-long v2, v2, v0

    .line 564
    .line 565
    if-eqz v2, :cond_2bc

    .line 566
    .line 567
    const-wide v2, 0x4000000000L

    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    and-long/2addr v2, p2

    .line 573
    cmp-long v2, v2, v0

    .line 574
    .line 575
    if-eqz v2, :cond_247

    .line 576
    .line 577
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V

    .line 582
    .line 583
    .line 584
    :cond_247
    const-wide v2, 0x400000000000L

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    and-long/2addr v2, p2

    .line 590
    cmp-long v2, v2, v0

    .line 591
    .line 592
    if-eqz v2, :cond_256

    .line 593
    .line 594
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    .line 595
    .line 596
    invoke-virtual {p1, v2, v3}, Landroidx/compose/foundation/style/StyleProperties;->fontSize--R2X_6o(J)V

    .line 597
    .line 598
    .line 599
    :cond_256
    const-wide v2, 0x20000000000L

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    and-long/2addr v2, p2

    .line 605
    cmp-long v2, v2, v0

    .line 606
    .line 607
    if-eqz v2, :cond_267

    .line 608
    .line 609
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->textAlign-aXe7zB0(I)V

    .line 614
    .line 615
    .line 616
    :cond_267
    const-wide v2, 0x40000000000L

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    and-long/2addr v2, p2

    .line 622
    cmp-long v2, v2, v0

    .line 623
    .line 624
    if-eqz v2, :cond_278

    .line 625
    .line 626
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    .line 627
    .line 628
    .line 629
    move-result v2

    .line 630
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->textDirection-Hejc4pk(I)V

    .line 631
    .line 632
    .line 633
    :cond_278
    const-wide v2, 0x100000000000L

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    and-long/2addr v2, p2

    .line 639
    cmp-long v2, v2, v0

    .line 640
    .line 641
    if-eqz v2, :cond_289

    .line 642
    .line 643
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->hyphens--3fSNIE(I)V

    .line 648
    .line 649
    .line 650
    :cond_289
    const-wide v2, 0x200000000000L

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    and-long/2addr v2, p2

    .line 656
    cmp-long v2, v2, v0

    .line 657
    .line 658
    if-eqz v2, :cond_29a

    .line 659
    .line 660
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->fontSynthesis-6p3vJLY(I)V

    .line 665
    .line 666
    .line 667
    :cond_29a
    const-wide v2, 0x8000000000L

    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    and-long/2addr v2, p2

    .line 673
    cmp-long v2, v2, v0

    .line 674
    .line 675
    if-eqz v2, :cond_2ab

    .line 676
    .line 677
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-virtual {p1, v2}, Landroidx/compose/foundation/style/StyleProperties;->fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V

    .line 682
    .line 683
    .line 684
    :cond_2ab
    const-wide v2, 0x10000000000L

    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    and-long/2addr p2, v2

    .line 690
    cmp-long p2, p2, v0

    .line 691
    .line 692
    if-eqz p2, :cond_2bc

    .line 693
    .line 694
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    .line 695
    .line 696
    .line 697
    move-result p2

    .line 698
    invoke-virtual {p1, p2}, Landroidx/compose/foundation/style/StyleProperties;->fontStyle-nzbMABs(I)V

    .line 699
    .line 700
    .line 701
    :cond_2bc
    iget p2, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 702
    .line 703
    and-int/2addr p2, p4

    .line 704
    if-eqz p2, :cond_327

    .line 705
    .line 706
    and-int/lit8 p3, p2, 0x8

    .line 707
    .line 708
    if-eqz p3, :cond_2ca

    .line 709
    .line 710
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 711
    .line 712
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->shape(Landroidx/compose/ui/graphics/Shape;)V

    .line 713
    .line 714
    .line 715
    :cond_2ca
    and-int/lit8 p3, p2, 0x10

    .line 716
    .line 717
    if-eqz p3, :cond_2d3

    .line 718
    .line 719
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 720
    .line 721
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->colorFilter(Landroidx/compose/ui/graphics/ColorFilter;)V

    .line 722
    .line 723
    .line 724
    :cond_2d3
    and-int/lit8 p3, p2, 0x1

    .line 725
    .line 726
    if-eqz p3, :cond_2dc

    .line 727
    .line 728
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 729
    .line 730
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->borderBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 731
    .line 732
    .line 733
    :cond_2dc
    and-int/lit8 p3, p2, 0x2

    .line 734
    .line 735
    if-eqz p3, :cond_2e5

    .line 736
    .line 737
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 738
    .line 739
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 740
    .line 741
    .line 742
    :cond_2e5
    and-int/lit8 p3, p2, 0x4

    .line 743
    .line 744
    if-eqz p3, :cond_2ee

    .line 745
    .line 746
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 747
    .line 748
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 749
    .line 750
    .line 751
    :cond_2ee
    and-int/lit8 p3, p2, 0x20

    .line 752
    .line 753
    if-eqz p3, :cond_2f7

    .line 754
    .line 755
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 756
    .line 757
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->dropShadow(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :cond_2f7
    and-int/lit8 p3, p2, 0x40

    .line 761
    .line 762
    if-eqz p3, :cond_300

    .line 763
    .line 764
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 765
    .line 766
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->innerShadow(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_300
    and-int/lit16 p3, p2, 0x80

    .line 770
    .line 771
    if-eqz p3, :cond_309

    .line 772
    .line 773
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 774
    .line 775
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->contentBrush(Landroidx/compose/ui/graphics/Brush;)V

    .line 776
    .line 777
    .line 778
    :cond_309
    and-int/lit16 p3, p2, 0x100

    .line 779
    .line 780
    if-eqz p3, :cond_312

    .line 781
    .line 782
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 783
    .line 784
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V

    .line 785
    .line 786
    .line 787
    :cond_312
    and-int/lit16 p3, p2, 0x200

    .line 788
    .line 789
    if-eqz p3, :cond_31b

    .line 790
    .line 791
    iget-object p3, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 792
    .line 793
    invoke-virtual {p1, p3}, Landroidx/compose/foundation/style/StyleProperties;->textMotion(Landroidx/compose/ui/text/style/TextMotion;)V

    .line 794
    .line 795
    .line 796
    :cond_31b
    and-int/lit16 p2, p2, 0x400

    .line 797
    .line 798
    if-eqz p2, :cond_327

    .line 799
    .line 800
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 801
    .line 802
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/style/StyleProperties;->textIndent(Landroidx/compose/ui/text/style/TextIndent;)V

    .line 806
    .line 807
    .line 808
    :cond_327
    return-void
.end method

.method public final diff$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I
    .registers 14

    .line 1
    and-int/lit8 v0, p2, 0x1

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
    and-int/lit8 v5, p2, 0x8

    .line 14
    .line 15
    if-eqz v5, :cond_15

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutPrimitiveFlags()J

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    goto :goto_16

    .line 22
    :cond_15
    move-wide v6, v1

    .line 23
    :goto_16
    or-long/2addr v3, v6

    .line 24
    and-int/lit8 v6, p2, 0x2

    .line 25
    .line 26
    if-eqz v6, :cond_20

    .line 27
    .line 28
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawPrimitiveFlags()J

    .line 29
    .line 30
    .line 31
    move-result-wide v7

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-wide v7, v1

    .line 34
    :goto_21
    or-long/2addr v3, v7

    .line 35
    and-int/lit8 v7, p2, 0x4

    .line 36
    .line 37
    if-eqz v7, :cond_2b

    .line 38
    .line 39
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerPrimitiveFlags()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-wide v8, v1

    .line 45
    :goto_2c
    or-long/2addr v3, v8

    .line 46
    and-int/lit8 v8, p2, 0x20

    .line 47
    .line 48
    if-eqz v8, :cond_36

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawPrimitiveFlags()J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-wide v9, v1

    .line 56
    :goto_37
    or-long/2addr v3, v9

    .line 57
    and-int/lit8 v9, p2, 0x10

    .line 58
    .line 59
    if-eqz v9, :cond_40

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
    const/4 v3, 0x0

    .line 67
    if-eqz v0, :cond_49

    .line 68
    .line 69
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getInnerLayoutObjectFlags()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    goto :goto_4a

    .line 74
    :cond_49
    move v0, v3

    .line 75
    :goto_4a
    if-eqz v5, :cond_51

    .line 76
    .line 77
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getOuterLayoutObjectFlags()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_52

    .line 82
    :cond_51
    move v4, v3

    .line 83
    :goto_52
    or-int/2addr v0, v4

    .line 84
    if-eqz v6, :cond_5a

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getDrawObjectFlags()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move v4, v3

    .line 92
    :goto_5b
    or-int/2addr v0, v4

    .line 93
    if-eqz v7, :cond_63

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    goto :goto_64

    .line 100
    :cond_63
    move v4, v3

    .line 101
    :goto_64
    or-int/2addr v0, v4

    .line 102
    if-eqz v8, :cond_6c

    .line 103
    .line 104
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextDrawObjectFlags()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    goto :goto_6d

    .line 109
    :cond_6c
    move v4, v3

    .line 110
    :goto_6d
    or-int/2addr v0, v4

    .line 111
    if-eqz v9, :cond_74

    .line 112
    .line 113
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getTextLayoutObjectFlags()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :cond_74
    or-int/2addr v0, v3

    .line 118
    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->diffPrimitives$foundation(Landroidx/compose/foundation/style/StyleProperties;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    invoke-virtual {p0, p1, v0}, Landroidx/compose/foundation/style/StyleProperties;->diffObjects$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v1, v2}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitivePhaseFlagsOf(J)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v0}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectPhaseFlagsOf(I)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    or-int/2addr v1, v2

    .line 135
    and-int/lit8 p2, p2, 0x6

    .line 136
    .line 137
    if-eqz p2, :cond_9d

    .line 138
    .line 139
    and-int/lit8 p2, v0, 0x8

    .line 140
    .line 141
    if-eqz p2, :cond_9d

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->hasLayerProperties()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_9a

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->hasLayerProperties()Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_9d

    .line 154
    .line 155
    :cond_9a
    or-int/lit8 p0, v1, 0x4

    .line 156
    .line 157
    return p0

    .line 158
    :cond_9d
    return v1
.end method

.method public final diffObjects$foundation(Landroidx/compose/foundation/style/StyleProperties;I)I
    .registers 6

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    iget v1, p1, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 4
    .line 5
    and-int v2, v0, v1

    .line 6
    .line 7
    and-int/2addr v2, p2

    .line 8
    xor-int/2addr v0, v1

    .line 9
    and-int/2addr p2, v0

    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    return p2

    .line 13
    :cond_c
    and-int/lit8 v0, v2, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 18
    .line 19
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    and-int/lit8 v2, v2, -0x2

    .line 28
    .line 29
    :cond_1c
    and-int/lit8 v0, v2, 0x2

    .line 30
    .line 31
    if-eqz v0, :cond_2c

    .line 32
    .line 33
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 34
    .line 35
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    and-int/lit8 v2, v2, -0x3

    .line 44
    .line 45
    :cond_2c
    and-int/lit8 v0, v2, 0x4

    .line 46
    .line 47
    if-eqz v0, :cond_3c

    .line 48
    .line 49
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 50
    .line 51
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3c

    .line 58
    .line 59
    and-int/lit8 v2, v2, -0x5

    .line 60
    .line 61
    :cond_3c
    and-int/lit8 v0, v2, 0x8

    .line 62
    .line 63
    if-eqz v0, :cond_4c

    .line 64
    .line 65
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 66
    .line 67
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4c

    .line 74
    .line 75
    and-int/lit8 v2, v2, -0x9

    .line 76
    .line 77
    :cond_4c
    and-int/lit8 v0, v2, 0x10

    .line 78
    .line 79
    if-eqz v0, :cond_5c

    .line 80
    .line 81
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 82
    .line 83
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5c

    .line 90
    .line 91
    and-int/lit8 v2, v2, -0x11

    .line 92
    .line 93
    :cond_5c
    and-int/lit8 v0, v2, 0x20

    .line 94
    .line 95
    if-eqz v0, :cond_6c

    .line 96
    .line 97
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_6c

    .line 106
    .line 107
    and-int/lit8 v2, v2, -0x21

    .line 108
    .line 109
    :cond_6c
    and-int/lit8 v0, v2, 0x40

    .line 110
    .line 111
    if-eqz v0, :cond_7c

    .line 112
    .line 113
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_7c

    .line 122
    .line 123
    and-int/lit8 v2, v2, -0x41

    .line 124
    .line 125
    :cond_7c
    and-int/lit16 v0, v2, 0x80

    .line 126
    .line 127
    if-eqz v0, :cond_8c

    .line 128
    .line 129
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 130
    .line 131
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 132
    .line 133
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_8c

    .line 138
    .line 139
    and-int/lit16 v2, v2, -0x81

    .line 140
    .line 141
    :cond_8c
    and-int/lit16 v0, v2, 0x100

    .line 142
    .line 143
    if-eqz v0, :cond_9c

    .line 144
    .line 145
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 146
    .line 147
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 148
    .line 149
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9c

    .line 154
    .line 155
    and-int/lit16 v2, v2, -0x101

    .line 156
    .line 157
    :cond_9c
    and-int/lit16 v0, v2, 0x200

    .line 158
    .line 159
    if-eqz v0, :cond_ac

    .line 160
    .line 161
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 162
    .line 163
    iget-object v1, p1, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 164
    .line 165
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_ac

    .line 170
    .line 171
    and-int/lit16 v2, v2, -0x201

    .line 172
    .line 173
    :cond_ac
    and-int/lit16 v0, v2, 0x400

    .line 174
    .line 175
    if-eqz v0, :cond_bc

    .line 176
    .line 177
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 178
    .line 179
    iget-object p1, p1, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 180
    .line 181
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_bc

    .line 186
    .line 187
    and-int/lit16 v2, v2, -0x401

    .line 188
    .line 189
    :cond_bc
    or-int p0, v2, p2

    .line 190
    .line 191
    return p0
.end method

.method public final diffPrimitives$foundation(Landroidx/compose/foundation/style/StyleProperties;J)J
    .registers 12

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    iget-wide v2, p1, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    and-long v4, v0, v2

    and-long/2addr v4, p2

    xor-long/2addr v0, v2

    and-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long v2, v4, v0

    if-nez v2, :cond_10

    return-wide p2

    :cond_10
    const-wide/16 v2, 0x1

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_28

    .line 2
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 3
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 4
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    .line 5
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_28

    const-wide/16 v2, -0x2

    and-long/2addr v4, v2

    :cond_28
    const-wide/16 v2, 0x2

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_40

    .line 6
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 7
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 8
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    .line 9
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_40

    const-wide/16 v2, -0x3

    and-long/2addr v4, v2

    :cond_40
    const-wide/16 v2, 0x4

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_58

    .line 10
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 12
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    .line 13
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_58

    const-wide/16 v2, -0x5

    and-long/2addr v4, v2

    :cond_58
    const-wide/16 v2, 0x8

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_70

    .line 14
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 16
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    .line 17
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_70

    const-wide/16 v2, -0x9

    and-long/2addr v4, v2

    :cond_70
    const-wide/16 v2, 0x10

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_88

    .line 18
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 19
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 20
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_88

    const-wide/16 v2, -0x11

    and-long/2addr v4, v2

    :cond_88
    const-wide/16 v2, 0x20

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_a0

    .line 22
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 24
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 25
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_a0

    const-wide/16 v2, -0x21

    and-long/2addr v4, v2

    :cond_a0
    const-wide/16 v2, 0x40

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_b8

    .line 26
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 27
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 28
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 29
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_b8

    const-wide/16 v2, -0x41

    and-long/2addr v4, v2

    :cond_b8
    const-wide/16 v2, 0x80

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_d0

    .line 30
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 32
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 33
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_d0

    const-wide/16 v2, -0x81

    and-long/2addr v4, v2

    :cond_d0
    const-wide/16 v2, 0x100

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_e8

    .line 34
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 35
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 36
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    .line 37
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_e8

    const-wide/16 v2, -0x101

    and-long/2addr v4, v2

    :cond_e8
    const-wide/16 v2, 0x200

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_100

    .line 38
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 39
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 40
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_100

    const-wide/16 v2, -0x201

    and-long/2addr v4, v2

    :cond_100
    const-wide/16 v2, 0x400

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_118

    .line 42
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 44
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_118

    const-wide/16 v2, -0x401

    and-long/2addr v4, v2

    :cond_118
    const-wide/16 v2, 0x800

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_130

    .line 46
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 47
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 48
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 49
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_130

    const-wide/16 v2, -0x801

    and-long/2addr v4, v2

    :cond_130
    const-wide/16 v2, 0x1000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_148

    .line 50
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 52
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 53
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_148

    const-wide/16 v2, -0x1001

    and-long/2addr v4, v2

    :cond_148
    const-wide/16 v2, 0x2000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_160

    .line 54
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 55
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 56
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_160

    const-wide/16 v2, -0x2001

    and-long/2addr v4, v2

    :cond_160
    const-wide/16 v2, 0x4000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_178

    .line 58
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 60
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_178

    const-wide/16 v2, -0x4001

    and-long/2addr v4, v2

    :cond_178
    const-wide/32 v2, 0x8000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_192

    .line 62
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 63
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 64
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 65
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_192

    const-wide/32 v2, -0x8001

    and-long/2addr v4, v2

    :cond_192
    const-wide/32 v2, 0x10000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1ac

    .line 66
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 68
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->bottom:F

    .line 69
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_1ac

    const-wide/32 v2, -0x10001

    and-long/2addr v4, v2

    :cond_1ac
    const-wide/32 v2, 0x20000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1c6

    .line 70
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 72
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 73
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_1c6

    const-wide/32 v2, -0x20001

    and-long/2addr v4, v2

    :cond_1c6
    const-wide/32 v2, 0x40000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1e0

    .line 74
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 75
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 76
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 77
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_1e0

    const-wide/32 v2, -0x40001

    and-long/2addr v4, v2

    :cond_1e0
    const-wide/32 v2, 0x80000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_1fa

    .line 78
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 79
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 80
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_1fa

    const-wide/32 v2, -0x80001

    and-long/2addr v4, v2

    :cond_1fa
    const-wide/32 v2, 0x100000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_214

    .line 82
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 84
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 85
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_214

    const-wide/32 v2, -0x100001

    and-long/2addr v4, v2

    :cond_214
    const-wide/32 v2, 0x200000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_22e

    .line 86
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 87
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 88
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    .line 89
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_22e

    const-wide/32 v2, -0x200001

    and-long/2addr v4, v2

    :cond_22e
    const-wide/32 v2, 0x400000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_248

    .line 90
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 91
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 92
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 93
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_248

    const-wide/32 v2, -0x400001

    and-long/2addr v4, v2

    :cond_248
    const-wide/32 v2, 0x800000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_262

    .line 94
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 95
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 96
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 97
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_262

    const-wide/32 v2, -0x800001

    and-long/2addr v4, v2

    :cond_262
    const-wide/32 v2, 0x1000000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_27c

    .line 98
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 100
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 101
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_27c

    const-wide/32 v2, -0x1000001

    and-long/2addr v4, v2

    :cond_27c
    const-wide/32 v2, 0x2000000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_296

    .line 102
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 103
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 104
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 105
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_296

    const-wide/32 v2, -0x2000001

    and-long/2addr v4, v2

    :cond_296
    const-wide/32 v2, 0x4000000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2b0

    .line 106
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 107
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 108
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 109
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_2b0

    const-wide/32 v2, -0x4000001

    and-long/2addr v4, v2

    :cond_2b0
    const-wide/32 v2, 0x8000000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2ca

    .line 110
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 111
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 112
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 113
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_2ca

    const-wide/32 v2, -0x8000001

    and-long/2addr v4, v2

    :cond_2ca
    const-wide/32 v2, 0x10000000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2e4

    .line 114
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 115
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 116
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 117
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_2e4

    const-wide/32 v2, -0x10000001

    and-long/2addr v4, v2

    :cond_2e4
    const-wide/32 v2, 0x20000000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_2fe

    .line 118
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 119
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 120
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 121
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_2fe

    const-wide/32 v2, -0x20000001

    and-long/2addr v4, v2

    :cond_2fe
    const-wide/32 v2, 0x40000000

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_318

    .line 122
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 124
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 125
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_318

    const-wide/32 v2, -0x40000001

    and-long/2addr v4, v2

    :cond_318
    const-wide v2, 0x80000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_32e

    .line 126
    iget-boolean v2, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    if-ne v2, v3, :cond_32e

    const-wide v2, -0x80000001L

    and-long/2addr v4, v2

    :cond_32e
    const-wide v2, 0x100000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_34c

    .line 127
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 128
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 129
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 130
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_34c

    const-wide v2, -0x100000001L

    and-long/2addr v4, v2

    :cond_34c
    const-wide v2, 0x200000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_36a

    .line 131
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    .line 133
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    .line 134
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    if-ne v2, v3, :cond_36a

    const-wide v2, -0x200000001L

    and-long/2addr v4, v2

    :cond_36a
    const-wide v2, 0x400000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_384

    .line 135
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 136
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 137
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_384

    const-wide v2, -0x400000001L

    and-long/2addr v4, v2

    :cond_384
    const-wide v2, 0x800000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_39e

    .line 138
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 139
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_39e

    const-wide v2, -0x800000001L

    and-long/2addr v4, v2

    :cond_39e
    const-wide v2, 0x1000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_3b8

    .line 140
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 141
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 142
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_3b8

    const-wide v2, -0x1000000001L

    and-long/2addr v4, v2

    :cond_3b8
    const-wide v2, 0x2000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_3d2

    .line 143
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 144
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_3d2

    const-wide v2, -0x2000000001L

    and-long/2addr v4, v2

    :cond_3d2
    const-wide v2, 0x4000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_3f0

    .line 145
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v2

    .line 146
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object v3

    .line 147
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f0

    const-wide v2, -0x4000000001L

    and-long/2addr v4, v2

    :cond_3f0
    const-wide v2, 0x8000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_40e

    .line 148
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v2

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v3

    .line 149
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40e

    const-wide v2, -0x8000000001L

    and-long/2addr v4, v2

    :cond_40e
    const-wide v2, 0x10000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_42c

    .line 150
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    move-result v3

    .line 151
    invoke-static {v2, v3}, Landroidx/compose/ui/text/font/FontStyle;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_42c

    const-wide v2, -0x10000000001L

    and-long/2addr v4, v2

    :cond_42c
    const-wide v2, 0x20000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_44a

    .line 152
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    move-result v3

    .line 153
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/TextAlign;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_44a

    const-wide v2, -0x20000000001L

    and-long/2addr v4, v2

    :cond_44a
    const-wide v2, 0x40000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_468

    .line 154
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    move-result v2

    .line 155
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    move-result v3

    .line 156
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/TextDirection;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_468

    const-wide v2, -0x40000000001L

    and-long/2addr v4, v2

    :cond_468
    const-wide v2, 0x80000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_482

    .line 157
    iget v2, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 158
    iget v3, p1, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 159
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/BaselineShift;->equals-impl0(FF)Z

    move-result v2

    if-eqz v2, :cond_482

    const-wide v2, -0x80000000001L

    and-long/2addr v4, v2

    :cond_482
    const-wide v2, 0x100000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_4a0

    .line 160
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    move-result v2

    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    move-result v3

    .line 161
    invoke-static {v2, v3}, Landroidx/compose/ui/text/style/Hyphens;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_4a0

    const-wide v2, -0x100000000001L

    and-long/2addr v4, v2

    :cond_4a0
    const-wide v2, 0x200000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_4be

    .line 162
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    move-result v2

    .line 163
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    move-result v3

    .line 164
    invoke-static {v2, v3}, Landroidx/compose/ui/text/font/FontSynthesis;->equals-impl0(II)Z

    move-result v2

    if-eqz v2, :cond_4be

    const-wide v2, -0x200000000001L

    and-long/2addr v4, v2

    :cond_4be
    const-wide v2, 0x400000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_4d8

    .line 165
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    .line 166
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_4d8

    const-wide v2, -0x400000000001L

    and-long/2addr v4, v2

    :cond_4d8
    const-wide v2, 0x800000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_4f2

    .line 167
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    .line 168
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_4f2

    const-wide v2, -0x800000000001L

    and-long/2addr v4, v2

    :cond_4f2
    const-wide/high16 v2, 0x1000000000000L

    and-long/2addr v2, v4

    cmp-long v2, v2, v0

    if-eqz v2, :cond_509

    .line 169
    iget-wide v2, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 170
    iget-wide v6, p1, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 171
    invoke-static {v2, v3, v6, v7}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_509

    const-wide v2, -0x1000000000001L

    and-long/2addr v4, v2

    :cond_509
    const-wide/high16 v2, 0x2000000000000L

    and-long/2addr v2, v4

    cmp-long v0, v2, v0

    if-eqz v0, :cond_520

    .line 172
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    iget p1, p1, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    .line 173
    invoke-static {p0, p1}, Landroidx/compose/ui/text/style/LineBreak;->equals-impl0(II)Z

    move-result p0

    if-eqz p0, :cond_520

    const-wide p0, -0x2000000000001L

    and-long/2addr v4, p0

    :cond_520
    or-long p0, v4, p2

    return-wide p0
.end method

.method public final dropShadow(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x20

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    and-int/lit8 v0, v0, -0x21

    .line 9
    .line 10
    :goto_9
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->dropShadow:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final externalPaddingBottom(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x80

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    .line 9
    .line 10
    return-void
.end method

.method public final externalPaddingEnd(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x20

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    .line 9
    .line 10
    return-void
.end method

.method public final externalPaddingStart(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x10

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    .line 9
    .line 10
    return-void
.end method

.method public final externalPaddingTop(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x40

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    .line 9
    .line 10
    return-void
.end method

.method public final fontFamily(Landroidx/compose/ui/text/font/FontFamily;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x100

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    .line 8
    .line 9
    return-void
.end method

.method public final fontSize--R2X_6o(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x400000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    .line 12
    .line 13
    return-void
.end method

.method public final fontStyle-nzbMABs(I)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    or-int/lit8 p1, p1, 0x2

    .line 14
    .line 15
    and-int/lit8 v0, v0, -0x4

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x3

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final fontSynthesis-6p3vJLY(I)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x200000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x3c01

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0xa

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0x3c00

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final fontWeight(Landroidx/compose/ui/text/font/FontWeight;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x8000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/ui/text/font/FontWeight;->getWeight()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v1, -0x7fe0001

    .line 18
    .line 19
    .line 20
    and-int/2addr v0, v1

    .line 21
    shl-int/lit8 p1, p1, 0x11

    .line 22
    .line 23
    const/high16 v1, 0x7fe0000

    .line 24
    .line 25
    and-int/2addr p1, v1

    .line 26
    or-int/2addr p1, v0

    .line 27
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 28
    .line 29
    return-void
.end method

.method public final foregroundBrush(Landroidx/compose/ui/graphics/Brush;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, -0x1000000001L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    if-eqz p1, :cond_11

    .line 14
    .line 15
    or-int/lit8 v0, v0, 0x4

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    and-int/lit8 v0, v0, -0x5

    .line 19
    .line 20
    :goto_13
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 21
    .line 22
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 23
    .line 24
    sget-object p1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/Color$Companion;->getUnspecified-0d7_KjU()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 31
    .line 32
    return-void
.end method

.method public final foregroundColor-8_81llA(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x1000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x5

    .line 14
    .line 15
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 16
    .line 17
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    .line 21
    .line 22
    return-void
.end method

.method public final getBackgroundColor-0d7_KjU$foundation()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getBaselineShift-y9eOQZs$foundation()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 2
    .line 3
    return p0
.end method

.method public final getBorderColor-0d7_KjU$foundation()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContentBrush$foundation()Landroidx/compose/ui/graphics/Brush;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentColor-0d7_KjU$foundation()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFontSize-XSAIIZE$foundation()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFontStyle-_-LCdwA$foundation()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x10000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    and-int/2addr p0, v0

    .line 19
    if-ne p0, v0, :cond_1b

    .line 20
    .line 21
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getItalic-_-LCdwA()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1b
    sget-object p0, Landroidx/compose/ui/text/font/FontStyle;->Companion:Landroidx/compose/ui/text/font/FontStyle$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontStyle$Companion;->getNormal-_-LCdwA()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final getFontSynthesis-GVVA2EU$foundation()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x200000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1d

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0x3c00

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0xa

    .line 22
    .line 23
    and-int/lit8 p0, p0, 0xf

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->valueOf-9CiegCU(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :cond_1d
    sget-object p0, Landroidx/compose/ui/text/font/FontSynthesis;->Companion:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontSynthesis$Companion;->getNone-GVVA2EU()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public final getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x8000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    new-instance v0, Landroidx/compose/ui/text/font/FontWeight;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    const/high16 v1, 0x7fe0000

    .line 20
    .line 21
    and-int/2addr p0, v1

    .line 22
    shr-int/lit8 p0, p0, 0x11

    .line 23
    .line 24
    invoke-direct {v0, p0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_1b
    sget-object p0, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getNormal()Landroidx/compose/ui/text/font/FontWeight;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final getForegroundColor-0d7_KjU$foundation()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getHyphens-vmbZdU8$foundation()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x100000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit16 p0, p0, 0x300

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/Hyphens$Companion;->valueOf-kPa1_AA(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1b
    sget-object p0, Landroidx/compose/ui/text/style/Hyphens;->Companion:Landroidx/compose/ui/text/style/Hyphens$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/Hyphens$Companion;->getUnspecified-vmbZdU8()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final getLetterSpacing-XSAIIZE$foundation()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getLineBreak-rAG3T2k$foundation()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    .line 2
    .line 3
    return p0
.end method

.method public final getLineHeight-XSAIIZE$foundation()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPhaseFlags$foundation()I
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitivePhaseFlagsOf(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectPhaseFlagsOf(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public final getTextAlign-e0LSkKk$foundation()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x20000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x1c

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->valueOf-IgVj0fw(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1b
    sget-object p0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getUnspecified-e0LSkKk()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x4000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1f

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    const v1, 0x1c000

    .line 20
    .line 21
    .line 22
    and-int/2addr p0, v1

    .line 23
    shr-int/lit8 p0, p0, 0xe

    .line 24
    .line 25
    and-int/lit8 p0, p0, 0x3

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->valueOf(I)Landroidx/compose/ui/text/style/TextDecoration;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    sget-object p0, Landroidx/compose/ui/text/style/TextDecoration;->Companion:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextDecoration$Companion;->getNone()Landroidx/compose/ui/text/style/TextDecoration;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public final getTextDirection-s_7X-co$foundation()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x40000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-eqz v0, :cond_1b

    .line 14
    .line 15
    sget-object v0, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 16
    .line 17
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    and-int/lit8 p0, p0, 0x70

    .line 20
    .line 21
    shr-int/lit8 p0, p0, 0x4

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Landroidx/compose/ui/text/style/TextDirection$Companion;->valueOf-E8nx0Ws(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1b
    sget-object p0, Landroidx/compose/ui/text/style/TextDirection;->Companion:Landroidx/compose/ui/text/style/TextDirection$Companion;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/TextDirection$Companion;->getUnspecified-s_7X-co()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0
.end method

.method public final hasId(B)Z
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const/16 p0, 0x32

    .line 4
    .line 5
    if-ge p1, p0, :cond_13

    .line 6
    .line 7
    const-wide/16 v2, 0x1

    .line 8
    .line 9
    shl-long p0, v2, p1

    .line 10
    .line 11
    and-long/2addr p0, v0

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long p0, p0, v0

    .line 15
    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final hasId(I)Z
    .registers 3

    .line 22
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    const/16 v0, 0x32

    if-lt p1, v0, :cond_e

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    shl-int p1, v0, p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final hasLayerProperties()Z
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerPrimitiveFlags()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    and-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-nez v0, :cond_19

    .line 13
    .line 14
    iget p0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 15
    .line 16
    invoke-static {}, Landroidx/compose/foundation/style/StylePropertiesKt;->getLayerObjectFlags()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/2addr p0, v0

    .line 21
    if-eqz p0, :cond_17

    .line 22
    .line 23
    goto :goto_19

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_19
    :goto_19
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final height(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x400

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    const-wide/16 v2, -0x1001

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 16
    .line 17
    return-void
.end method

.method public final heightFraction(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, -0x401

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x1000

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    .line 16
    .line 17
    return-void
.end method

.method public final hyphens--3fSNIE(I)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x100000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit16 v0, v0, -0x301

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x8

    .line 16
    .line 17
    and-int/lit16 p1, p1, 0x300

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final innerShadow(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    and-int/lit8 v0, v0, -0x41

    .line 9
    .line 10
    :goto_9
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 11
    .line 12
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->innerShadow:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public final left(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2000

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->left:F

    .line 9
    .line 10
    return-void
.end method

.method public final letterSpacing--R2X_6o(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/high16 v2, 0x1000000000000L

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 9
    .line 10
    return-void
.end method

.method public final lineBreak-CZqVlQI(I)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/high16 v2, 0x2000000000000L

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    .line 9
    .line 10
    return-void
.end method

.method public final lineHeight--R2X_6o(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x800000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    .line 12
    .line 13
    return-void
.end method

.method public final maxHeight(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x100000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->maxHeight:F

    .line 10
    .line 11
    return-void
.end method

.method public final maxWidth(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x80000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->maxWidth:F

    .line 10
    .line 11
    return-void
.end method

.method public final minHeight(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->minHeight:F

    .line 10
    .line 11
    return-void
.end method

.method public final minWidth(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x20000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->minWidth:F

    .line 10
    .line 11
    return-void
.end method

.method public final right(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x8000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->right:F

    .line 10
    .line 11
    return-void
.end method

.method public final rotationX(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x4000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    .line 10
    .line 11
    return-void
.end method

.method public final rotationY(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x8000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    .line 10
    .line 11
    return-void
.end method

.method public final rotationZ(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x10000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    .line 10
    .line 11
    return-void
.end method

.method public final scaleX(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x400000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    .line 10
    .line 11
    return-void
.end method

.method public final scaleY(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x800000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    .line 10
    .line 11
    return-void
.end method

.method public final setBackgroundColor-8_81llA$foundation(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    .line 2
    .line 3
    return-void
.end method

.method public final setBaselineShift-4Dl_Bck$foundation(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    .line 2
    .line 3
    return-void
.end method

.method public final setBorderColor-8_81llA$foundation(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    .line 2
    .line 3
    return-void
.end method

.method public final setContentBrush$foundation(Landroidx/compose/ui/graphics/Brush;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    .line 2
    .line 3
    return-void
.end method

.method public final setContentColor-8_81llA$foundation(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    .line 2
    .line 3
    return-void
.end method

.method public final setFontSize--R2X_6o$foundation(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    .line 2
    .line 3
    return-void
.end method

.method public final setForegroundColor-8_81llA$foundation(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLetterSpacing--R2X_6o$foundation(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    .line 2
    .line 3
    return-void
.end method

.method public final setLineBreak-CZqVlQI$foundation(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLineHeight--R2X_6o$foundation(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    .line 2
    .line 3
    return-void
.end method

.method public final shape(Landroidx/compose/ui/graphics/Shape;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 8
    .line 9
    return-void
.end method

.method public final textAlign-aXe7zB0(I)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x20000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x1d

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x2

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x1c

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final textDecoration(Landroidx/compose/ui/text/style/TextDecoration;)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x4000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextDecoration;->getMask()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    or-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 18
    .line 19
    const v1, -0x1c001

    .line 20
    .line 21
    .line 22
    and-int/2addr v0, v1

    .line 23
    shl-int/lit8 p1, p1, 0xe

    .line 24
    .line 25
    const v1, 0x1c000

    .line 26
    .line 27
    .line 28
    and-int/2addr p1, v1

    .line 29
    or-int/2addr p1, v0

    .line 30
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 31
    .line 32
    return-void
.end method

.method public final textDirection-Hejc4pk(I)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x40000000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 12
    .line 13
    and-int/lit8 v0, v0, -0x71

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x4

    .line 16
    .line 17
    and-int/lit8 p1, p1, 0x70

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textEnums:I

    .line 21
    .line 22
    return-void
.end method

.method public final textIndent(Landroidx/compose/ui/text/style/TextIndent;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x400

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    .line 8
    .line 9
    return-void
.end method

.method public final textMotion(Landroidx/compose/ui/text/style/TextMotion;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 2
    .line 3
    or-int/lit16 v0, v0, 0x200

    .line 4
    .line 5
    iput v0, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    .line 6
    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    .line 8
    .line 9
    return-void
.end method

.method public final top(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x4000

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 7
    .line 8
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->top:F

    .line 9
    .line 10
    return-void
.end method

.method public final transformOriginX(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x20000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    .line 10
    .line 11
    return-void
.end method

.method public final transformOriginY(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x40000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    .line 10
    .line 11
    return-void
.end method

.method public final translation(FF)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final translation-k-4lQ0M(J)V
    .registers 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/StyleProperties;->translationX(F)V

    .line 11
    .line 12
    .line 13
    const-wide v0, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v0

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleProperties;->translationY(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final translationX(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x1000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    .line 10
    .line 11
    return-void
.end method

.method public final translationY(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/32 v2, 0x2000000

    .line 4
    .line 5
    .line 6
    or-long/2addr v0, v2

    .line 7
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 8
    .line 9
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    .line 10
    .line 11
    return-void
.end method

.method public final valueElements(JI)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/platform/ValueElement;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    and-long/2addr p1, v1

    .line 3
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->objectsSet:I

    and-int/2addr p3, v1

    const-wide/16 v1, 0x1

    and-long/2addr v1, p1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1f

    .line 4
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingStart:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contentPaddingStart"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1f
    const-wide/16 v1, 0x2

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_31

    .line 5
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingEnd:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contentPaddingEnd"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_31
    const-wide/16 v1, 0x4

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_43

    .line 6
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingTop:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contentPaddingTop"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_43
    const-wide/16 v1, 0x8

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_55

    .line 7
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentPaddingBottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contentPaddingBottom"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_55
    const-wide/16 v1, 0x10

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_67

    .line 8
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingStart:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "externalPaddingStart"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_67
    const-wide/16 v1, 0x20

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_79

    .line 9
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingEnd:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "externalPaddingEnd"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_79
    const-wide/16 v1, 0x40

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_8b

    .line 10
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingTop:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "externalPaddingTop"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_8b
    const-wide/16 v1, 0x80

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_9d

    .line 11
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->externalPaddingBottom:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "externalPaddingBottom"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_9d
    const-wide/16 v1, 0x100

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_af

    .line 12
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderWidth:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "borderWidth"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_af
    const-wide/16 v1, 0x200

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_c1

    .line 13
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "width"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_c1
    const-wide/16 v1, 0x400

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_d3

    .line 14
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->height:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "height"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_d3
    const-wide/16 v1, 0x800

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_e5

    .line 15
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "widthFraction"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_e5
    const-wide/16 v1, 0x1000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_f7

    .line 16
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->heightFraction:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "heightFraction"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_f7
    const-wide/32 v1, 0x200000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_10a

    .line 17
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->alpha:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "alpha"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_10a
    const-wide/32 v1, 0x400000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_11d

    .line 18
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "scaleX"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_11d
    const-wide/32 v1, 0x800000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_130

    .line 19
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->scaleY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "scaleY"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_130
    const-wide/32 v1, 0x1000000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_143

    .line 20
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "translationX"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_143
    const-wide/32 v1, 0x2000000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_156

    .line 21
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->translationY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "translationY"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_156
    const-wide/32 v1, 0x4000000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_169

    .line 22
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotationX"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_169
    const-wide/32 v1, 0x8000000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_17c

    .line 23
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotationY"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_17c
    const-wide/32 v1, 0x10000000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_18f

    .line 24
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->rotationZ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "rotationZ"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_18f
    const-wide/32 v1, 0x20000000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1a2

    .line 25
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginX:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "transformOriginX"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1a2
    const-wide/32 v1, 0x40000000

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1b5

    .line 26
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->transformOriginY:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "transformOriginY"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1b5
    const-wide v1, 0x100000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1ca

    .line 27
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "zIndex"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1ca
    and-int/lit8 v1, p3, 0x10

    if-eqz v1, :cond_1d5

    .line 28
    const-string v1, "colorFilter"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1d5
    const-wide v1, 0x200000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1ea

    .line 29
    iget v1, p0, Landroidx/compose/foundation/style/StyleProperties;->cameraDistance:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "cameraDistance"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1ea
    const-wide v1, 0x800000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1ff

    .line 30
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->borderColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const-string v2, "borderColor"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1ff
    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_20a

    .line 31
    const-string v1, "borderBrush"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->borderBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_20a
    const-wide v1, 0x400000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_21f

    .line 32
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const-string v2, "backgroundColor"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_21f
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_22a

    .line 33
    const-string v1, "backgroundBrush"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->backgroundBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_22a
    const-wide v1, 0x1000000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_23f

    .line 34
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const-string v2, "foregroundColor"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_23f
    and-int/lit8 v1, p3, 0x4

    if-eqz v1, :cond_24a

    .line 35
    const-string v1, "foregroundBrush"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->foregroundBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_24a
    const-wide v1, 0x80000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_25f

    .line 36
    iget-boolean v1, p0, Landroidx/compose/foundation/style/StyleProperties;->clip:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "clip"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_25f
    and-int/lit8 v1, p3, 0x8

    if-eqz v1, :cond_26a

    .line 37
    const-string v1, "shape"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_26a
    const-wide v1, 0x2000000000L

    and-long/2addr v1, p1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_27f

    .line 38
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->contentColor:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    const-string v2, "contentColor"

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_27f
    and-int/lit16 v1, p3, 0x80

    if-eqz v1, :cond_28a

    .line 39
    const-string v1, "contentBrush"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->contentBrush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_28a
    and-int/lit16 v1, p3, 0x100

    if-eqz v1, :cond_295

    .line 40
    const-string v1, "fontFamily"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->fontFamily:Landroidx/compose/ui/text/font/FontFamily;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_295
    and-int/lit16 v1, p3, 0x200

    if-eqz v1, :cond_2a0

    .line 41
    const-string v1, "textMotion"

    iget-object v2, p0, Landroidx/compose/foundation/style/StyleProperties;->textMotion:Landroidx/compose/ui/text/style/TextMotion;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2a0
    and-int/lit16 p3, p3, 0x400

    if-eqz p3, :cond_2ab

    .line 42
    const-string p3, "textIndent"

    iget-object v1, p0, Landroidx/compose/foundation/style/StyleProperties;->textIndent:Landroidx/compose/ui/text/style/TextIndent;

    invoke-static {v0, p3, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2ab
    const-wide v1, 0x400000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_2c0

    .line 43
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->fontSize:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object p3

    const-string v1, "fontSize"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2c0
    const-wide v1, 0x800000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_2d5

    .line 44
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->lineHeight:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object p3

    const-string v1, "lineHeight"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2d5
    const-wide/high16 v1, 0x1000000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_2e7

    .line 45
    iget-wide v1, p0, Landroidx/compose/foundation/style/StyleProperties;->letterSpacing:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object p3

    const-string v1, "letterSpacing"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2e7
    const-wide v1, 0x80000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_2fc

    .line 46
    iget p3, p0, Landroidx/compose/foundation/style/StyleProperties;->baselineShift:F

    invoke-static {p3}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object p3

    const-string v1, "baselineShift"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2fc
    const-wide/high16 v1, 0x2000000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_30e

    .line 47
    iget p3, p0, Landroidx/compose/foundation/style/StyleProperties;->lineBreak:I

    invoke-static {p3}, Landroidx/compose/ui/text/style/LineBreak;->box-impl(I)Landroidx/compose/ui/text/style/LineBreak;

    move-result-object p3

    const-string v1, "lineBreak"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_30e
    const-wide v1, 0x20000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_325

    .line 48
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextAlign-e0LSkKk$foundation()I

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object p3

    const-string v1, "textAlign"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_325
    const-wide v1, 0x40000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_33c

    .line 49
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDirection-s_7X-co$foundation()I

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/text/style/TextDirection;->box-impl(I)Landroidx/compose/ui/text/style/TextDirection;

    move-result-object p3

    const-string v1, "textDirection"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_33c
    const-wide v1, 0x100000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_353

    .line 50
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getHyphens-vmbZdU8$foundation()I

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/text/style/Hyphens;->box-impl(I)Landroidx/compose/ui/text/style/Hyphens;

    move-result-object p3

    const-string v1, "hyphens"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_353
    const-wide v1, 0x10000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_36a

    .line 51
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontStyle-_-LCdwA$foundation()I

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/text/font/FontStyle;->box-impl(I)Landroidx/compose/ui/text/font/FontStyle;

    move-result-object p3

    const-string v1, "fontStyle"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_36a
    const-wide v1, 0x8000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_37d

    .line 52
    const-string p3, "fontWeight"

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontWeight$foundation()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v1

    invoke-static {v0, p3, v1}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_37d
    const-wide v1, 0x200000000000L

    and-long/2addr v1, p1

    cmp-long p3, v1, v3

    if-eqz p3, :cond_394

    .line 53
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getFontSynthesis-GVVA2EU$foundation()I

    move-result p3

    invoke-static {p3}, Landroidx/compose/ui/text/font/FontSynthesis;->box-impl(I)Landroidx/compose/ui/text/font/FontSynthesis;

    move-result-object p3

    const-string v1, "fontSynthesis"

    invoke-static {v0, v1, p3}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_394
    const-wide v1, 0x4000000000L

    and-long/2addr p1, v1

    cmp-long p1, p1, v3

    if-eqz p1, :cond_3a7

    .line 54
    const-string p1, "textDecoration"

    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleProperties;->getTextDecoration$foundation()Landroidx/compose/ui/text/style/TextDecoration;

    move-result-object p0

    invoke-static {v0, p1, p0}, Landroidx/compose/foundation/style/StyleProperties;->valueElements$lambda$0$add(Ljava/util/List;Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_3a7
    return-object v0
.end method

.method public final width(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, 0x200

    .line 4
    .line 5
    or-long/2addr v0, v2

    .line 6
    const-wide/16 v2, -0x801

    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 16
    .line 17
    return-void
.end method

.method public final widthFraction(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide/16 v2, -0x201

    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const-wide/16 v2, 0x800

    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->widthFraction:F

    .line 12
    .line 13
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->width:F

    .line 16
    .line 17
    return-void
.end method

.method public final zIndex(F)V
    .registers 6

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 2
    .line 3
    const-wide v2, 0x100000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Landroidx/compose/foundation/style/StyleProperties;->primitivesSet:J

    .line 10
    .line 11
    iput p1, p0, Landroidx/compose/foundation/style/StyleProperties;->zIndex:F

    .line 12
    .line 13
    return-void
.end method
