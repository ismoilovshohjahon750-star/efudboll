###### Class defpackage.i50 (i50)
.class public final Li50;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Li50;->c:I

    .line 30
    iput-object p1, p0, Li50;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lx43;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .registers 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li50;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Li50;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Li50;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Li50;->b:I

    .line 15
    .line 16
    new-instance p1, Lj9;

    .line 17
    .line 18
    const/4 p2, 0x6

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    invoke-static {p3, v0, v0, p1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static b(Lcs0;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lcs0;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcs0;->c:Lqs0;

    .line 5
    .line 6
    iget-object v1, v0, Lqs0;->e:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v1, :cond_a

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_a
    invoke-virtual {p0}, Lcs0;->a()V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lqs0;->b:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "1:"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_18

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    const-string v0, ":"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    array-length v0, p0

    .line 32
    const/4 v1, 0x2

    .line 33
    const/4 v2, 0x0

    .line 34
    if-ge v0, v1, :cond_24

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_24
    const/4 v0, 0x1

    .line 38
    aget-object p0, p0, v0

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2e

    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2e
    return-object p0
.end method

.method public static e(Ltu;Lfh3;Lwb0;)Lz03;
    .registers 12

    .line 1
    iget-boolean v0, p0, Ltu;->q:Z

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/16 v3, 0x14

    .line 7
    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    iget v0, p0, Ltu;->a:I

    .line 11
    .line 12
    const-string v4, "floating_category_top_"

    .line 13
    .line 14
    invoke-static {v0, v4}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_3b

    .line 19
    :cond_12
    iget-boolean v0, p0, Ltu;->r:Z

    .line 20
    .line 21
    iget v4, p0, Ltu;->a:I

    .line 22
    .line 23
    if-eqz v0, :cond_1f

    .line 24
    .line 25
    const-string v0, "leaf_category_top_"

    .line 26
    .line 27
    invoke-static {v4, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_3b

    .line 32
    :cond_1f
    const-string v0, "category_top_"

    .line 33
    .line 34
    invoke-static {v4, v0}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget v2, p0, Ltu;->a:I

    .line 39
    .line 40
    const/16 v4, 0x209

    .line 41
    .line 42
    if-eq v2, v4, :cond_3a

    .line 43
    .line 44
    const/16 v4, 0x20b

    .line 45
    .line 46
    if-eq v2, v4, :cond_36

    .line 47
    .line 48
    const/16 v4, 0x20c

    .line 49
    .line 50
    if-eq v2, v4, :cond_3a

    .line 51
    .line 52
    const/4 v2, 0x6

    .line 53
    move v3, v1

    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    const/16 v3, 0x8

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    goto :goto_3b

    .line 59
    :cond_3a
    const/4 v2, 0x1

    .line 60
    :goto_3b
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0}, Lwb0;->Y(Ljava/lang/String;)Lmf2;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_55

    .line 70
    .line 71
    invoke-virtual {v5}, Lmf2;->a()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_55

    .line 76
    .line 77
    invoke-virtual {v5}, Lmf2;->c()Llf2;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_a1

    .line 86
    :cond_55
    iget-boolean v5, p0, Ltu;->q:Z

    .line 87
    .line 88
    iget v6, p0, Ltu;->a:I

    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v5, :cond_61

    .line 92
    .line 93
    invoke-virtual {p1, v6, v3, v7}, Lfh3;->l(IILjava/lang/String;)Llf2;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_65

    .line 98
    :cond_61
    invoke-virtual {p1, v6, v3, v7}, Lfh3;->j(IILjava/lang/String;)Llf2;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_65
    invoke-virtual {p1}, Llf2;->b()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-nez v3, :cond_a1

    .line 107
    .line 108
    iget-object v3, p1, Llf2;->d:Lorg/json/JSONObject;

    .line 109
    .line 110
    if-eqz v3, :cond_a1

    .line 111
    .line 112
    invoke-static {p1}, Lfh3;->I(Llf2;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    iget-object p1, p1, Llf2;->a:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    move-result-wide v5

    .line 125
    invoke-virtual {p2, v0}, Lwb0;->v(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Landroid/content/ContentValues;

    .line 129
    .line 130
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v8, "type"

    .line 134
    .line 135
    invoke-virtual {v3, v8, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "json"

    .line 139
    .line 140
    invoke-virtual {v3, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string p1, "timestamp"

    .line 144
    .line 145
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v3, p1, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p2, Lwb0;->a:Landroid/database/sqlite/SQLiteDatabase;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    const-string p2, "responses"

    .line 158
    .line 159
    invoke-virtual {p1, p2, v7, v3}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 160
    .line 161
    .line 162
    :cond_a1
    :goto_a1
    new-instance p1, Lz03;

    .line 163
    .line 164
    invoke-direct {p1, p0, v4, v1}, Lz03;-><init>(Ltu;Ljava/util/ArrayList;I)V

    .line 165
    .line 166
    .line 167
    iput v2, p1, Lz03;->c:I

    .line 168
    .line 169
    return-object p1
.end method


# virtual methods
.method public declared-synchronized a()Ljava/lang/String;
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Li50;->d:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {p0}, Li50;->g()V

    .line 9
    .line 10
    .line 11
    goto :goto_d

    .line 12
    :catchall_b
    move-exception v0

    .line 13
    goto :goto_13

    .line 14
    :cond_d
    :goto_d
    iget-object v0, p0, Li50;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_b

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :goto_13
    :try_start_13
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_b

    .line 21
    throw v0
.end method

.method public declared-synchronized c()I
    .registers 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Li50;->b:I

    .line 3
    .line 4
    if-nez v0, :cond_14

    .line 5
    .line 6
    const-string v0, "com.google.android.gms"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Li50;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 15
    .line 16
    iput v0, p0, Li50;->b:I

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :catchall_12
    move-exception v0

    .line 20
    goto :goto_18

    .line 21
    :cond_14
    :goto_14
    iget v0, p0, Li50;->b:I
    :try_end_16
    .catchall {:try_start_1 .. :try_end_16} :catchall_12

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    return v0

    .line 25
    :goto_18
    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_12

    .line 26
    throw v0
.end method

.method public d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Li50;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_b
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_b} :catch_c

    .line 12
    return-object p0

    .line 13
    :catch_c
    move-exception p0

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v0, "Failed to find package "

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string p1, "FirebaseMessaging"

    .line 29
    .line 30
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public f()Z
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Li50;->c:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_25

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    goto/16 :goto_7d

    .line 10
    .line 11
    :cond_a
    :try_start_a
    iget-object v0, p0, Li50;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "com.google.android.c2dm.permission.SEND"

    .line 18
    .line 19
    const-string v4, "com.google.android.gms"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v4}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-ne v3, v4, :cond_27

    .line 27
    .line 28
    const-string v0, "FirebaseMessaging"

    .line 29
    .line 30
    const-string v3, "Google Play services missing or without correct permission."

    .line 31
    .line 32
    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_a .. :try_end_22} :catchall_25

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    move v0, v2

    .line 37
    goto :goto_7d

    .line 38
    :catchall_25
    move-exception v0

    .line 39
    goto :goto_81

    .line 40
    :cond_27
    :try_start_27
    invoke-static {}, Lnd0;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_4a

    .line 45
    .line 46
    new-instance v3, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    .line 49
    .line 50
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v4, "com.google.android.gms"

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz v3, :cond_4a

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-lez v3, :cond_4a

    .line 69
    .line 70
    iput v1, p0, Li50;->c:I
    :try_end_47
    .catchall {:try_start_27 .. :try_end_47} :catchall_25

    .line 71
    .line 72
    monitor-exit p0

    .line 73
    move v0, v1

    .line 74
    goto :goto_7d

    .line 75
    :cond_4a
    :try_start_4a
    new-instance v3, Landroid/content/Intent;

    .line 76
    .line 77
    const-string v4, "com.google.iid.TOKEN_REQUEST"

    .line 78
    .line 79
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v4, "com.google.android.gms"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/4 v3, 0x2

    .line 92
    if-eqz v0, :cond_68

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-lez v0, :cond_68

    .line 99
    .line 100
    iput v3, p0, Li50;->c:I
    :try_end_65
    .catchall {:try_start_4a .. :try_end_65} :catchall_25

    .line 101
    .line 102
    monitor-exit p0

    .line 103
    move v0, v3

    .line 104
    goto :goto_7d

    .line 105
    :cond_68
    :try_start_68
    const-string v0, "FirebaseMessaging"

    .line 106
    .line 107
    const-string v4, "Failed to resolve IID implementation package, falling back"

    .line 108
    .line 109
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lnd0;->u()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_79

    .line 117
    .line 118
    iput v3, p0, Li50;->c:I

    .line 119
    .line 120
    move v0, v3

    .line 121
    goto :goto_7c

    .line 122
    :cond_79
    iput v1, p0, Li50;->c:I
    :try_end_7b
    .catchall {:try_start_68 .. :try_end_7b} :catchall_25

    .line 123
    .line 124
    move v0, v1

    .line 125
    :goto_7c
    monitor-exit p0

    .line 126
    :goto_7d
    if-eqz v0, :cond_80

    .line 127
    .line 128
    return v1

    .line 129
    :cond_80
    return v2

    .line 130
    :goto_81
    :try_start_81
    monitor-exit p0
    :try_end_82
    .catchall {:try_start_81 .. :try_end_82} :catchall_25

    .line 131
    throw v0
.end method

.method public declared-synchronized g()V
    .registers 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Li50;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, Li50;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1c

    .line 13
    .line 14
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, Li50;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v0, p0, Li50;->e:Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_1a

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :catchall_1a
    move-exception v0

    .line 28
    goto :goto_1e

    .line 29
    :cond_1c
    :goto_1c
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :goto_1e
    :try_start_1e
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1a

    .line 32
    throw v0
.end method
