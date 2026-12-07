###### Class defpackage.t84 (t84)
.class public final Lt84;
.super Laz3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final zzi:Lt84;

.field private static volatile zzj:Le04;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Z

.field private zzh:Llz3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lt84;

    .line 2
    .line 3
    invoke-direct {v0}, Lt84;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt84;->zzi:Lt84;

    .line 7
    .line 8
    const-class v1, Lt84;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laz3;->m(Ljava/lang/Class;Laz3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Laz3;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lt84;->zzf:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lh04;->r:Lh04;

    .line 9
    .line 10
    iput-object v0, p0, Lt84;->zzh:Llz3;

    .line 11
    .line 12
    return-void
.end method

.method public static y()Lt84;
    .registers 1

    .line 1
    sget-object v0, Lt84;->zzi:Lt84;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final q(I)Ljava/lang/Object;
    .registers 8

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    if-eqz p1, :cond_68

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
    sget-object p0, Lt84;->zzj:Le04;

    .line 22
    .line 23
    if-nez p0, :cond_2f

    .line 24
    .line 25
    const-class p1, Lt84;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_1b
    sget-object p0, Lt84;->zzj:Le04;

    .line 29
    .line 30
    if-nez p0, :cond_2b

    .line 31
    .line 32
    new-instance p0, Lzy3;

    .line 33
    .line 34
    sget-object v0, Lt84;->zzi:Lt84;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy3;-><init>(Laz3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lt84;->zzj:Le04;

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
    sget-object p0, Lt84;->zzi:Lt84;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lp84;

    .line 55
    .line 56
    sget-object p1, Lt84;->zzi:Lt84;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lyy3;-><init>(Laz3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Lt84;

    .line 63
    .line 64
    invoke-direct {p0}, Lt84;-><init>()V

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
    const/4 v5, 0x0

    .line 73
    aput-object v0, p1, v5

    .line 74
    .line 75
    const-string v0, "zze"

    .line 76
    .line 77
    aput-object v0, p1, p0

    .line 78
    .line 79
    sget-object p0, Ltx3;->d:Ltx3;

    .line 80
    .line 81
    aput-object p0, p1, v4

    .line 82
    .line 83
    const-string p0, "zzf"

    .line 84
    .line 85
    aput-object p0, p1, v3

    .line 86
    .line 87
    const-string p0, "zzg"

    .line 88
    .line 89
    aput-object p0, p1, v2

    .line 90
    .line 91
    const-string p0, "zzh"

    .line 92
    .line 93
    aput-object p0, p1, v1

    .line 94
    .line 95
    sget-object p0, Lt84;->zzi:Lt84;

    .line 96
    .line 97
    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u001a"

    .line 98
    .line 99
    new-instance v1, Li04;

    .line 100
    .line 101
    invoke-direct {v1, p0, v0, p1}, Li04;-><init>(Lyx3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_68
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public final r()Z
    .registers 2

    .line 1
    iget p0, p0, Lt84;->zzb:I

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

.method public final s()Z
    .registers 1

    .line 1
    iget p0, p0, Lt84;->zzb:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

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

.method public final t()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lt84;->zzf:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Z
    .registers 1

    .line 1
    iget p0, p0, Lt84;->zzb:I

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

.method public final v()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lt84;->zzg:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Llz3;
    .registers 1

    .line 1
    iget-object p0, p0, Lt84;->zzh:Llz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x()I
    .registers 1

    .line 1
    iget-object p0, p0, Lt84;->zzh:Llz3;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final z()I
    .registers 2

    .line 1
    iget p0, p0, Lt84;->zze:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_1a

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_15

    .line 9
    :pswitch_8
    const/4 p0, 0x7

    .line 10
    goto :goto_15

    .line 11
    :pswitch_a
    const/4 p0, 0x6

    .line 12
    goto :goto_15

    .line 13
    :pswitch_c
    const/4 p0, 0x5

    .line 14
    goto :goto_15

    .line 15
    :pswitch_e
    const/4 p0, 0x4

    .line 16
    goto :goto_15

    .line 17
    :pswitch_10
    const/4 p0, 0x3

    .line 18
    goto :goto_15

    .line 19
    :pswitch_12
    const/4 p0, 0x2

    .line 20
    goto :goto_15

    .line 21
    :pswitch_14
    move p0, v0

    .line 22
    :goto_15
    if-nez p0, :cond_18

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_12
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method
