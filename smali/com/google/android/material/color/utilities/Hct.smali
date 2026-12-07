###### Class com.google.android.material.color.utilities.Hct (com.google.android.material.color.utilities.Hct)
.class public final Lcom/google/android/material/color/utilities/Hct;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private argb:I

.field private chroma:D

.field private hue:D

.field private tone:D


# direct methods
.method private constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/Hct;->setInternalState(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static from(DDD)Lcom/google/android/material/color/utilities/Hct;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/google/android/material/color/utilities/HctSolver;->solveToInt(DDD)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance p1, Lcom/google/android/material/color/utilities/Hct;

    .line 6
    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/material/color/utilities/Hct;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public static fromInt(I)Lcom/google/android/material/color/utilities/Hct;
    .registers 2

    .line 1
    new-instance v0, Lcom/google/android/material/color/utilities/Hct;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/material/color/utilities/Hct;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private setInternalState(I)V
    .registers 5

    .line 1
    iput p1, p0, Lcom/google/android/material/color/utilities/Hct;->argb:I

    .line 2
    .line 3
    invoke-static {p1}, Lcom/google/android/material/color/utilities/Cam16;->fromInt(I)Lcom/google/android/material/color/utilities/Cam16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/Cam16;->getHue()D

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    iput-wide v1, p0, Lcom/google/android/material/color/utilities/Hct;->hue:D

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/Cam16;->getChroma()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/google/android/material/color/utilities/Hct;->chroma:D

    .line 18
    .line 19
    invoke-static {p1}, Lcom/google/android/material/color/utilities/ColorUtils;->lstarFromArgb(I)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lcom/google/android/material/color/utilities/Hct;->tone:D

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getChroma()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Hct;->chroma:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getHue()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Hct;->hue:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTone()D
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Hct;->tone:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public inViewingConditions(Lcom/google/android/material/color/utilities/ViewingConditions;)Lcom/google/android/material/color/utilities/Hct;
    .registers 9

    .line 1
    invoke-virtual {p0}, Lcom/google/android/material/color/utilities/Hct;->toInt()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/google/android/material/color/utilities/Cam16;->fromInt(I)Lcom/google/android/material/color/utilities/Cam16;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/color/utilities/Cam16;->xyzInViewingConditions(Lcom/google/android/material/color/utilities/ViewingConditions;[D)[D

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 p1, 0x0

    .line 15
    aget-wide v0, p0, p1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    aget-wide v2, p0, p1

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget-wide v4, p0, v4

    .line 22
    .line 23
    sget-object v6, Lcom/google/android/material/color/utilities/ViewingConditions;->DEFAULT:Lcom/google/android/material/color/utilities/ViewingConditions;

    .line 24
    .line 25
    invoke-static/range {v0 .. v6}, Lcom/google/android/material/color/utilities/Cam16;->fromXyzInViewingConditions(DDDLcom/google/android/material/color/utilities/ViewingConditions;)Lcom/google/android/material/color/utilities/Cam16;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/Cam16;->getHue()D

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0}, Lcom/google/android/material/color/utilities/Cam16;->getChroma()D

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    aget-wide v5, p0, p1

    .line 38
    .line 39
    invoke-static {v5, v6}, Lcom/google/android/material/color/utilities/ColorUtils;->lstarFromY(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-static/range {v1 .. v6}, Lcom/google/android/material/color/utilities/Hct;->from(DDD)Lcom/google/android/material/color/utilities/Hct;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method

.method public setChroma(D)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Hct;->hue:D

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/google/android/material/color/utilities/Hct;->tone:D

    .line 4
    .line 5
    move-wide v2, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/color/utilities/HctSolver;->solveToInt(DDD)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/Hct;->setInternalState(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setHue(D)V
    .registers 9

    .line 1
    iget-wide v2, p0, Lcom/google/android/material/color/utilities/Hct;->chroma:D

    .line 2
    .line 3
    iget-wide v4, p0, Lcom/google/android/material/color/utilities/Hct;->tone:D

    .line 4
    .line 5
    move-wide v0, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/color/utilities/HctSolver;->solveToInt(DDD)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/Hct;->setInternalState(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setTone(D)V
    .registers 9

    .line 1
    iget-wide v0, p0, Lcom/google/android/material/color/utilities/Hct;->hue:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/google/android/material/color/utilities/Hct;->chroma:D

    .line 4
    .line 5
    move-wide v4, p1

    .line 6
    invoke-static/range {v0 .. v5}, Lcom/google/android/material/color/utilities/HctSolver;->solveToInt(DDD)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-direct {p0, p1}, Lcom/google/android/material/color/utilities/Hct;->setInternalState(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public toInt()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/google/android/material/color/utilities/Hct;->argb:I

    .line 2
    .line 3
    return p0
.end method
