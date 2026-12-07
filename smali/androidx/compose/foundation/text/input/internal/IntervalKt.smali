###### Class androidx.compose.foundation.text.input.internal.IntervalKt (androidx.compose.foundation.text.input.internal.IntervalKt)
.class public final Landroidx/compose/foundation/text/input/internal/IntervalKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final FLAG1_MASK:J = -0x8000000000000000L

.field private static final FLAG2_MASK:J = 0x80000000L

.field private static final INT1_MASK:J = 0x7fffffff00000000L

.field private static final INT2_MASK:J = 0x7fffffffL


# direct methods
.method public static final overlaps-NFQVc3s(JII)Z
    .registers 5

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getStart-impl(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/input/internal/Interval;->getEnd-impl(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p2, p3, v0, p0}, Landroidx/compose/foundation/text/input/internal/IntIntervalTreeKt;->intersect(IIII)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static final packFlag1(JZ)J
    .registers 5

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    const-wide/high16 v0, -0x8000000000000000L

    .line 4
    .line 5
    or-long/2addr p0, v0

    .line 6
    return-wide p0

    .line 7
    :cond_6
    const-wide v0, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p0, v0

    .line 13
    return-wide p0
.end method

.method public static final packFlag2(JZ)J
    .registers 5

    .line 1
    if-eqz p2, :cond_9

    .line 2
    .line 3
    const-wide v0, 0x80000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    or-long/2addr p0, v0

    .line 9
    return-wide p0

    .line 10
    :cond_9
    const-wide v0, -0x80000001L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p0, v0

    .line 16
    return-wide p0
.end method

.method public static final packValue1(JI)J
    .registers 7

    .line 1
    const-wide v0, -0x7fffffff00000001L    # -2.1219957905E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    int-to-long v0, p2

    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    shl-long/2addr v0, p2

    .line 11
    const-wide v2, 0x7fffffff00000000L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    or-long/2addr p0, v0

    .line 18
    return-wide p0
.end method

.method public static final packValue2(JI)J
    .registers 5

    .line 1
    const-wide/32 v0, -0x80000000

    .line 2
    .line 3
    .line 4
    and-long/2addr p0, v0

    .line 5
    int-to-long v0, p2

    .line 6
    or-long/2addr p0, v0

    .line 7
    return-wide p0
.end method

.method public static final packValuesAndFlags(ZIZI)J
    .registers 10

    .line 1
    int-to-long v0, p1

    .line 2
    int-to-long v2, p3

    .line 3
    const-wide/32 v4, 0x7fffffff

    .line 4
    .line 5
    .line 6
    and-long/2addr v2, v4

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    if-eqz p0, :cond_10

    .line 10
    .line 11
    shl-long p0, v0, p1

    .line 12
    .line 13
    const-wide/high16 v0, -0x8000000000000000L

    .line 14
    .line 15
    or-long/2addr p0, v0

    .line 16
    goto :goto_18

    .line 17
    :cond_10
    shl-long p0, v0, p1

    .line 18
    .line 19
    const-wide v0, 0x7fffffffffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p0, v0

    .line 25
    :goto_18
    if-eqz p2, :cond_20

    .line 26
    .line 27
    const-wide p2, 0x80000000L

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    or-long/2addr v2, p2

    .line 33
    :cond_20
    or-long/2addr p0, v2

    .line 34
    return-wide p0
.end method

.method public static final unpackFlag1(J)Z
    .registers 4

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    and-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p0, p0, v0

    .line 7
    .line 8
    if-eqz p0, :cond_b

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static final unpackFlag2(J)Z
    .registers 4

    .line 1
    const-wide v0, 0x80000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    cmp-long p0, p0, v0

    .line 10
    .line 11
    if-eqz p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final unpackValue1(J)I
    .registers 4

    .line 1
    const-wide v0, 0x7fffffff00000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p0, v0

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    ushr-long/2addr p0, v0

    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public static final unpackValue2(J)I
    .registers 4

    .line 1
    const-wide/32 v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    and-long/2addr p0, v0

    .line 5
    long-to-int p0, p0

    .line 6
    return p0
.end method
