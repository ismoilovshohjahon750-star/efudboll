###### Class defpackage.ch4 (ch4)
.class public final Lch4;
.super Laz3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field private static final zzj:Lch4;

.field private static volatile zzk:Le04;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/String;

.field private zzf:Lhy3;

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Ltz3;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lch4;

    .line 2
    .line 3
    invoke-direct {v0}, Lch4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lch4;->zzj:Lch4;

    .line 7
    .line 8
    const-class v1, Lch4;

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
    sget-object v0, Ltz3;->b:Ltz3;

    .line 5
    .line 6
    iput-object v0, p0, Lch4;->zzi:Ltz3;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lch4;->zze:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v1, Lhy3;->b:Lgy3;

    .line 13
    .line 14
    iput-object v1, p0, Lch4;->zzf:Lhy3;

    .line 15
    .line 16
    iput-object v0, p0, Lch4;->zzg:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static x(Lky3;Lty3;)Lch4;
    .registers 5

    .line 1
    sget-object v0, Lch4;->zzj:Lch4;

    .line 2
    .line 3
    invoke-virtual {v0}, Laz3;->g()Laz3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_6
    sget-object v1, Lg04;->c:Lg04;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1, v2}, Lg04;->a(Ljava/lang/Class;)Lj04;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lky3;->c:Lly3;

    .line 18
    .line 19
    if-eqz v2, :cond_15

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v2, Lly3;

    .line 23
    .line 24
    invoke-direct {v2, p0}, Lly3;-><init>(Lky3;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    invoke-interface {v1, v0, v2, p1}, Lj04;->i(Ljava/lang/Object;Lly3;Lty3;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0}, Lj04;->f(Ljava/lang/Object;)V
    :try_end_20
    .catch Lnz3; {:try_start_6 .. :try_end_20} :catch_57
    .catch Lp04; {:try_start_6 .. :try_end_20} :catch_51
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_20} :catch_37
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_20} :catch_26

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Laz3;->p(Laz3;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Lch4;

    .line 37
    .line 38
    return-object v0

    .line 39
    :catch_26
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    instance-of p1, p1, Lnz3;

    .line 45
    .line 46
    if-eqz p1, :cond_36

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Lnz3;

    .line 53
    .line 54
    throw p0

    .line 55
    :cond_36
    throw p0

    .line 56
    :catch_37
    move-exception p0

    .line 57
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    instance-of p1, p1, Lnz3;

    .line 62
    .line 63
    if-eqz p1, :cond_47

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lnz3;

    .line 70
    .line 71
    throw p0

    .line 72
    :cond_47
    new-instance p1, Lnz3;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :catch_51
    move-exception p0

    .line 83
    invoke-virtual {p0}, Lp04;->a()Lnz3;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    throw p0

    .line 88
    :catch_57
    move-exception p0

    .line 89
    iget-boolean p1, p0, Lnz3;->a:Z

    .line 90
    .line 91
    if-eqz p1, :cond_66

    .line 92
    .line 93
    new-instance p1, Lnz3;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_66
    throw p0
.end method

.method public static y()Lch4;
    .registers 1

    .line 1
    sget-object v0, Lch4;->zzj:Lch4;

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
    sget-object p0, Lch4;->zzk:Le04;

    .line 22
    .line 23
    if-nez p0, :cond_2f

    .line 24
    .line 25
    const-class p1, Lch4;

    .line 26
    .line 27
    monitor-enter p1

    .line 28
    :try_start_1b
    sget-object p0, Lch4;->zzk:Le04;

    .line 29
    .line 30
    if-nez p0, :cond_2b

    .line 31
    .line 32
    new-instance p0, Lzy3;

    .line 33
    .line 34
    sget-object v0, Lch4;->zzj:Lch4;

    .line 35
    .line 36
    invoke-direct {p0, v0}, Lzy3;-><init>(Laz3;)V

    .line 37
    .line 38
    .line 39
    sput-object p0, Lch4;->zzk:Le04;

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
    sget-object p0, Lch4;->zzj:Lch4;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_35
    new-instance p0, Lp84;

    .line 55
    .line 56
    sget-object p1, Lch4;->zzj:Lch4;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lyy3;-><init>(Laz3;)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_3d
    new-instance p0, Lch4;

    .line 63
    .line 64
    invoke-direct {p0}, Lch4;-><init>()V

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
    const-string p0, "zzf"

    .line 81
    .line 82
    aput-object p0, p1, v4

    .line 83
    .line 84
    const-string p0, "zzg"

    .line 85
    .line 86
    aput-object p0, p1, v3

    .line 87
    .line 88
    const-string p0, "zzh"

    .line 89
    .line 90
    aput-object p0, p1, v2

    .line 91
    .line 92
    const-string p0, "zzi"

    .line 93
    .line 94
    aput-object p0, p1, v1

    .line 95
    .line 96
    sget-object p0, Lbh4;->a:Lsz3;

    .line 97
    .line 98
    aput-object p0, p1, v0

    .line 99
    .line 100
    sget-object p0, Lch4;->zzj:Lch4;

    .line 101
    .line 102
    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u100a\u0001\u0003\u1008\u0002\u0004\u1002\u0003\u00052"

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

.method public final r()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lch4;->zze:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s()Lhy3;
    .registers 1

    .line 1
    iget-object p0, p0, Lch4;->zzf:Lhy3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final t()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lch4;->zzg:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final u()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lch4;->zzh:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final v()I
    .registers 1

    .line 1
    iget-object p0, p0, Lch4;->zzi:Ltz3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final w()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lch4;->zzi:Ltz3;

    .line 2
    .line 3
    invoke-static {p0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
