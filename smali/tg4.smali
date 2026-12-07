###### Class defpackage.tg4 (tg4)
.class public final Ltg4;
.super Laz3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final zzl:Ltg4;

.field private static volatile zzm:Le04;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lhy3;

.field private zzg:Ljava/lang/String;

.field private zzh:Llz3;

.field private zzi:Llz3;

.field private zzj:Z

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ltg4;

    .line 2
    .line 3
    invoke-direct {v0}, Ltg4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltg4;->zzl:Ltg4;

    .line 7
    .line 8
    const-class v1, Ltg4;

    .line 9
    .line 10
    invoke-static {v1, v0}, Laz3;->m(Ljava/lang/Class;Laz3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Laz3;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Ltg4;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v1, Lhy3;->b:Lgy3;

    .line 9
    .line 10
    iput-object v1, p0, Ltg4;->zzf:Lhy3;

    .line 11
    .line 12
    iput-object v0, p0, Ltg4;->zzg:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lh04;->r:Lh04;

    .line 15
    .line 16
    iput-object v0, p0, Ltg4;->zzh:Llz3;

    .line 17
    .line 18
    iput-object v0, p0, Ltg4;->zzi:Llz3;

    .line 19
    .line 20
    return-void
.end method

.method public static x()Lsg4;
    .registers 1

    .line 1
    sget-object v0, Ltg4;->zzl:Ltg4;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->h()Lyy3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsg4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltg4;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x4

    .line 7
    .line 8
    iput v0, p0, Ltg4;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ltg4;->zzg:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final B(Lwg4;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ltg4;->zzh:Llz3;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lzx3;

    .line 5
    .line 6
    iget-boolean v1, v1, Lzx3;->a:Z

    .line 7
    .line 8
    if-nez v1, :cond_f

    .line 9
    .line 10
    invoke-static {v0}, Lrg3;->r(Llz3;)Llz3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ltg4;->zzh:Llz3;

    .line 15
    .line 16
    :cond_f
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final C(Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltg4;->zzi:Llz3;

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lzx3;

    .line 8
    .line 9
    iget-boolean v1, v1, Lzx3;->a:Z

    .line 10
    .line 11
    if-nez v1, :cond_12

    .line 12
    .line 13
    invoke-static {v0}, Lrg3;->r(Llz3;)Llz3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ltg4;->zzi:Llz3;

    .line 18
    .line 19
    :cond_12
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final synthetic D(Z)V
    .registers 3

    .line 1
    iget v0, p0, Ltg4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Ltg4;->zzb:I

    .line 6
    .line 7
    iput-boolean p1, p0, Ltg4;->zzj:Z

    .line 8
    .line 9
    return-void
.end method

.method public final synthetic E(J)V
    .registers 4

    .line 1
    iget v0, p0, Ltg4;->zzb:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iput v0, p0, Ltg4;->zzb:I

    .line 6
    .line 7
    iput-wide p1, p0, Ltg4;->zzk:J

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
    if-eqz p1, :cond_79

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
    sget-object p0, Ltg4;->zzm:Le04;

    .line 22
    .line 23
    if-nez p0, :cond_2f

    .line 24
    .line 25
    const-class p1, Ltg4;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_1b
    sget-object p0, Ltg4;->zzm:Le04;

    .line 29
    .line 30
    if-nez p0, :cond_2b

    .line 31
    .line 32
    new-instance p0, Lzy3;

    .line 33
    .line 34
    sget-object v0, Ltg4;->zzl:Ltg4;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy3;-><init>(Laz3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Ltg4;->zzm:Le04;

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
    sget-object p0, Ltg4;->zzl:Ltg4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lsg4;

    .line 55
    .line 56
    sget-object p1, Ltg4;->zzl:Ltg4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lyy3;-><init>(Laz3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Ltg4;

    .line 63
    .line 64
    invoke-direct {p0}, Ltg4;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_43
    const/16 p1, 0x9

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
    const-string v5, "zzg"

    .line 78
    .line 79
    aput-object v5, p1, p0

    .line 80
    .line 81
    const-string p0, "zze"

    .line 82
    .line 83
    aput-object p0, p1, v4

    .line 84
    .line 85
    const-string p0, "zzf"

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
    const-class p0, Lwg4;

    .line 94
    .line 95
    aput-object p0, p1, v1

    .line 96
    .line 97
    const-string p0, "zzi"

    .line 98
    .line 99
    aput-object p0, p1, v0

    .line 100
    .line 101
    const-string p0, "zzj"

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "zzk"

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    sget-object p0, Ltg4;->zzl:Ltg4;

    .line 113
    .line 114
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\t\u0007\u0000\u0002\u0000\u0001\u1008\u0002\u0002\u1008\u0000\u0003\u100a\u0001\u0004\u001b\u0005\u001a\u0008\u1007\u0003\t\u1002\u0004"

    .line 115
    .line 116
    new-instance v1, Li04;

    .line 117
    .line 118
    invoke-direct {v1, p0, v0, p1}, Li04;-><init>(Lyx3;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_79
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    return-object p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ltg4;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Z
    .registers 1

    .line 1
    iget p0, p0, Ltg4;->zzb:I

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

.method public final t()Lhy3;
    .registers 1

    .line 1
    iget-object p0, p0, Ltg4;->zzf:Lhy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ltg4;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v()Llz3;
    .registers 1

    .line 1
    iget-object p0, p0, Ltg4;->zzh:Llz3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ltg4;->zzk:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final synthetic y(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltg4;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Ltg4;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ltg4;->zze:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public final synthetic z(Lgy3;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ltg4;->zzb:I

    .line 5
    .line 6
    or-int/lit8 v0, v0, 0x2

    .line 7
    .line 8
    iput v0, p0, Ltg4;->zzb:I

    .line 9
    .line 10
    iput-object p1, p0, Ltg4;->zzf:Lhy3;

    .line 11
    .line 12
    return-void
.end method
