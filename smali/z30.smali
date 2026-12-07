###### Class defpackage.z30 (z30)
.class public final Lz30;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public a:Lwb0;

.field public b:Landroid/content/Context;

.field public p:Lfx0;

.field public q:Ljava/util/Iterator;

.field public r:I

.field public s:I

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lfx0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfx0;Lw20;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lz30;->t:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lz30;->u:Lfx0;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    new-instance p1, Lz30;

    .line 2
    .line 3
    iget-object v0, p0, Lz30;->t:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lz30;->u:Lfx0;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lz30;-><init>(Landroid/content/Context;Lfx0;Lw20;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lu60;

    .line 2
    .line 3
    check-cast p2, Lw20;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lz30;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz30;

    .line 10
    .line 11
    sget-object p1, Ls73;->a:Ls73;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 1
    iget v0, p0, Lz30;->s:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lz30;->t:Landroid/content/Context;

    .line 5
    .line 6
    if-eqz v0, :cond_24

    .line 7
    .line 8
    if-ne v0, v1, :cond_1d

    .line 9
    .line 10
    iget v0, p0, Lz30;->r:I

    .line 11
    .line 12
    iget-object v3, p0, Lz30;->q:Ljava/util/Iterator;

    .line 13
    .line 14
    iget-object v4, p0, Lz30;->p:Lfx0;

    .line 15
    .line 16
    iget-object v5, p0, Lz30;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v6, p0, Lz30;->a:Lwb0;

    .line 19
    .line 20
    :try_start_13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_13 .. :try_end_16} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_1a
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    .line 21
    .line 22
    .line 23
    goto :goto_3f

    .line 24
    :catchall_17
    move-exception p0

    .line 25
    goto/16 :goto_ad

    .line 26
    .line 27
    :catch_1a
    move-exception p0

    .line 28
    goto/16 :goto_9a

    .line 29
    .line 30
    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lwb0;->H:Ld7;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :try_start_2d
    invoke-static {v2}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v6}, Lwb0;->a()V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lz30;->u:Lfx0;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v4, v0

    .line 61
    move-object v5, v2

    .line 62
    move v0, v3

    .line 63
    move-object v3, p1

    .line 64
    :catch_3f
    :cond_3f
    :goto_3f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_96

    .line 69
    .line 70
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Le8;

    .line 75
    .line 76
    iget-object v7, p1, Le8;->p:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v7, :cond_3f

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v7
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_53} :catch_1a
    .catchall {:try_start_2d .. :try_end_53} :catchall_17

    .line 84
    if-nez v7, :cond_56

    .line 85
    .line 86
    goto :goto_3f

    .line 87
    :cond_56
    :try_start_56
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object v8, p1, Le8;->p:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 v9, 0x80

    .line 100
    .line 101
    invoke-static {v7, v8, v9}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lsd;->a(Landroid/content/pm/ApplicationInfo;)J

    .line 106
    .line 107
    .line 108
    move-result-wide v7

    .line 109
    iget-wide v9, p1, Le8;->A:J

    .line 110
    .line 111
    cmp-long v9, v9, v7

    .line 112
    .line 113
    if-eqz v9, :cond_3f

    .line 114
    .line 115
    iput-wide v7, p1, Le8;->A:J

    .line 116
    .line 117
    invoke-virtual {v6, p1}, Lwb0;->p0(Le8;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v9, Ljava/lang/Long;

    .line 126
    .line 127
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 128
    .line 129
    .line 130
    iput-object v6, p0, Lz30;->a:Lwb0;

    .line 131
    .line 132
    iput-object v5, p0, Lz30;->b:Landroid/content/Context;

    .line 133
    .line 134
    iput-object v4, p0, Lz30;->p:Lfx0;

    .line 135
    .line 136
    iput-object v3, p0, Lz30;->q:Ljava/util/Iterator;

    .line 137
    .line 138
    iput v0, p0, Lz30;->r:I

    .line 139
    .line 140
    iput v1, p0, Lz30;->s:I

    .line 141
    .line 142
    invoke-interface {v4, p1, v9, p0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_91
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_56 .. :try_end_91} :catch_3f
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_91} :catch_1a
    .catchall {:try_start_56 .. :try_end_91} :catchall_17

    .line 146
    sget-object v7, La70;->a:La70;

    .line 147
    .line 148
    if-ne p1, v7, :cond_3f

    .line 149
    .line 150
    return-object v7

    .line 151
    :cond_96
    :goto_96
    invoke-virtual {v6}, Lwb0;->d()V

    .line 152
    .line 153
    .line 154
    goto :goto_aa

    .line 155
    :goto_9a
    :try_start_9a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    new-instance p1, Lcp0;

    .line 159
    .line 160
    const/16 v0, 0x18

    .line 161
    .line 162
    invoke-direct {p1, v2, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    const-string v0, "CoroutineCalculateAppSize"

    .line 166
    .line 167
    invoke-virtual {p1, v0, p0}, Lcp0;->x(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_a9
    .catchall {:try_start_9a .. :try_end_a9} :catchall_17

    .line 168
    .line 169
    .line 170
    goto :goto_96

    .line 171
    :goto_aa
    sget-object p0, Ls73;->a:Ls73;

    .line 172
    .line 173
    return-object p0

    .line 174
    :goto_ad
    invoke-virtual {v6}, Lwb0;->d()V

    .line 175
    .line 176
    .line 177
    throw p0
.end method
