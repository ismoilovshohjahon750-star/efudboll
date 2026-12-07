###### Class androidx.compose.foundation.style.StyleAnimations (androidx.compose.foundation.style.StyleAnimations)
.class public final Landroidx/compose/foundation/style/StyleAnimations;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/style/StyleAnimations$Entry;,
        Landroidx/compose/foundation/style/StyleAnimations$EntryState;,
        Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private entries:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/foundation/style/StyleAnimations$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic access$cleanupAnimations(Landroidx/compose/foundation/style/StyleAnimations;)V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/foundation/style/StyleAnimations;->cleanupAnimations()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLock$p(Landroidx/compose/foundation/style/StyleAnimations;)Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method private final cleanupAnimations()V
    .registers 15

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    add-int/lit8 v2, v2, -0x2

    .line 10
    .line 11
    if-ltz v2, :cond_63

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    :goto_e
    aget-wide v5, v1, v4

    .line 16
    .line 17
    not-long v7, v5

    .line 18
    const/4 v9, 0x7

    .line 19
    shl-long/2addr v7, v9

    .line 20
    and-long/2addr v7, v5

    .line 21
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr v7, v9

    .line 27
    cmp-long v7, v7, v9

    .line 28
    .line 29
    if-eqz v7, :cond_5e

    .line 30
    .line 31
    sub-int v7, v4, v2

    .line 32
    .line 33
    not-int v7, v7

    .line 34
    ushr-int/lit8 v7, v7, 0x1f

    .line 35
    .line 36
    const/16 v8, 0x8

    .line 37
    .line 38
    rsub-int/lit8 v7, v7, 0x8

    .line 39
    .line 40
    move v9, v3

    .line 41
    :goto_28
    if-ge v9, v7, :cond_5c

    .line 42
    .line 43
    const-wide/16 v10, 0xff

    .line 44
    .line 45
    and-long/2addr v10, v5

    .line 46
    const-wide/16 v12, 0x80

    .line 47
    .line 48
    cmp-long v10, v10, v12

    .line 49
    .line 50
    if-gez v10, :cond_58

    .line 51
    .line 52
    shl-int/lit8 v10, v4, 0x3

    .line 53
    .line 54
    add-int/2addr v10, v9

    .line 55
    iget-object v11, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 56
    .line 57
    aget v11, v11, v10

    .line 58
    .line 59
    iget-object v11, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 60
    .line 61
    aget-object v11, v11, v10

    .line 62
    .line 63
    check-cast v11, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 64
    .line 65
    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    sget-object v13, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 70
    .line 71
    if-eq v12, v13, :cond_58

    .line 72
    .line 73
    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual {v11}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-nez v11, :cond_58

    .line 82
    .line 83
    invoke-virtual {p0, v10}, Landroidx/collection/MutableIntObjectMap;->removeValueAt(I)Ljava/lang/Object;
    :try_end_55
    .catchall {:try_start_3 .. :try_end_55} :catchall_56

    .line 84
    .line 85
    .line 86
    goto :goto_58

    .line 87
    :catchall_56
    move-exception p0

    .line 88
    goto :goto_65

    .line 89
    :cond_58
    :goto_58
    shr-long/2addr v5, v8

    .line 90
    add-int/lit8 v9, v9, 0x1

    .line 91
    .line 92
    goto :goto_28

    .line 93
    :cond_5c
    if-ne v7, v8, :cond_63

    .line 94
    .line 95
    :cond_5e
    if-eq v4, v2, :cond_63

    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_e

    .line 100
    :cond_63
    monitor-exit v0

    .line 101
    return-void

    .line 102
    :goto_65
    monitor-exit v0

    .line 103
    throw p0
.end method

.method private final recordLocked(IZLandroidx/compose/animation/core/AnimationSpec;)Z
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_28

    .line 11
    .line 12
    if-nez p2, :cond_1f

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getSpec()Landroidx/compose/animation/core/AnimationSpec;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0, p3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_18

    .line 23
    .line 24
    goto :goto_1f

    .line 25
    :cond_18
    sget-object p0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1f
    :goto_1f
    invoke-virtual {v0, p3}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setSpec(Landroidx/compose/animation/core/AnimationSpec;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    .line 38
    .line 39
    .line 40
    return v1

    .line 41
    :cond_28
    if-eqz p2, :cond_34

    .line 42
    .line 43
    iget-object p2, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 44
    .line 45
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 46
    .line 47
    invoke-direct {v0, p0, p3}, Landroidx/compose/foundation/style/StyleAnimations$Entry;-><init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/animation/core/AnimationSpec;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1, v0}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    return v1
.end method


# virtual methods
.method public final close()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-object v2, v0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    iget-object v3, v2, Landroidx/collection/IntObjectMap;->keys:[I

    .line 9
    .line 10
    iget-object v4, v2, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v2, v2, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 13
    .line 14
    array-length v5, v2

    .line 15
    add-int/lit8 v5, v5, -0x2

    .line 16
    .line 17
    if-ltz v5, :cond_53

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    move v7, v6

    .line 21
    :goto_14
    aget-wide v8, v2, v7

    .line 22
    .line 23
    not-long v10, v8

    .line 24
    const/4 v12, 0x7

    .line 25
    shl-long/2addr v10, v12

    .line 26
    and-long/2addr v10, v8

    .line 27
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v10, v12

    .line 33
    cmp-long v10, v10, v12

    .line 34
    .line 35
    if-eqz v10, :cond_4e

    .line 36
    .line 37
    sub-int v10, v7, v5

    .line 38
    .line 39
    not-int v10, v10

    .line 40
    ushr-int/lit8 v10, v10, 0x1f

    .line 41
    .line 42
    const/16 v11, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v10, v10, 0x8

    .line 45
    .line 46
    move v12, v6

    .line 47
    :goto_2e
    if-ge v12, v10, :cond_4c

    .line 48
    .line 49
    const-wide/16 v13, 0xff

    .line 50
    .line 51
    and-long/2addr v13, v8

    .line 52
    const-wide/16 v15, 0x80

    .line 53
    .line 54
    cmp-long v13, v13, v15

    .line 55
    .line 56
    if-gez v13, :cond_48

    .line 57
    .line 58
    shl-int/lit8 v13, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v13, v12

    .line 61
    aget v14, v3, v13

    .line 62
    .line 63
    aget-object v13, v4, v13

    .line 64
    .line 65
    check-cast v13, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 66
    .line 67
    invoke-virtual {v13}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->close()V

    .line 68
    .line 69
    .line 70
    goto :goto_48

    .line 71
    :catchall_46
    move-exception v0

    .line 72
    goto :goto_5a

    .line 73
    :cond_48
    :goto_48
    shr-long/2addr v8, v11

    .line 74
    add-int/lit8 v12, v12, 0x1

    .line 75
    .line 76
    goto :goto_2e

    .line 77
    :cond_4c
    if-ne v10, v11, :cond_53

    .line 78
    .line 79
    :cond_4e
    if-eq v7, v5, :cond_53

    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x1

    .line 82
    .line 83
    goto :goto_14

    .line 84
    :cond_53
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroidx/collection/MutableIntObjectMap;->clear()V
    :try_end_58
    .catchall {:try_start_5 .. :try_end_58} :catchall_46

    .line 87
    .line 88
    .line 89
    monitor-exit v1

    .line 90
    return-void

    .line 91
    :goto_5a
    monitor-exit v1

    .line 92
    throw v0
.end method

.method public final inFlight()J
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 7
    .line 8
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 9
    .line 10
    iget-object v3, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 13
    .line 14
    array-length v4, v0

    .line 15
    add-int/lit8 v4, v4, -0x2

    .line 16
    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    if-ltz v4, :cond_71

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    :goto_15
    aget-wide v9, v0, v8

    .line 23
    .line 24
    not-long v11, v9

    .line 25
    const/4 v13, 0x7

    .line 26
    shl-long/2addr v11, v13

    .line 27
    and-long/2addr v11, v9

    .line 28
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v11, v13

    .line 34
    cmp-long v11, v11, v13

    .line 35
    .line 36
    if-eqz v11, :cond_6c

    .line 37
    .line 38
    sub-int v11, v8, v4

    .line 39
    .line 40
    not-int v11, v11

    .line 41
    ushr-int/lit8 v11, v11, 0x1f

    .line 42
    .line 43
    const/16 v12, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v11, v11, 0x8

    .line 46
    .line 47
    const/4 v13, 0x0

    .line 48
    :goto_2f
    if-ge v13, v11, :cond_69

    .line 49
    .line 50
    const-wide/16 v14, 0xff

    .line 51
    .line 52
    and-long/2addr v14, v9

    .line 53
    const-wide/16 v16, 0x80

    .line 54
    .line 55
    cmp-long v14, v14, v16

    .line 56
    .line 57
    if-gez v14, :cond_60

    .line 58
    .line 59
    shl-int/lit8 v14, v8, 0x3

    .line 60
    .line 61
    add-int/2addr v14, v13

    .line 62
    aget v15, v2, v14

    .line 63
    .line 64
    aget-object v14, v3, v14

    .line 65
    .line 66
    check-cast v14, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 67
    .line 68
    invoke-virtual {v14}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    move/from16 v16, v12

    .line 73
    .line 74
    sget-object v12, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 75
    .line 76
    if-eq v7, v12, :cond_5a

    .line 77
    .line 78
    invoke-virtual {v14}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v7}, Landroidx/compose/animation/core/Animatable;->isRunning()Z

    .line 83
    .line 84
    .line 85
    move-result v7
    :try_end_55
    .catchall {:try_start_5 .. :try_end_55} :catchall_58

    .line 86
    if-eqz v7, :cond_62

    .line 87
    .line 88
    goto :goto_5a

    .line 89
    :catchall_58
    move-exception v0

    .line 90
    goto :goto_73

    .line 91
    :cond_5a
    :goto_5a
    const-wide/16 v17, 0x1

    .line 92
    .line 93
    shl-long v14, v17, v15

    .line 94
    .line 95
    or-long/2addr v5, v14

    .line 96
    goto :goto_62

    .line 97
    :cond_60
    move/from16 v16, v12

    .line 98
    .line 99
    :cond_62
    :goto_62
    shr-long v9, v9, v16

    .line 100
    .line 101
    add-int/lit8 v13, v13, 0x1

    .line 102
    .line 103
    move/from16 v12, v16

    .line 104
    .line 105
    goto :goto_2f

    .line 106
    :cond_69
    move v7, v12

    .line 107
    if-ne v11, v7, :cond_71

    .line 108
    .line 109
    :cond_6c
    if-eq v8, v4, :cond_71

    .line 110
    .line 111
    add-int/lit8 v8, v8, 0x1

    .line 112
    .line 113
    goto :goto_15

    .line 114
    :cond_71
    monitor-exit v1

    .line 115
    return-wide v5

    .line 116
    :goto_73
    monitor-exit v1

    .line 117
    throw v0
.end method

.method public final isEmpty()Z
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/collection/IntObjectMap;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    .line 10
    monitor-exit v0

    .line 11
    return p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0

    .line 14
    throw p0
.end method

.method public final phaseFlags()I
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 10
    .line 11
    array-length v3, v0

    .line 12
    add-int/lit8 v3, v3, -0x2

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    if-ltz v3, :cond_5e

    .line 18
    .line 19
    move v7, v6

    .line 20
    move v8, v7

    .line 21
    :goto_14
    aget-wide v9, v0, v7

    .line 22
    .line 23
    not-long v11, v9

    .line 24
    const/4 v13, 0x7

    .line 25
    shl-long/2addr v11, v13

    .line 26
    and-long/2addr v11, v9

    .line 27
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v11, v13

    .line 33
    cmp-long v11, v11, v13

    .line 34
    .line 35
    if-eqz v11, :cond_58

    .line 36
    .line 37
    sub-int v11, v7, v3

    .line 38
    .line 39
    not-int v11, v11

    .line 40
    ushr-int/lit8 v11, v11, 0x1f

    .line 41
    .line 42
    const/16 v12, 0x8

    .line 43
    .line 44
    rsub-int/lit8 v11, v11, 0x8

    .line 45
    .line 46
    move v13, v6

    .line 47
    :goto_2e
    if-ge v13, v11, :cond_56

    .line 48
    .line 49
    const-wide/16 v14, 0xff

    .line 50
    .line 51
    and-long/2addr v14, v9

    .line 52
    const-wide/16 v16, 0x80

    .line 53
    .line 54
    cmp-long v14, v14, v16

    .line 55
    .line 56
    if-gez v14, :cond_52

    .line 57
    .line 58
    shl-int/lit8 v14, v7, 0x3

    .line 59
    .line 60
    add-int/2addr v14, v13

    .line 61
    aget v15, v1, v14

    .line 62
    .line 63
    aget-object v14, v2, v14

    .line 64
    .line 65
    check-cast v14, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 66
    .line 67
    const/16 v14, 0x32

    .line 68
    .line 69
    if-ge v15, v14, :cond_4d

    .line 70
    .line 71
    int-to-byte v14, v15

    .line 72
    const-wide/16 v15, 0x1

    .line 73
    .line 74
    shl-long v14, v15, v14

    .line 75
    .line 76
    or-long/2addr v4, v14

    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    add-int/lit8 v15, v15, -0x32

    .line 79
    .line 80
    const/4 v14, 0x1

    .line 81
    shl-int/2addr v14, v15

    .line 82
    or-int/2addr v8, v14

    .line 83
    :cond_52
    :goto_52
    shr-long/2addr v9, v12

    .line 84
    add-int/lit8 v13, v13, 0x1

    .line 85
    .line 86
    goto :goto_2e

    .line 87
    :cond_56
    if-ne v11, v12, :cond_5f

    .line 88
    .line 89
    :cond_58
    if-eq v7, v3, :cond_5d

    .line 90
    .line 91
    add-int/lit8 v7, v7, 0x1

    .line 92
    .line 93
    goto :goto_14

    .line 94
    :cond_5d
    move v6, v8

    .line 95
    :cond_5e
    move v8, v6

    .line 96
    :cond_5f
    invoke-static {v8}, Landroidx/compose/foundation/style/StylePropertiesKt;->objectPhaseFlagsOf(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v4, v5}, Landroidx/compose/foundation/style/StylePropertiesKt;->primitivePhaseFlagsOf(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    or-int/2addr v0, v1

    .line 105
    return v0
.end method

.method public final postRecordLocked(Landroidx/compose/foundation/style/StyleOuterNode;)V
    .registers 16

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    add-int/lit8 v2, v2, -0x2

    .line 11
    .line 12
    if-ltz v2, :cond_78

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_f
    aget-wide v5, p0, v4

    .line 17
    .line 18
    not-long v7, v5

    .line 19
    const/4 v9, 0x7

    .line 20
    shl-long/2addr v7, v9

    .line 21
    and-long/2addr v7, v5

    .line 22
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v7, v9

    .line 28
    cmp-long v7, v7, v9

    .line 29
    .line 30
    if-eqz v7, :cond_73

    .line 31
    .line 32
    sub-int v7, v4, v2

    .line 33
    .line 34
    not-int v7, v7

    .line 35
    ushr-int/lit8 v7, v7, 0x1f

    .line 36
    .line 37
    const/16 v8, 0x8

    .line 38
    .line 39
    rsub-int/lit8 v7, v7, 0x8

    .line 40
    .line 41
    move v9, v3

    .line 42
    :goto_29
    if-ge v9, v7, :cond_71

    .line 43
    .line 44
    const-wide/16 v10, 0xff

    .line 45
    .line 46
    and-long/2addr v10, v5

    .line 47
    const-wide/16 v12, 0x80

    .line 48
    .line 49
    cmp-long v10, v10, v12

    .line 50
    .line 51
    if-gez v10, :cond_6d

    .line 52
    .line 53
    shl-int/lit8 v10, v4, 0x3

    .line 54
    .line 55
    add-int/2addr v10, v9

    .line 56
    aget v11, v0, v10

    .line 57
    .line 58
    aget-object v10, v1, v10

    .line 59
    .line 60
    check-cast v10, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 61
    .line 62
    invoke-virtual {v10}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    sget-object v12, Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 67
    .line 68
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    aget v11, v12, v11

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    if-eq v11, v12, :cond_66

    .line 76
    .line 77
    const/4 v12, 0x3

    .line 78
    if-eq v11, v12, :cond_59

    .line 79
    .line 80
    const/4 v12, 0x4

    .line 81
    if-eq v11, v12, :cond_53

    .line 82
    .line 83
    goto :goto_6d

    .line 84
    :cond_53
    sget-object v11, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Removing:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 85
    .line 86
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    .line 87
    .line 88
    .line 89
    goto :goto_6d

    .line 90
    :cond_59
    sget-object v11, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 91
    .line 92
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleOuterNode;->getAnimationScope$foundation()Lu60;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->interrupted(Lu60;)V

    .line 100
    .line 101
    .line 102
    goto :goto_6d

    .line 103
    :cond_66
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleOuterNode;->getAnimationScope$foundation()Lu60;

    .line 104
    .line 105
    .line 106
    move-result-object v11

    .line 107
    invoke-virtual {v10, v11}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->animate(Lu60;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    shr-long/2addr v5, v8

    .line 111
    add-int/lit8 v9, v9, 0x1

    .line 112
    .line 113
    goto :goto_29

    .line 114
    :cond_71
    if-ne v7, v8, :cond_78

    .line 115
    .line 116
    :cond_73
    if-eq v4, v2, :cond_78

    .line 117
    .line 118
    add-int/lit8 v4, v4, 0x1

    .line 119
    .line 120
    goto :goto_f

    .line 121
    :cond_78
    return-void
.end method

.method public final preRecordLocked()V
    .registers 16

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/collection/IntObjectMap;->keys:[I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    const/4 v3, 0x2

    .line 11
    sub-int/2addr v2, v3

    .line 12
    if-ltz v2, :cond_62

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :goto_f
    aget-wide v6, p0, v5

    .line 17
    .line 18
    not-long v8, v6

    .line 19
    const/4 v10, 0x7

    .line 20
    shl-long/2addr v8, v10

    .line 21
    and-long/2addr v8, v6

    .line 22
    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v8, v10

    .line 28
    cmp-long v8, v8, v10

    .line 29
    .line 30
    if-eqz v8, :cond_5d

    .line 31
    .line 32
    sub-int v8, v5, v2

    .line 33
    .line 34
    not-int v8, v8

    .line 35
    ushr-int/lit8 v8, v8, 0x1f

    .line 36
    .line 37
    const/16 v9, 0x8

    .line 38
    .line 39
    rsub-int/lit8 v8, v8, 0x8

    .line 40
    .line 41
    move v10, v4

    .line 42
    :goto_29
    if-ge v10, v8, :cond_5b

    .line 43
    .line 44
    const-wide/16 v11, 0xff

    .line 45
    .line 46
    and-long/2addr v11, v6

    .line 47
    const-wide/16 v13, 0x80

    .line 48
    .line 49
    cmp-long v11, v11, v13

    .line 50
    .line 51
    if-gez v11, :cond_57

    .line 52
    .line 53
    shl-int/lit8 v11, v5, 0x3

    .line 54
    .line 55
    add-int/2addr v11, v10

    .line 56
    aget v12, v0, v11

    .line 57
    .line 58
    aget-object v11, v1, v11

    .line 59
    .line 60
    check-cast v11, Landroidx/compose/foundation/style/StyleAnimations$Entry;

    .line 61
    .line 62
    invoke-virtual {v11}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    sget-object v13, Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 67
    .line 68
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    aget v12, v13, v12

    .line 73
    .line 74
    const/4 v13, 0x1

    .line 75
    if-eq v12, v13, :cond_52

    .line 76
    .line 77
    if-eq v12, v3, :cond_52

    .line 78
    .line 79
    const/4 v13, 0x3

    .line 80
    if-eq v12, v13, :cond_52

    .line 81
    .line 82
    goto :goto_57

    .line 83
    :cond_52
    sget-object v12, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 84
    .line 85
    invoke-virtual {v11, v12}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V

    .line 86
    .line 87
    .line 88
    :cond_57
    :goto_57
    shr-long/2addr v6, v9

    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_29

    .line 92
    :cond_5b
    if-ne v8, v9, :cond_62

    .line 93
    .line 94
    :cond_5d
    if-eq v5, v2, :cond_62

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_f

    .line 99
    :cond_62
    return-void
.end method

.method public final recordAnimations(JJLandroidx/collection/IntObjectMap;Landroidx/collection/IntObjectMap;Landroidx/collection/IntObjectMap;Landroidx/compose/foundation/style/StyleOuterNode;)J
    .registers 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/collection/IntObjectMap<",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;>;",
            "Landroidx/compose/foundation/style/StyleOuterNode;",
            ")J"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    iget-object v4, v0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_b
    invoke-virtual {v0}, Landroidx/compose/foundation/style/StyleAnimations;->preRecordLocked()V

    .line 13
    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v7, p1, v5

    .line 18
    .line 19
    if-eqz v7, :cond_5f

    .line 20
    .line 21
    move-wide/from16 v7, p1

    .line 22
    .line 23
    move-wide v9, v5

    .line 24
    :goto_17
    cmp-long v11, v7, v5

    .line 25
    .line 26
    if-eqz v11, :cond_5e

    .line 27
    .line 28
    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    .line 29
    .line 30
    .line 31
    move-result v11

    .line 32
    if-eqz v1, :cond_2c

    .line 33
    .line 34
    invoke-virtual {v1, v11}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    check-cast v12, Landroidx/compose/animation/core/AnimationSpec;

    .line 39
    .line 40
    if-nez v12, :cond_49

    .line 41
    .line 42
    goto :goto_2c

    .line 43
    :catchall_2a
    move-exception v0

    .line 44
    goto :goto_66

    .line 45
    :cond_2c
    :goto_2c
    const/4 v12, 0x0

    .line 46
    if-eqz v3, :cond_36

    .line 47
    .line 48
    invoke-virtual {v3, v11}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v13

    .line 52
    check-cast v13, Landroidx/compose/animation/core/AnimationSpec;

    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v13, v12

    .line 56
    :goto_37
    if-nez v13, :cond_48

    .line 57
    .line 58
    if-eqz v2, :cond_41

    .line 59
    .line 60
    invoke-virtual {v2, v11}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    check-cast v12, Landroidx/compose/animation/core/AnimationSpec;

    .line 65
    .line 66
    :cond_41
    if-nez v12, :cond_49

    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/foundation/style/ResolvedStyleKt;->getDefaultSpringSpec()Landroidx/compose/animation/core/SpringSpec;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    goto :goto_49

    .line 73
    :cond_48
    move-object v12, v13

    .line 74
    :cond_49
    :goto_49
    const-wide/16 v13, 0x1

    .line 75
    .line 76
    shl-long/2addr v13, v11

    .line 77
    and-long v15, p3, v13

    .line 78
    .line 79
    cmp-long v15, v15, v5

    .line 80
    .line 81
    if-eqz v15, :cond_54

    .line 82
    .line 83
    const/4 v15, 0x1

    .line 84
    goto :goto_55

    .line 85
    :cond_54
    const/4 v15, 0x0

    .line 86
    :goto_55
    invoke-direct {v0, v11, v15, v12}, Landroidx/compose/foundation/style/StyleAnimations;->recordLocked(IZLandroidx/compose/animation/core/AnimationSpec;)Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_5c

    .line 91
    .line 92
    or-long/2addr v9, v13

    .line 93
    :cond_5c
    xor-long/2addr v7, v13

    .line 94
    goto :goto_17

    .line 95
    :cond_5e
    move-wide v5, v9

    .line 96
    :cond_5f
    move-object/from16 v1, p8

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroidx/compose/foundation/style/StyleAnimations;->postRecordLocked(Landroidx/compose/foundation/style/StyleOuterNode;)V
    :try_end_64
    .catchall {:try_start_b .. :try_end_64} :catchall_2a

    .line 99
    .line 100
    .line 101
    monitor-exit v4

    .line 102
    return-wide v5

    .line 103
    :goto_66
    monitor-exit v4

    .line 104
    throw v0
.end method

.method public final timeOf(B)F
    .registers 2

    .line 45
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleAnimations;->timeOf(I)F

    move-result p0

    return p0
.end method

.method public final timeOf(I)F
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations;->lock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations;->entries:Landroidx/collection/MutableIntObjectMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_29

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return p1

    .line 17
    :cond_10
    :try_start_10
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 22
    .line 23
    if-ne v1, v2, :cond_19

    .line 24
    .line 25
    goto :goto_27

    .line 26
    :cond_19
    invoke-virtual {p0}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->getAnimation()Landroidx/compose/animation/core/Animatable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result p1
    :try_end_27
    .catchall {:try_start_10 .. :try_end_27} :catchall_29

    .line 40
    :goto_27
    monitor-exit v0

    .line 41
    return p1

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    monitor-exit v0

    .line 44
    throw p0
.end method

###### Class androidx.compose.foundation.style.StyleAnimations.Entry (androidx.compose.foundation.style.StyleAnimations$Entry)
.class final Landroidx/compose/foundation/style/StyleAnimations$Entry;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/StyleAnimations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Entry"
.end annotation


# instance fields
.field private animation:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation
.end field

.field private job:Lyc1;

.field private spec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private state:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field final synthetic this$0:Landroidx/compose/foundation/style/StyleAnimations;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/animation/core/AnimationSpec;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->spec:Landroidx/compose/animation/core/AnimationSpec;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 p2, 0x0

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, p1, p2}, Landroidx/compose/animation/core/AnimatableKt;->Animatable$default(FFILjava/lang/Object;)Landroidx/compose/animation/core/Animatable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->animation:Landroidx/compose/animation/core/Animatable;

    .line 16
    .line 17
    sget-object p1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Inserted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final animate(Lu60;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lyc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;

    .line 10
    .line 11
    iget-object v2, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->this$0:Landroidx/compose/foundation/style/StyleAnimations;

    .line 12
    .line 13
    invoke-direct {v0, v2, p0, v1}, Landroidx/compose/foundation/style/StyleAnimations$Entry$animate$1;-><init>(Landroidx/compose/foundation/style/StyleAnimations;Landroidx/compose/foundation/style/StyleAnimations$Entry;Lw20;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-static {p1, v1, v1, v0, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lyc1;

    .line 22
    .line 23
    return-void
.end method

.method public final close()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lyc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_8

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lyc1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iput-object v1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lyc1;

    .line 10
    .line 11
    return-void
.end method

.method public final getAnimation()Landroidx/compose/animation/core/Animatable;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->animation:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getJob()Lyc1;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lyc1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSpec()Landroidx/compose/animation/core/AnimationSpec;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->spec:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getState()Landroidx/compose/foundation/style/StyleAnimations$EntryState;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    return-object p0
.end method

.method public final interrupted(Lu60;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/style/StyleAnimations$Entry;->animate(Lu60;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAnimation(Landroidx/compose/animation/core/Animatable;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/AnimationVector1D;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->animation:Landroidx/compose/animation/core/Animatable;

    .line 2
    .line 3
    return-void
.end method

.method public final setJob(Lyc1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->job:Lyc1;

    .line 2
    .line 3
    return-void
.end method

.method public final setSpec(Landroidx/compose/animation/core/AnimationSpec;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->spec:Landroidx/compose/animation/core/AnimationSpec;

    .line 2
    .line 3
    return-void
.end method

.method public final setState(Landroidx/compose/foundation/style/StyleAnimations$EntryState;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/StyleAnimations$Entry;->state:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    return-void
.end method

###### Class androidx.compose.foundation.style.StyleAnimations.EntryState (androidx.compose.foundation.style.StyleAnimations$EntryState)
.class public final enum Landroidx/compose/foundation/style/StyleAnimations$EntryState;
.super Ljava/lang/Enum;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/StyleAnimations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EntryState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/compose/foundation/style/StyleAnimations$EntryState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lnm0;

.field private static final synthetic $VALUES:[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Inserted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Removing:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

.field public static final enum Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;


# direct methods
.method private static final synthetic $values()[Landroidx/compose/foundation/style/StyleAnimations$EntryState;
    .registers 3

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 3
    .line 4
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Inserted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Removing:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    aput-object v1, v0, v2

    .line 33
    .line 34
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    const-string v1, "Untouched"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 10
    .line 11
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 12
    .line 13
    const-string v1, "Unchanged"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 20
    .line 21
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 22
    .line 23
    const-string v1, "Changed"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 30
    .line 31
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 32
    .line 33
    const-string v1, "Inserted"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Inserted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 40
    .line 41
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 42
    .line 43
    const-string v1, "Interrupted"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Interrupted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 50
    .line 51
    new-instance v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 52
    .line 53
    const-string v1, "Removing"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Removing:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 60
    .line 61
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->$values()[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->$VALUES:[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 66
    .line 67
    invoke-static {v0}, Li80;->m([Ljava/lang/Enum;)Lom0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->$ENTRIES:Lnm0;

    .line 72
    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getEntries()Lnm0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnm0;"
        }
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->$ENTRIES:Lnm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/compose/foundation/style/StyleAnimations$EntryState;
    .registers 2

    .line 1
    const-class v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Landroidx/compose/foundation/style/StyleAnimations$EntryState;
    .registers 1

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->$VALUES:[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 8
    .line 9
    return-object v0
.end method

###### Class androidx.compose.foundation.style.StyleAnimations.WhenMappings (androidx.compose.foundation.style.StyleAnimations$WhenMappings)
.class public final synthetic Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/style/StyleAnimations;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->values()[Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    :try_start_7
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Inserted:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    .line 16
    .line 17
    :catch_10
    :try_start_10
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Unchanged:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x2

    .line 24
    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    .line 25
    .line 26
    :catch_19
    :try_start_19
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Changed:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x3

    .line 33
    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    .line 34
    .line 35
    :catch_22
    :try_start_22
    sget-object v1, Landroidx/compose/foundation/style/StyleAnimations$EntryState;->Untouched:Landroidx/compose/foundation/style/StyleAnimations$EntryState;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x4

    .line 42
    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    .line 43
    .line 44
    :catch_2b
    sput-object v0, Landroidx/compose/foundation/style/StyleAnimations$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 45
    .line 46
    return-void
.end method
