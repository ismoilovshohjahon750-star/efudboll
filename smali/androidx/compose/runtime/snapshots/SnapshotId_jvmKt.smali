###### Class androidx.compose.runtime.snapshots.SnapshotId_jvmKt (androidx.compose.runtime.snapshots.SnapshotId_jvmKt)
.class public final Landroidx/compose/runtime/snapshots/SnapshotId_jvmKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final SnapshotIdInvalidValue:J = -0x1L

.field public static final SnapshotIdMax:J = 0x7fffffffffffffffL

.field public static final SnapshotIdSize:I = 0x40

.field public static final SnapshotIdZero:J


# direct methods
.method public static synthetic SnapshotId$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic SnapshotIdArray$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static final binarySearch([JJ)I
    .registers 8

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v0, v0, -0x1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-gt v1, v0, :cond_19

    .line 6
    .line 7
    add-int v2, v1, v0

    .line 8
    .line 9
    ushr-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    cmp-long v3, p1, v3

    .line 14
    .line 15
    if-lez v3, :cond_13

    .line 16
    .line 17
    add-int/lit8 v1, v2, 0x1

    .line 18
    .line 19
    goto :goto_4

    .line 20
    :cond_13
    if-gez v3, :cond_18

    .line 21
    .line 22
    add-int/lit8 v0, v2, -0x1

    .line 23
    .line 24
    goto :goto_4

    .line 25
    :cond_18
    return v2

    .line 26
    :cond_19
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    neg-int p0, v1

    .line 29
    return p0
.end method

.method public static final compareTo(JI)I
    .registers 5

    .line 1
    int-to-long v0, p2

    .line 2
    invoke-static {p0, p1, v0, v1}, Lcc1;->q(JJ)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static final compareTo(JJ)I
    .registers 4

    .line 7
    invoke-static {p0, p1, p2, p3}, Lcc1;->q(JJ)I

    move-result p0

    return p0
.end method

.method public static final copyInto([J[J)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lhe;->h0([J[JI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final div(JI)J
    .registers 5

    .line 1
    int-to-long v0, p2

    .line 2
    div-long/2addr p0, v0

    .line 3
    return-wide p0
.end method

.method public static final first([J)J
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-wide v0, p0, v0

    .line 3
    .line 4
    return-wide v0
.end method

.method public static final forEach([JLax0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([J",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_2
    if-ge v1, v0, :cond_10

    .line 4
    .line 5
    aget-wide v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p1, v2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_10
    return-void
.end method

.method public static final get([JI)J
    .registers 4

    .line 1
    aget-wide v0, p0, p1

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final getSize([J)I
    .registers 1

    .line 1
    array-length p0, p0

    .line 2
    return p0
.end method

.method public static final minus(JI)J
    .registers 5

    .line 1
    int-to-long v0, p2

    .line 2
    sub-long/2addr p0, v0

    .line 3
    return-wide p0
.end method

.method public static final minus(JJ)J
    .registers 4

    .line 4
    sub-long/2addr p0, p2

    return-wide p0
.end method

.method public static final plus(JI)J
    .registers 5

    .line 1
    int-to-long v0, p2

    .line 2
    add-long/2addr p0, v0

    .line 3
    return-wide p0
.end method

.method public static final set([JIJ)V
    .registers 4

    .line 1
    aput-wide p2, p0, p1

    .line 2
    .line 3
    return-void
.end method

.method public static final snapshotIdArrayOf(J)[J
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-wide p0, v0, v1

    .line 6
    .line 7
    return-object v0
.end method

.method public static final snapshotIdArrayWithCapacity(I)[J
    .registers 1

    .line 1
    new-array p0, p0, [J

    .line 2
    .line 3
    return-object p0
.end method

.method public static final times(JI)J
    .registers 5

    .line 1
    int-to-long v0, p2

    .line 2
    mul-long/2addr p0, v0

    .line 3
    return-wide p0
.end method

.method public static final toInt(J)I
    .registers 2

    .line 1
    long-to-int p0, p0

    .line 2
    return p0
.end method

.method public static final toLong(J)J
    .registers 2

    .line 1
    return-wide p0
.end method

.method public static final toSnapshotId(I)J
    .registers 3

    .line 1
    int-to-long v0, p0

    .line 2
    return-wide v0
.end method

.method public static final toSnapshotId(J)J
    .registers 2

    .line 3
    return-wide p0
.end method

.method public static final withIdInsertedAt([JIJ)[J
    .registers 7

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v1, v0, 0x1

    .line 3
    .line 4
    new-array v1, v1, [J

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {p0, v1, v2, v2, p1}, Lhe;->d0([J[JIII)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v2, p1, 0x1

    .line 11
    .line 12
    invoke-static {p0, v1, v2, p1, v0}, Lhe;->d0([J[JIII)V

    .line 13
    .line 14
    .line 15
    aput-wide p2, v1, p1

    .line 16
    .line 17
    return-object v1
.end method

.method public static final withIdRemovedAt([JI)[J
    .registers 6

    .line 1
    array-length v0, p0

    .line 2
    add-int/lit8 v1, v0, -0x1

    .line 3
    .line 4
    if-nez v1, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return-object p0

    .line 8
    :cond_7
    new-array v2, v1, [J

    .line 9
    .line 10
    if-lez p1, :cond_f

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-static {p0, v2, v3, v3, p1}, Lhe;->d0([J[JIII)V

    .line 14
    .line 15
    .line 16
    :cond_f
    if-ge p1, v1, :cond_16

    .line 17
    .line 18
    add-int/lit8 v1, p1, 0x1

    .line 19
    .line 20
    invoke-static {p0, v2, p1, v1, v0}, Lhe;->d0([J[JIII)V

    .line 21
    .line 22
    .line 23
    :cond_16
    return-object v2
.end method
