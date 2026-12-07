###### Class defpackage.nd4 (nd4)
.class public final Lnd4;
.super Laz3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final zzh:Lnd4;

.field private static volatile zzi:Le04;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lnd4;

    .line 2
    .line 3
    invoke-direct {v0}, Laz3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnd4;->zzh:Lnd4;

    .line 7
    .line 8
    const-class v1, Lnd4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laz3;->m(Ljava/lang/Class;Laz3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static s()Lmd4;
    .registers 1

    .line 1
    sget-object v0, Lnd4;->zzh:Lnd4;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->h()Lyy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmd4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static t()Lnd4;
    .registers 1

    .line 1
    sget-object v0, Lnd4;->zzh:Lnd4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .registers 9

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_6d

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eq p1, v4, :cond_43

    .line 12
    .line 13
    if-eq p1, v3, :cond_3d

    .line 14
    .line 15
    if-eq p1, v2, :cond_35

    .line 16
    .line 17
    if-eq p1, v1, :cond_32

    .line 18
    .line 19
    if-ne p1, v0, :cond_30

    .line 20
    .line 21
    sget-object p0, Lnd4;->zzi:Le04;

    .line 22
    .line 23
    if-nez p0, :cond_2f

    .line 24
    .line 25
    const-class p1, Lnd4;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_1b
    sget-object p0, Lnd4;->zzi:Le04;

    .line 29
    .line 30
    if-nez p0, :cond_2b

    .line 31
    .line 32
    new-instance p0, Lzy3;

    .line 33
    .line 34
    sget-object v0, Lnd4;->zzh:Lnd4;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy3;-><init>(Laz3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lnd4;->zzi:Le04;

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :catchall_29
    move-exception p0

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    :goto_2b
    monitor-exit p1

    .line 45
    return-object p0

    .line 46
    :goto_2d
    monitor-exit p1
    :try_end_2e
    .catchall {:try_start_1b .. :try_end_2e} :catchall_29

    .line 47
    throw p0

    .line 48
    :cond_2f
    return-object p0

    .line 49
    :cond_30
    const/4 p0, 0x0

    .line 50
    throw p0

    .line 51
    :cond_32
    sget-object p0, Lnd4;->zzh:Lnd4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lmd4;

    .line 55
    .line 56
    sget-object p1, Lnd4;->zzh:Lnd4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lyy3;-><init>(Laz3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Lnd4;

    .line 63
    .line 64
    invoke-direct {p0}, Laz3;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    const/4 p1, 0x7

    .line 69
    new-array p1, p1, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v5, "zzb"

    .line 72
    .line 73
    const/4 v6, 0x0

    .line 74
    aput-object v5, p1, v6

    .line 75
    .line 76
    const-string v5, "zze"

    .line 77
    .line 78
    aput-object v5, p1, p0

    .line 79
    .line 80
    sget-object p0, Ltx3;->o:Ltx3;

    .line 81
    .line 82
    aput-object p0, p1, v4

    .line 83
    .line 84
    const-string p0, "zzf"

    .line 85
    .line 86
    aput-object p0, p1, v3

    .line 87
    .line 88
    sget-object p0, Ltx3;->m:Ltx3;

    .line 89
    .line 90
    aput-object p0, p1, v2

    .line 91
    .line 92
    const-string p0, "zzg"

    .line 93
    .line 94
    aput-object p0, p1, v1

    .line 95
    .line 96
    sget-object p0, Ltx3;->n:Ltx3;

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    sget-object p0, Lnd4;->zzh:Lnd4;

    .line 101
    .line 102
    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    .line 103
    .line 104
    new-instance v1, Li04;

    .line 105
    .line 106
    invoke-direct {v1, p0, v0, p1}, Li04;-><init>(Lyx3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6d
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final r()I
    .registers 1

    .line 1
    iget p0, p0, Lnd4;->zzf:I

    .line 2
    .line 3
    invoke-static {p0}, Lrg3;->g(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    :cond_9
    return p0
.end method

.method public final u(I)V
    .registers 2

    .line 1
    invoke-static {p1}, Lrg3;->k(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lnd4;->zzf:I

    .line 6
    .line 7
    iget p1, p0, Lnd4;->zzb:I

    .line 8
    .line 9
    or-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    iput p1, p0, Lnd4;->zzb:I

    .line 12
    .line 13
    return-void
.end method

.method public final v()I
    .registers 4

    .line 1
    iget p0, p0, Lnd4;->zze:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_16

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_17

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p0, v1, :cond_14

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v2, :cond_17

    .line 14
    .line 15
    if-eq p0, v1, :cond_12

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    goto :goto_17

    .line 19
    :cond_12
    const/4 v1, 0x5

    .line 20
    goto :goto_17

    .line 21
    :cond_14
    move v1, v2

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, v0

    .line 24
    :cond_17
    :goto_17
    if-nez v1, :cond_1a

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1a
    return v1
.end method

.method public final w()I
    .registers 4

    .line 1
    iget p0, p0, Lnd4;->zzg:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_19

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p0, v0, :cond_1a

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq p0, v1, :cond_17

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p0, v2, :cond_1a

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq p0, v1, :cond_17

    .line 17
    .line 18
    if-eq p0, v2, :cond_15

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    const/4 v1, 0x6

    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    move v1, v2

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v1, v0

    .line 27
    :cond_1a
    :goto_1a
    if-nez v1, :cond_1d

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1d
    return v1
.end method

.method public final synthetic x(I)V
    .registers 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lnd4;->zze:I

    .line 4
    .line 5
    iget p1, p0, Lnd4;->zzb:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    iput p1, p0, Lnd4;->zzb:I

    .line 10
    .line 11
    return-void
.end method

.method public final synthetic y(I)V
    .registers 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iput p1, p0, Lnd4;->zzg:I

    .line 4
    .line 5
    iget p1, p0, Lnd4;->zzb:I

    .line 6
    .line 7
    or-int/lit8 p1, p1, 0x4

    .line 8
    .line 9
    iput p1, p0, Lnd4;->zzb:I

    .line 10
    .line 11
    return-void
.end method
