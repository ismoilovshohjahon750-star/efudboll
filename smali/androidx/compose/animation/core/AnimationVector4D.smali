###### Class androidx.compose.animation.core.AnimationVector4D (androidx.compose.animation.core.AnimationVector4D)
.class public final Landroidx/compose/animation/core/AnimationVector4D;
.super Landroidx/compose/animation/core/AnimationVector;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final size:I

.field private v1:F

.field private v2:F

.field private v3:F

.field private v4:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/animation/core/AnimationVector;-><init>(Lxd0;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 6
    .line 7
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 8
    .line 9
    iput p3, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 10
    .line 11
    iput p4, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 12
    .line 13
    const/4 p1, 0x4

    .line 14
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->size:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 2
    .line 3
    if-eqz v0, :cond_28

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/animation/core/AnimationVector4D;

    .line 6
    .line 7
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 8
    .line 9
    iget v1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_28

    .line 14
    .line 15
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 16
    .line 17
    iget v1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 18
    .line 19
    cmpg-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_28

    .line 22
    .line 23
    iget v0, p1, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 24
    .line 25
    iget v1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 26
    .line 27
    cmpg-float v0, v0, v1

    .line 28
    .line 29
    if-nez v0, :cond_28

    .line 30
    .line 31
    iget p1, p1, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 32
    .line 33
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 34
    .line 35
    cmpg-float p0, p1, p0

    .line 36
    .line 37
    if-nez p0, :cond_28

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public get$animation_core(I)F
    .registers 3

    .line 1
    if-eqz p1, :cond_16

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_13

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_10

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 15
    .line 16
    return p0

    .line 17
    :cond_10
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 18
    .line 19
    return p0

    .line 20
    :cond_13
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 21
    .line 22
    return p0

    .line 23
    :cond_16
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 24
    .line 25
    return p0
.end method

.method public getSize$animation_core()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final getV1()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 2
    .line 3
    return p0
.end method

.method public final getV2()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 2
    .line 3
    return p0
.end method

.method public final getV3()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 2
    .line 3
    return p0
.end method

.method public final getV4()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lru;->q(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public newVector$animation_core()Landroidx/compose/animation/core/AnimationVector4D;
    .registers 2

    .line 1
    new-instance p0, Landroidx/compose/animation/core/AnimationVector4D;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0, v0, v0, v0}, Landroidx/compose/animation/core/AnimationVector4D;-><init>(FFFF)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public bridge synthetic newVector$animation_core()Landroidx/compose/animation/core/AnimationVector;
    .registers 1

    .line 8
    invoke-virtual {p0}, Landroidx/compose/animation/core/AnimationVector4D;->newVector$animation_core()Landroidx/compose/animation/core/AnimationVector4D;

    move-result-object p0

    return-object p0
.end method

.method public reset$animation_core()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 3
    .line 4
    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 5
    .line 6
    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 7
    .line 8
    iput v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 9
    .line 10
    return-void
.end method

.method public set$animation_core(IF)V
    .registers 4

    .line 1
    if-eqz p1, :cond_15

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_12

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_f

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p1, v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iput p2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 23
    .line 24
    return-void
.end method

.method public final setV1$animation_core(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 2
    .line 3
    return-void
.end method

.method public final setV2$animation_core(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 2
    .line 3
    return-void
.end method

.method public final setV3$animation_core(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 2
    .line 3
    return-void
.end method

.method public final setV4$animation_core(F)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 1
    iget v0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v1:F

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/animation/core/AnimationVector4D;->v2:F

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/animation/core/AnimationVector4D;->v3:F

    .line 6
    .line 7
    iget p0, p0, Landroidx/compose/animation/core/AnimationVector4D;->v4:F

    .line 8
    .line 9
    const-string v3, ", v2 = "

    .line 10
    .line 11
    const-string v4, ", v3 = "

    .line 12
    .line 13
    const-string v5, "AnimationVector4D: v1 = "

    .line 14
    .line 15
    invoke-static {v5, v0, v3, v1, v4}, Lru;->C(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", v4 = "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
