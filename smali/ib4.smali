###### Class defpackage.ib4 (ib4)
.class public final Lib4;
.super Laz3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final zzl:Lib4;

.field private static volatile zzm:Le04;


# instance fields
.field private zzb:I

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lib4;

    .line 2
    .line 3
    invoke-direct {v0}, Laz3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lib4;->zzl:Lib4;

    .line 7
    .line 8
    const-class v1, Lib4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laz3;->m(Ljava/lang/Class;Laz3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static y()Lhb4;
    .registers 1

    .line 1
    sget-object v0, Lib4;->zzl:Lib4;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->h()Lyy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lhb4;

    .line 8
    .line 9
    return-object v0
.end method

.method public static z()Lib4;
    .registers 1

    .line 1
    sget-object v0, Lib4;->zzl:Lib4;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lib4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lib4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lib4;->zze:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic B(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lib4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iput v0, p0, Lib4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lib4;->zzf:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic C(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lib4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iput v0, p0, Lib4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lib4;->zzg:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic D(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lib4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lib4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lib4;->zzh:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic E(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lib4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Lib4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lib4;->zzi:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic F(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lib4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    iput v0, p0, Lib4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lib4;->zzj:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic G(Z)V
    .registers 3

    .line 1
    iget v0, p0, Lib4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x40

    .line 4
    .line 5
    iput v0, p0, Lib4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Lib4;->zzk:Z

    .line 8
    .line 9
    return-void
.end method

.method public final q(I)Ljava/lang/Object;
    .registers 9

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_73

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
    sget-object p0, Lib4;->zzm:Le04;

    .line 22
    .line 23
    if-nez p0, :cond_2f

    .line 24
    .line 25
    const-class p1, Lib4;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_1b
    sget-object p0, Lib4;->zzm:Le04;

    .line 29
    .line 30
    if-nez p0, :cond_2b

    .line 31
    .line 32
    new-instance p0, Lzy3;

    .line 33
    .line 34
    sget-object v0, Lib4;->zzl:Lib4;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy3;-><init>(Laz3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lib4;->zzm:Le04;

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
    sget-object p0, Lib4;->zzl:Lib4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lhb4;

    .line 55
    .line 56
    sget-object p1, Lib4;->zzl:Lib4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lyy3;-><init>(Laz3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Lib4;

    .line 63
    .line 64
    invoke-direct {p0}, Laz3;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    const/16 p1, 0x8

    .line 69
    .line 70
    new-array p1, p1, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v5, "zzb"

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    aput-object v5, p1, v6

    .line 76
    .line 77
    const-string v5, "zze"

    .line 78
    .line 79
    aput-object v5, p1, p0

    .line 80
    .line 81
    const-string p0, "zzf"

    .line 82
    .line 83
    aput-object p0, p1, v4

    .line 84
    .line 85
    const-string p0, "zzg"

    .line 86
    .line 87
    aput-object p0, p1, v3

    .line 88
    .line 89
    const-string p0, "zzh"

    .line 90
    .line 91
    aput-object p0, p1, v2

    .line 92
    .line 93
    const-string p0, "zzi"

    .line 94
    .line 95
    aput-object p0, p1, v1

    .line 96
    .line 97
    const-string p0, "zzj"

    .line 98
    .line 99
    aput-object p0, p1, v0

    .line 100
    .line 101
    const-string p0, "zzk"

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    sget-object p0, Lib4;->zzl:Lib4;

    .line 107
    .line 108
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    .line 109
    .line 110
    new-instance v1, Li04;

    .line 111
    .line 112
    invoke-direct {v1, p0, v0, p1}, Li04;-><init>(Lyx3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    :cond_73
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method

.method public final r()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lib4;->zze:Z

    .line 2
    .line 3
    return p0
.end method

.method public final s()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lib4;->zzf:Z

    .line 2
    .line 3
    return p0
.end method

.method public final t()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lib4;->zzg:Z

    .line 2
    .line 3
    return p0
.end method

.method public final u()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lib4;->zzh:Z

    .line 2
    .line 3
    return p0
.end method

.method public final v()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lib4;->zzi:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lib4;->zzj:Z

    .line 2
    .line 3
    return p0
.end method

.method public final x()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lib4;->zzk:Z

    .line 2
    .line 3
    return p0
.end method
