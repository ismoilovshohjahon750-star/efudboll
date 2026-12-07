###### Class defpackage.lb4 (lb4)
.class public final Llb4;
.super Laz3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final zzi:Llb4;

.field private static volatile zzj:Le04;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Lid4;

.field private zzg:Lid4;

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Llb4;

    .line 2
    .line 3
    invoke-direct {v0}, Laz3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llb4;->zzi:Llb4;

    .line 7
    .line 8
    const-class v1, Llb4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laz3;->m(Ljava/lang/Class;Laz3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static y()Lkb4;
    .registers 1

    .line 1
    sget-object v0, Llb4;->zzi:Llb4;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->h()Lyy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkb4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lid4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llb4;->zzf:Lid4;

    .line 2
    .line 3
    iget p1, p0, Llb4;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x2

    .line 6
    .line 7
    iput p1, p0, Llb4;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic B(Lid4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Llb4;->zzg:Lid4;

    .line 2
    .line 3
    iget p1, p0, Llb4;->zzb:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Llb4;->zzb:I

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic C(Z)V
    .registers 3

    .line 1
    iget v0, p0, Llb4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Llb4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Llb4;->zzh:Z

    .line 8
    .line 9
    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .registers 7

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_64

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    const/4 v1, 0x4

    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq p1, v3, :cond_43

    .line 11
    .line 12
    if-eq p1, v2, :cond_3d

    .line 13
    .line 14
    if-eq p1, v1, :cond_35

    .line 15
    .line 16
    if-eq p1, v0, :cond_32

    .line 17
    .line 18
    const/4 p0, 0x6

    .line 19
    if-ne p1, p0, :cond_30

    .line 20
    .line 21
    sget-object p0, Llb4;->zzj:Le04;

    .line 22
    .line 23
    if-nez p0, :cond_2f

    .line 24
    .line 25
    const-class p1, Llb4;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_1b
    sget-object p0, Llb4;->zzj:Le04;

    .line 29
    .line 30
    if-nez p0, :cond_2b

    .line 31
    .line 32
    new-instance p0, Lzy3;

    .line 33
    .line 34
    sget-object v0, Llb4;->zzi:Llb4;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy3;-><init>(Laz3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Llb4;->zzj:Le04;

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
    sget-object p0, Llb4;->zzi:Llb4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lkb4;

    .line 55
    .line 56
    sget-object p1, Llb4;->zzi:Llb4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lyy3;-><init>(Laz3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Llb4;

    .line 63
    .line 64
    invoke-direct {p0}, Laz3;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    new-array p1, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v0, "zzb"

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v0, p1, v4

    .line 74
    .line 75
    const-string v0, "zze"

    .line 76
    .line 77
    aput-object v0, p1, p0

    .line 78
    .line 79
    const-string p0, "zzf"

    .line 80
    .line 81
    aput-object p0, p1, v3

    .line 82
    .line 83
    const-string p0, "zzg"

    .line 84
    .line 85
    aput-object p0, p1, v2

    .line 86
    .line 87
    const-string p0, "zzh"

    .line 88
    .line 89
    aput-object p0, p1, v1

    .line 90
    .line 91
    sget-object p0, Llb4;->zzi:Llb4;

    .line 92
    .line 93
    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    .line 94
    .line 95
    new-instance v1, Li04;

    .line 96
    .line 97
    invoke-direct {v1, p0, v0, p1}, Li04;-><init>(Lyx3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_64
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final r()Z
    .registers 2

    .line 1
    iget p0, p0, Llb4;->zzb:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_7

    .line 6
    .line 7
    return v0

    .line 8
    :cond_7
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final s()I
    .registers 1

    .line 1
    iget p0, p0, Llb4;->zze:I

    .line 2
    .line 3
    return p0
.end method

.method public final t()Lid4;
    .registers 1

    .line 1
    iget-object p0, p0, Llb4;->zzf:Lid4;

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    invoke-static {}, Lid4;->A()Lid4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_8
    return-object p0
.end method

.method public final u()Z
    .registers 1

    .line 1
    iget p0, p0, Llb4;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x4

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final v()Lid4;
    .registers 1

    .line 1
    iget-object p0, p0, Llb4;->zzg:Lid4;

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    invoke-static {}, Lid4;->A()Lid4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_8
    return-object p0
.end method

.method public final w()Z
    .registers 1

    .line 1
    iget p0, p0, Llb4;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x8

    .line 4
    .line 5
    if-eqz p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final x()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Llb4;->zzh:Z

    .line 2
    .line 3
    return p0
.end method

.method public final synthetic z(I)V
    .registers 3

    .line 1
    iget v0, p0, Llb4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Llb4;->zzb:I

    .line 6
    .line 7
    iput p1, p0, Llb4;->zze:I

    .line 8
    .line 9
    return-void
.end method
