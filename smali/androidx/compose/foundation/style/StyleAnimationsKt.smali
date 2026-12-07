###### Class androidx.compose.foundation.style.StyleAnimationsKt (androidx.compose.foundation.style.StyleAnimationsKt)
.class public final Landroidx/compose/foundation/style/StyleAnimationsKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method private static final forEachBitOf(JLax0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p0, v0

    .line 4
    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p2, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1

    .line 19
    .line 20
    shl-long v0, v1, v0

    .line 21
    .line 22
    xor-long/2addr p0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_17
    return-void
.end method

.method private static final hasAnimationId(JI)Z
    .registers 5

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    shl-long/2addr v0, p2

    .line 4
    and-long/2addr p0, v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long p0, p0, v0

    .line 8
    .line 9
    if-eqz p0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final isNullOrEmpty(Landroidx/compose/foundation/style/StyleAnimations;)Z
    .registers 1

    .line 1
    if-eqz p0, :cond_b

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_9

    .line 8
    .line 9
    goto :goto_b

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_b
    :goto_b
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final propertySetsToAnimationSet(JI)J
    .registers 5

    .line 1
    int-to-long v0, p2

    .line 2
    const/16 p2, 0x32

    .line 3
    .line 4
    shl-long/2addr v0, p2

    .line 5
    or-long/2addr p0, v0

    .line 6
    return-wide p0
.end method

.method public static final toObjectsSet(J)I
    .registers 3

    .line 1
    const/16 v0, 0x32

    .line 2
    .line 3
    shr-long/2addr p0, v0

    .line 4
    long-to-int p0, p0

    .line 5
    return p0
.end method

.method public static final toPrimitivesSet(J)J
    .registers 4

    .line 1
    const-wide v0, 0x7ffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method private static final withId(JI)J
    .registers 5

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    shl-long/2addr v0, p2

    .line 4
    or-long/2addr p0, v0

    .line 5
    return-wide p0
.end method
