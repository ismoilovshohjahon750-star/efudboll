###### Class defpackage.kq0 (kq0)
.class public final Lkq0;
.super Lez0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final l:Lcp0;

.field public static final m:Lcp0;

.field public static final n:Lcp0;

.field public static final o:Lcp0;

.field public static final p:Lcp0;

.field public static final q:Lcp0;

.field public static r:I = 0x1


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ld7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lcp0;

    .line 8
    .line 9
    new-instance v2, Lwb1;

    .line 10
    .line 11
    const/16 v3, 0xc

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lwb1;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-string v3, "Fido.FIDO2_API"

    .line 17
    .line 18
    invoke-direct {v1, v3, v2, v0}, Lcp0;-><init>(Ljava/lang/String;Lwb1;Ld7;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lkq0;->l:Lcp0;

    .line 22
    .line 23
    new-instance v0, Ld7;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lwb1;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcp0;

    .line 36
    .line 37
    const-string v3, "IdentityCredentials.API"

    .line 38
    .line 39
    invoke-direct {v2, v3, v1, v0}, Lcp0;-><init>(Ljava/lang/String;Lwb1;Ld7;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lkq0;->m:Lcp0;

    .line 43
    .line 44
    new-instance v0, Ld7;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lwb1;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lcp0;

    .line 57
    .line 58
    const-string v3, "RestoreCredential.API"

    .line 59
    .line 60
    invoke-direct {v2, v3, v1, v0}, Lcp0;-><init>(Ljava/lang/String;Lwb1;Ld7;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lkq0;->n:Lcp0;

    .line 64
    .line 65
    new-instance v0, Ld7;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lwb1;

    .line 72
    .line 73
    const/4 v2, 0x4

    .line 74
    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lcp0;

    .line 78
    .line 79
    const-string v3, "ClientNotification.API"

    .line 80
    .line 81
    invoke-direct {v2, v3, v1, v0}, Lcp0;-><init>(Ljava/lang/String;Lwb1;Ld7;)V

    .line 82
    .line 83
    .line 84
    sput-object v2, Lkq0;->o:Lcp0;

    .line 85
    .line 86
    new-instance v0, Ld7;

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lwb1;

    .line 93
    .line 94
    const/4 v2, 0x5

    .line 95
    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lcp0;

    .line 99
    .line 100
    const-string v3, "ClientTelemetry.API"

    .line 101
    .line 102
    invoke-direct {v2, v3, v1, v0}, Lcp0;-><init>(Ljava/lang/String;Lwb1;Ld7;)V

    .line 103
    .line 104
    .line 105
    sput-object v2, Lkq0;->p:Lcp0;

    .line 106
    .line 107
    new-instance v0, Ld7;

    .line 108
    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lwb1;

    .line 114
    .line 115
    const/16 v2, 0xa

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lwb1;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lcp0;

    .line 121
    .line 122
    const-string v3, "CloudMessaging.API"

    .line 123
    .line 124
    invoke-direct {v2, v3, v1, v0}, Lcp0;-><init>(Ljava/lang/String;Lwb1;Ld7;)V

    .line 125
    .line 126
    .line 127
    sput-object v2, Lkq0;->q:Lcp0;

    .line 128
    .line 129
    return-void
.end method


# virtual methods
.method public c(Lm90;)Lfm4;
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v2, v1, [Lep0;

    .line 10
    .line 11
    sget-object v3, Lck3;->e:Lep0;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aput-object v3, v2, v4

    .line 15
    .line 16
    iput-object v2, v0, Lrt2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v2, Lcd3;

    .line 19
    .line 20
    const/4 v3, 0x7

    .line 21
    invoke-direct {v2, p1, v3}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v2, v0, Lrt2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 p1, 0x7fc0

    .line 27
    .line 28
    iput p1, v0, Lrt2;->b:I

    .line 29
    .line 30
    invoke-virtual {v0}, Lrt2;->a()Lrt2;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v1, p1}, Lez0;->b(ILrt2;)Lfm4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    return-object p0
.end method

.method public d(Lcom/google/android/gms/identitycredentials/GetCredentialRequest;)Lfm4;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    new-array v1, v1, [Lep0;

    .line 10
    .line 11
    sget-object v2, Lck3;->c:Lep0;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    iput-object v1, v0, Lrt2;->d:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Lcd3;

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Lcd3;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lrt2;->c:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 p1, 0x7fbd

    .line 28
    .line 29
    iput p1, v0, Lrt2;->b:I

    .line 30
    .line 31
    invoke-virtual {v0}, Lrt2;->a()Lrt2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v3, p1}, Lez0;->b(ILrt2;)Lfm4;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    return-object p0
.end method

.method public e(Lqx2;)Lfm4;
    .registers 6

    .line 1
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [Lep0;

    .line 7
    .line 8
    sget-object v2, Lbc0;->c:Lep0;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iput-object v1, v0, Lrt2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean v3, v0, Lrt2;->a:Z

    .line 16
    .line 17
    new-instance v1, Ls13;

    .line 18
    .line 19
    const/16 v2, 0x9

    .line 20
    .line 21
    invoke-direct {v1, p1, v2}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, v0, Lrt2;->c:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Lrt2;->a()Lrt2;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-virtual {p0, v0, p1}, Lez0;->b(ILrt2;)Lfm4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public declared-synchronized f()I
    .registers 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    sget v0, Lkq0;->r:I

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_2f

    .line 6
    .line 7
    iget-object v0, p0, Lez0;->a:Landroid/content/Context;

    .line 8
    .line 9
    sget-object v1, Lfz0;->e:Lfz0;

    .line 10
    .line 11
    const v2, 0xbdfcb8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lgz0;->b(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_19

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    sput v0, Lkq0;->r:I

    .line 22
    .line 23
    goto :goto_2f

    .line 24
    :catchall_17
    move-exception v0

    .line 25
    goto :goto_31

    .line 26
    :cond_19
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v1, v0, v2, v3}, Lgz0;->a(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2c

    .line 32
    .line 33
    const-string v1, "com.google.android.gms.auth.api.fallback"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lwk0;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2c

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    sput v0, Lkq0;->r:I

    .line 43
    .line 44
    goto :goto_2f

    .line 45
    :cond_2c
    const/4 v0, 0x2

    .line 46
    sput v0, Lkq0;->r:I
    :try_end_2f
    .catchall {:try_start_1 .. :try_end_2f} :catchall_17

    .line 47
    .line 48
    :cond_2f
    :goto_2f
    monitor-exit p0

    .line 49
    return v0

    .line 50
    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_17

    .line 51
    throw v0
.end method
