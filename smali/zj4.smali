###### Class defpackage.zj4 (zj4)
.class public final Lzj4;
.super Laz3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final zzl:Lzj4;

.field private static volatile zzm:Le04;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:Llz3;

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lzj4;

    .line 2
    .line 3
    invoke-direct {v0}, Lzj4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzj4;->zzl:Lzj4;

    .line 7
    .line 8
    const-class v1, Lzj4;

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
    iput-object v0, p0, Lzj4;->zze:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lh04;->r:Lh04;

    .line 9
    .line 10
    iput-object v0, p0, Lzj4;->zzg:Llz3;

    .line 11
    .line 12
    return-void
.end method

.method public static t(Ljava/io/InputStream;Lty3;)Lzj4;
    .registers 5

    .line 1
    sget-object v0, Lzj4;->zzl:Lzj4;

    .line 2
    .line 3
    const/16 v1, 0x1000

    .line 4
    .line 5
    invoke-static {p0, v1}, Lky3;->h(Ljava/io/InputStream;I)Lky3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0}, Laz3;->g()Laz3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :try_start_c
    sget-object v1, Lg04;->c:Lg04;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lky3;->c:Lly3;

    .line 24
    .line 25
    if-eqz v2, :cond_1b

    .line 26
    .line 27
    goto :goto_20

    .line 28
    :cond_1b
    new-instance v2, Lly3;

    .line 29
    .line 30
    invoke-direct {v2, p0}, Lly3;-><init>(Lky3;)V

    .line 31
    .line 32
    .line 33
    :goto_20
    invoke-interface {v1, v0, v2, p1}, Lj04;->i(Ljava/lang/Object;Lly3;Lty3;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, v0}, Lj04;->f(Ljava/lang/Object;)V
    :try_end_26
    .catch Lnz3; {:try_start_c .. :try_end_26} :catch_5d
    .catch Lp04; {:try_start_c .. :try_end_26} :catch_57
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_26} :catch_3d
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_26} :catch_2c

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Laz3;->p(Laz3;)V

    .line 40
    .line 41
    .line 42
    check-cast v0, Lzj4;

    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_2c
    move-exception p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    instance-of p1, p1, Lnz3;

    .line 51
    .line 52
    if-eqz p1, :cond_3c

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lnz3;

    .line 59
    .line 60
    throw p0

    .line 61
    :cond_3c
    throw p0

    .line 62
    :catch_3d
    move-exception p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    instance-of p1, p1, Lnz3;

    .line 68
    .line 69
    if-eqz p1, :cond_4d

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lnz3;

    .line 76
    .line 77
    throw p0

    .line 78
    :cond_4d
    new-instance p1, Lnz3;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :catch_57
    move-exception p0

    .line 89
    invoke-virtual {p0}, Lp04;->a()Lnz3;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    throw p0

    .line 94
    :catch_5d
    move-exception p0

    .line 95
    iget-boolean p1, p0, Lnz3;->a:Z

    .line 96
    .line 97
    if-eqz p1, :cond_6c

    .line 98
    .line 99
    new-instance p1, Lnz3;

    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :cond_6c
    throw p0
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
    sget-object p0, Lzj4;->zzm:Le04;

    .line 22
    .line 23
    if-nez p0, :cond_2f

    .line 24
    .line 25
    const-class p1, Lzj4;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_1b
    sget-object p0, Lzj4;->zzm:Le04;

    .line 29
    .line 30
    if-nez p0, :cond_2b

    .line 31
    .line 32
    new-instance p0, Lzy3;

    .line 33
    .line 34
    sget-object v0, Lzj4;->zzl:Lzj4;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy3;-><init>(Laz3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lzj4;->zzm:Le04;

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
    sget-object p0, Lzj4;->zzl:Lzj4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lp84;

    .line 55
    .line 56
    sget-object p1, Lzj4;->zzl:Lzj4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lyy3;-><init>(Laz3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Lzj4;

    .line 63
    .line 64
    invoke-direct {p0}, Lzj4;-><init>()V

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
    sget-object p0, Ltx3;->b:Ltx3;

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
    const-string p0, "zzk"

    .line 102
    .line 103
    const/4 v0, 0x7

    .line 104
    aput-object p0, p1, v0

    .line 105
    .line 106
    const-string p0, "zzj"

    .line 107
    .line 108
    const/16 v0, 0x8

    .line 109
    .line 110
    aput-object p0, p1, v0

    .line 111
    .line 112
    sget-object p0, Lzj4;->zzl:Lzj4;

    .line 113
    .line 114
    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u001a\u0004\u180c\u0002\u0005\u1007\u0003\u0006\u1007\u0005\u0007\u1007\u0004"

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
    iget-object p0, p0, Lzj4;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lzj4;->zzf:Z

    .line 2
    .line 3
    return p0
.end method
