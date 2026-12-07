###### Class defpackage.w60 (w60)
.class public final Lw60;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lws1;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lws1;

    .line 2
    .line 3
    invoke-direct {v0}, Lws1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw60;->b:Lws1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw60;->a:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ly20;)Ljava/lang/Object;
    .registers 13

    .line 1
    const-string v0, "last_events_timestamp"

    .line 2
    .line 3
    iget-object v1, p0, Lw60;->a:Landroid/content/Context;

    .line 4
    .line 5
    instance-of v2, p1, Lv60;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lv60;

    .line 11
    .line 12
    iget v3, v2, Lv60;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_17

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv60;->q:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v2, Lv60;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lv60;-><init>(Lw60;Ly20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object p0, v2, Lv60;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget p1, v2, Lv60;->q:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz p1, :cond_32

    .line 36
    .line 37
    if-ne p1, v3, :cond_2c

    .line 38
    .line 39
    iget-object p1, v2, Lv60;->a:Lws1;

    .line 40
    .line 41
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4b

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v4

    .line 51
    :cond_32
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-boolean p0, Lfv2;->m:Z

    .line 55
    .line 56
    if-nez p0, :cond_3c

    .line 57
    .line 58
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_3c
    sget-object p1, Lw60;->b:Lws1;

    .line 62
    .line 63
    iput-object p1, v2, Lv60;->a:Lws1;

    .line 64
    .line 65
    iput v3, v2, Lv60;->q:I

    .line 66
    .line 67
    invoke-virtual {p1, v4, v2}, Lws1;->lock(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    sget-object v2, La70;->a:La70;

    .line 72
    .line 73
    if-ne p0, v2, :cond_4b

    .line 74
    .line 75
    return-object v2

    .line 76
    :cond_4b
    :goto_4b
    :try_start_4b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    invoke-static {v5, v6, v1, v0}, Lbc1;->C(JLandroid/content/Context;Ljava/lang/String;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    sub-long v5, v7, v5

    .line 90
    .line 91
    const-wide/32 v9, 0x493e0

    .line 92
    .line 93
    .line 94
    cmp-long p0, v5, v9

    .line 95
    .line 96
    if-lez p0, :cond_67

    .line 97
    .line 98
    invoke-static {v7, v8, v1, v0}, Lbc1;->d0(JLandroid/content/Context;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_68

    .line 102
    :catchall_65
    move-exception p0

    .line 103
    goto :goto_70

    .line 104
    :cond_67
    const/4 v3, 0x0

    .line 105
    :goto_68
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p0
    :try_end_6c
    .catchall {:try_start_4b .. :try_end_6c} :catchall_65

    .line 109
    invoke-interface {p1, v4}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :goto_70
    invoke-interface {p1, v4}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method
