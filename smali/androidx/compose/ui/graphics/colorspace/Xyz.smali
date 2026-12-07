###### Class androidx.compose.ui.graphics.colorspace.Xyz (androidx.compose.ui.graphics.colorspace.Xyz)
.class public final Landroidx/compose/ui/graphics/colorspace/Xyz;
.super Landroidx/compose/ui/graphics/colorspace/ColorSpace;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 10

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/colorspace/ColorModel;->Companion:Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/colorspace/ColorModel$Companion;->getXyz-xdoWZVw()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v1, p0

    .line 9
    move-object v2, p1

    .line 10
    move v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/graphics/colorspace/ColorSpace;-><init>(Ljava/lang/String;JILxd0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final clamp(F)F
    .registers 3

    .line 1
    const/high16 p0, -0x40000000    # -2.0f

    .line 2
    .line 3
    cmpg-float v0, p1, p0

    .line 4
    .line 5
    if-gez v0, :cond_7

    .line 6
    .line 7
    move p1, p0

    .line 8
    :cond_7
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpl-float v0, p1, p0

    .line 11
    .line 12
    if-lez v0, :cond_e

    .line 13
    .line 14
    return p0

    .line 15
    :cond_e
    return p1
.end method


# virtual methods
.method public fromXyz([F)[F
    .registers 6

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    const/high16 v1, -0x40000000    # -2.0f

    .line 5
    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gez v2, :cond_a

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_a
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    cmpl-float v3, v0, v2

    .line 14
    .line 15
    if-lez v3, :cond_11

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_11
    aput v0, p1, p0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aget v0, p1, p0

    .line 22
    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-gez v3, :cond_1b

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1b
    cmpl-float v3, v0, v2

    .line 29
    .line 30
    if-lez v3, :cond_20

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_20
    aput v0, p1, p0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    aget v0, p1, p0

    .line 37
    .line 38
    cmpg-float v3, v0, v1

    .line 39
    .line 40
    if-gez v3, :cond_2a

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v1, v0

    .line 44
    :goto_2b
    cmpl-float v0, v1, v2

    .line 45
    .line 46
    if-lez v0, :cond_30

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v2, v1

    .line 50
    :goto_31
    aput v2, p1, p0

    .line 51
    .line 52
    return-object p1
.end method

.method public getMaxValue(I)F
    .registers 2

    .line 1
    const/high16 p0, 0x40000000    # 2.0f

    .line 2
    .line 3
    return p0
.end method

.method public getMinValue(I)F
    .registers 2

    .line 1
    const/high16 p0, -0x40000000    # -2.0f

    .line 2
    .line 3
    return p0
.end method

.method public isWideGamut()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public toXy$ui_graphics(FFF)J
    .registers 6

    .line 1
    const/high16 p0, -0x40000000    # -2.0f

    .line 2
    .line 3
    cmpg-float p3, p1, p0

    .line 4
    .line 5
    if-gez p3, :cond_7

    .line 6
    .line 7
    move p1, p0

    .line 8
    :cond_7
    const/high16 p3, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpl-float v0, p1, p3

    .line 11
    .line 12
    if-lez v0, :cond_e

    .line 13
    .line 14
    move p1, p3

    .line 15
    :cond_e
    cmpg-float v0, p2, p0

    .line 16
    .line 17
    if-gez v0, :cond_13

    .line 18
    .line 19
    move p2, p0

    .line 20
    :cond_13
    cmpl-float p0, p2, p3

    .line 21
    .line 22
    if-lez p0, :cond_18

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move p3, p2

    .line 26
    :goto_19
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    int-to-long p2, p2

    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    shl-long/2addr p0, v0

    .line 39
    const-wide v0, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr p2, v0

    .line 45
    or-long/2addr p0, p2

    .line 46
    return-wide p0
.end method

.method public toXyz([F)[F
    .registers 6

    .line 1
    const/4 p0, 0x0

    .line 2
    aget v0, p1, p0

    .line 3
    .line 4
    const/high16 v1, -0x40000000    # -2.0f

    .line 5
    .line 6
    cmpg-float v2, v0, v1

    .line 7
    .line 8
    if-gez v2, :cond_a

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_a
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    .line 13
    cmpl-float v3, v0, v2

    .line 14
    .line 15
    if-lez v3, :cond_11

    .line 16
    .line 17
    move v0, v2

    .line 18
    :cond_11
    aput v0, p1, p0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    aget v0, p1, p0

    .line 22
    .line 23
    cmpg-float v3, v0, v1

    .line 24
    .line 25
    if-gez v3, :cond_1b

    .line 26
    .line 27
    move v0, v1

    .line 28
    :cond_1b
    cmpl-float v3, v0, v2

    .line 29
    .line 30
    if-lez v3, :cond_20

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_20
    aput v0, p1, p0

    .line 34
    .line 35
    const/4 p0, 0x2

    .line 36
    aget v0, p1, p0

    .line 37
    .line 38
    cmpg-float v3, v0, v1

    .line 39
    .line 40
    if-gez v3, :cond_2a

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v1, v0

    .line 44
    :goto_2b
    cmpl-float v0, v1, v2

    .line 45
    .line 46
    if-lez v0, :cond_30

    .line 47
    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v2, v1

    .line 50
    :goto_31
    aput v2, p1, p0

    .line 51
    .line 52
    return-object p1
.end method

.method public toZ$ui_graphics(FFF)F
    .registers 4

    .line 1
    const/high16 p0, -0x40000000    # -2.0f

    .line 2
    .line 3
    cmpg-float p1, p3, p0

    .line 4
    .line 5
    if-gez p1, :cond_7

    .line 6
    .line 7
    move p3, p0

    .line 8
    :cond_7
    const/high16 p0, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpl-float p1, p3, p0

    .line 11
    .line 12
    if-lez p1, :cond_e

    .line 13
    .line 14
    return p0

    .line 15
    :cond_e
    return p3
.end method

.method public xyzaToColor-JlNiLsg$ui_graphics(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J
    .registers 8

    .line 1
    const/high16 p0, -0x40000000    # -2.0f

    .line 2
    .line 3
    cmpg-float v0, p1, p0

    .line 4
    .line 5
    if-gez v0, :cond_7

    .line 6
    .line 7
    move p1, p0

    .line 8
    :cond_7
    const/high16 v0, 0x40000000    # 2.0f

    .line 9
    .line 10
    cmpl-float v1, p1, v0

    .line 11
    .line 12
    if-lez v1, :cond_e

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_e
    cmpg-float v1, p2, p0

    .line 16
    .line 17
    if-gez v1, :cond_13

    .line 18
    .line 19
    move p2, p0

    .line 20
    :cond_13
    cmpl-float v1, p2, v0

    .line 21
    .line 22
    if-lez v1, :cond_18

    .line 23
    .line 24
    move p2, v0

    .line 25
    :cond_18
    cmpg-float v1, p3, p0

    .line 26
    .line 27
    if-gez v1, :cond_1d

    .line 28
    .line 29
    move p3, p0

    .line 30
    :cond_1d
    cmpl-float p0, p3, v0

    .line 31
    .line 32
    if-lez p0, :cond_22

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move v0, p3

    .line 36
    :goto_23
    invoke-static {p1, p2, v0, p4, p5}, Landroidx/compose/ui/graphics/ColorKt;->Color(FFFFLandroidx/compose/ui/graphics/colorspace/ColorSpace;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    return-wide p0
.end method
