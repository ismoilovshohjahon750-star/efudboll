###### Class defpackage.dp0 (dp0)
.class public final Ldp0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Ldp0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 17
    iput p2, p0, Ldp0;->a:I

    iput-object p1, p0, Ldp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final b(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final c(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final d(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final e(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    return-void
.end method

.method private final f(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final g(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final h(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final i(Landroid/app/Activity;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;)V
    .registers 8

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/ArrayDeque;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_7
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_3b

    .line 13
    .line 14
    const-string v2, "google.message_id"

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1b

    .line 21
    .line 22
    const-string v2, "message_id"

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :cond_1b
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2f

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_29

    .line 39
    .line 40
    goto/16 :goto_c3

    .line 41
    .line 42
    :cond_29
    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :catch_2d
    move-exception p0

    .line 47
    goto :goto_36

    .line 48
    :cond_2f
    :goto_2f
    const-string p0, "gcm.n.analytics_data"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v1
    :try_end_35
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_35} :catch_2d

    .line 54
    goto :goto_3b

    .line 55
    :goto_36
    const-string p1, "Failed trying to get analytics data from Intent extras."

    .line 56
    .line 57
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_3b
    :goto_3b
    const/4 p0, 0x0

    .line 61
    const-string p1, "1"

    .line 62
    .line 63
    if-nez v1, :cond_42

    .line 64
    .line 65
    move v2, p0

    .line 66
    goto :goto_4c

    .line 67
    :cond_42
    const-string v2, "google.c.a.e"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_4c
    if-eqz v2, :cond_c3

    .line 78
    .line 79
    if-nez v1, :cond_51

    .line 80
    .line 81
    goto :goto_be

    .line 82
    :cond_51
    const-string v2, "google.c.a.tc"

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v2, 0x3

    .line 93
    if-eqz p1, :cond_b3

    .line 94
    .line 95
    invoke-static {}, Lcs0;->c()Lcs0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-class v3, Lm4;

    .line 100
    .line 101
    invoke-virtual {p1, v3}, Lcs0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lm4;

    .line 106
    .line 107
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_75

    .line 112
    .line 113
    const-string v2, "Received event with track-conversion=true. Setting user property and reengagement event"

    .line 114
    .line 115
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    :cond_75
    if-eqz p1, :cond_ad

    .line 119
    .line 120
    const-string v0, "google.c.a.c_id"

    .line 121
    .line 122
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast p1, Ln4;

    .line 127
    .line 128
    sget-object v2, Li54;->c:Ldd2;

    .line 129
    .line 130
    const-string v3, "fcm"

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lc71;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8a

    .line 137
    .line 138
    goto :goto_96

    .line 139
    :cond_8a
    iget-object v2, p1, Ln4;->a:Lcom/google/android/gms/measurement/api/AppMeasurementSdk;

    .line 140
    .line 141
    iget-object v2, v2, Lcom/google/android/gms/measurement/api/AppMeasurementSdk;->a:La84;

    .line 142
    .line 143
    new-instance v4, Ll74;

    .line 144
    .line 145
    invoke-direct {v4, v2, v0, p0}, Ll74;-><init>(La84;Ljava/lang/Object;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v4}, La84;->a(Lx74;)V

    .line 149
    .line 150
    .line 151
    :goto_96
    const-string p0, "medium"

    .line 152
    .line 153
    const-string v2, "notification"

    .line 154
    .line 155
    const-string v4, "source"

    .line 156
    .line 157
    const-string v5, "Firebase"

    .line 158
    .line 159
    invoke-static {v4, v5, p0, v2}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    const-string v2, "campaign"

    .line 164
    .line 165
    invoke-virtual {p0, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const-string v0, "_cmp"

    .line 169
    .line 170
    invoke-virtual {p1, v3, v0, p0}, Ln4;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 171
    .line 172
    .line 173
    goto :goto_be

    .line 174
    :cond_ad
    const-string p0, "Unable to set user property for conversion tracking:  analytics library is missing"

    .line 175
    .line 176
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    goto :goto_be

    .line 180
    :cond_b3
    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_be

    .line 185
    .line 186
    const-string p0, "Received event with track-conversion=false. Do not set user property"

    .line 187
    .line 188
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    :cond_be
    :goto_be
    const-string p0, "_no"

    .line 192
    .line 193
    invoke-static {v1, p0}, Lcc1;->G(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_c3
    :goto_c3
    return-void
.end method

.method public j(Lk74;Landroid/os/Bundle;)V
    .registers 11

    .line 1
    iget-object v0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Luf4;

    .line 4
    .line 5
    iget-object v0, v0, Low3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lbd4;

    .line 9
    .line 10
    :try_start_9
    iget-object v0, v1, Lbd4;->s:Loa4;

    .line 11
    .line 12
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 16
    .line 17
    const-string v2, "onActivityCreated"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lla4;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lk74;->p:Landroid/content/Intent;

    .line 23
    .line 24
    if-eqz v0, :cond_7e

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_2f

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_26

    .line 37
    .line 38
    goto :goto_2f

    .line 39
    :cond_26
    :goto_26
    move-object v5, v2

    .line 40
    goto :goto_48

    .line 41
    :catchall_28
    move-exception v0

    .line 42
    move-object p0, v0

    .line 43
    goto/16 :goto_94

    .line 44
    .line 45
    :catch_2c
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto :goto_87

    .line 48
    :cond_2f
    :goto_2f
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    if-eqz v2, :cond_47

    .line 54
    .line 55
    const-string v4, "com.android.vending.referral_url"

    .line 56
    .line 57
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-nez v4, :cond_47

    .line 66
    .line 67
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_26

    .line 72
    :cond_47
    move-object v5, v3

    .line 73
    :goto_48
    if-eqz v5, :cond_7e

    .line 74
    .line 75
    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_51

    .line 80
    .line 81
    goto :goto_7e

    .line 82
    :cond_51
    iget-object v2, v1, Lbd4;->v:Lxj4;

    .line 83
    .line 84
    invoke-static {v2}, Lbd4;->k(Low3;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lxj4;->v0(Landroid/content/Intent;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_60

    .line 92
    .line 93
    const-string v0, "gs"

    .line 94
    .line 95
    :goto_5e
    move-object v6, v0

    .line 96
    goto :goto_63

    .line 97
    :cond_60
    const-string v0, "auto"

    .line 98
    .line 99
    goto :goto_5e

    .line 100
    :goto_63
    const-string v0, "referrer"

    .line 101
    .line 102
    invoke-virtual {v5, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-nez p2, :cond_6e

    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    :goto_6c
    move v4, v0

    .line 110
    goto :goto_70

    .line 111
    :cond_6e
    const/4 v0, 0x0

    .line 112
    goto :goto_6c

    .line 113
    :goto_70
    iget-object v0, v1, Lbd4;->t:Lvc4;

    .line 114
    .line 115
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lxe4;

    .line 119
    .line 120
    move-object v3, p0

    .line 121
    invoke-direct/range {v2 .. v7}, Lxe4;-><init>(Ldp0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v2}, Lvc4;->B(Ljava/lang/Runnable;)V
    :try_end_7e
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_7e} :catch_2c
    .catchall {:try_start_9 .. :try_end_7e} :catchall_28

    .line 125
    .line 126
    .line 127
    :cond_7e
    :goto_7e
    iget-object p0, v1, Lbd4;->y:Lkg4;

    .line 128
    .line 129
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, p1, p2}, Lkg4;->z(Lk74;Landroid/os/Bundle;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_87
    :try_start_87
    iget-object v0, v1, Lbd4;->s:Loa4;

    .line 137
    .line 138
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 142
    .line 143
    const-string v2, "Throwable caught in onActivityCreated"

    .line 144
    .line 145
    invoke-virtual {v0, p0, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_87 .. :try_end_93} :catchall_28

    .line 146
    .line 147
    .line 148
    goto :goto_7e

    .line 149
    :goto_94
    iget-object v0, v1, Lbd4;->y:Lkg4;

    .line 150
    .line 151
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p1, p2}, Lkg4;->z(Lk74;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    throw p0
.end method

.method public k(Lk74;)V
    .registers 4

    .line 1
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf4;

    .line 4
    .line 5
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbd4;

    .line 8
    .line 9
    iget-object p0, p0, Lbd4;->y:Lkg4;

    .line 10
    .line 11
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkg4;->y:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v0

    .line 17
    :try_start_10
    iget-object v1, p0, Lkg4;->t:Lk74;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1e

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lkg4;->t:Lk74;

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_38

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_10 .. :try_end_1f} :catchall_1c

    .line 32
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lbd4;

    .line 35
    .line 36
    iget-object v0, v0, Lbd4;->q:Lh34;

    .line 37
    .line 38
    invoke-virtual {v0}, Lh34;->H()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2c

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    iget-object p0, p0, Lkg4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    iget p1, p1, Lk74;->a:I

    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_38
    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1c

    .line 58
    throw p0
.end method

.method public l(Lk74;)V
    .registers 9

    .line 1
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf4;

    .line 4
    .line 5
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbd4;

    .line 8
    .line 9
    iget-object v0, p0, Lbd4;->y:Lkg4;

    .line 10
    .line 11
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lkg4;->y:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_11
    iput-boolean v2, v0, Lkg4;->x:Z

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    iput-boolean v2, v0, Lkg4;->u:Z

    .line 22
    .line 23
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_11 .. :try_end_17} :catchall_74

    .line 24
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lbd4;

    .line 27
    .line 28
    iget-object v3, v1, Lbd4;->x:Ly01;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    iget-object v5, v1, Lbd4;->q:Lh34;

    .line 38
    .line 39
    invoke-virtual {v5}, Lh34;->H()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v6, 0x0

    .line 44
    if-nez v5, :cond_3d

    .line 45
    .line 46
    iput-object v6, v0, Lkg4;->p:Ldg4;

    .line 47
    .line 48
    iget-object p1, v1, Lbd4;->t:Lvc4;

    .line 49
    .line 50
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lze3;

    .line 54
    .line 55
    invoke-direct {v1, v0, v3, v4}, Lze3;-><init>(Lkg4;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_54

    .line 62
    :cond_3d
    invoke-virtual {v0, p1}, Lkg4;->C(Lk74;)Ldg4;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v5, v0, Lkg4;->p:Ldg4;

    .line 67
    .line 68
    iput-object v5, v0, Lkg4;->q:Ldg4;

    .line 69
    .line 70
    iput-object v6, v0, Lkg4;->p:Ldg4;

    .line 71
    .line 72
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 73
    .line 74
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lig4;

    .line 78
    .line 79
    invoke-direct {v5, v0, p1, v3, v4}, Lig4;-><init>(Lkg4;Ldg4;J)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :goto_54
    iget-object p0, p0, Lbd4;->u:Lli4;

    .line 86
    .line 87
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Low3;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lbd4;

    .line 93
    .line 94
    iget-object v0, p1, Lbd4;->x:Ly01;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iget-object p1, p1, Lbd4;->t:Lvc4;

    .line 104
    .line 105
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lbi4;

    .line 109
    .line 110
    invoke-direct {v3, p0, v0, v1, v2}, Lbi4;-><init>(Lli4;JI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v3}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :catchall_74
    move-exception p0

    .line 118
    :try_start_75
    monitor-exit v1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_74

    .line 119
    throw p0
.end method

.method public m(Lk74;)V
    .registers 8

    .line 1
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf4;

    .line 4
    .line 5
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbd4;

    .line 8
    .line 9
    iget-object v0, p0, Lbd4;->u:Lli4;

    .line 10
    .line 11
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Low3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbd4;

    .line 17
    .line 18
    iget-object v2, v1, Lbd4;->x:Ly01;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    iget-object v1, v1, Lbd4;->t:Lvc4;

    .line 28
    .line 29
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Lbi4;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct {v4, v0, v2, v3, v5}, Lbi4;-><init>(Lli4;JI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v4}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lbd4;->y:Lkg4;

    .line 42
    .line 43
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lkg4;->y:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter v0

    .line 49
    const/4 v1, 0x1

    .line 50
    :try_start_31
    iput-boolean v1, p0, Lkg4;->x:Z

    .line 51
    .line 52
    iget-object v2, p0, Lkg4;->t:Lk74;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3c

    .line 59
    .line 60
    goto :goto_61

    .line 61
    :cond_3c
    monitor-enter v0
    :try_end_3d
    .catchall {:try_start_31 .. :try_end_3d} :catchall_5f

    .line 62
    :try_start_3d
    iput-object p1, p0, Lkg4;->t:Lk74;

    .line 63
    .line 64
    iput-boolean v5, p0, Lkg4;->u:Z

    .line 65
    .line 66
    monitor-exit v0
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_ad

    .line 67
    :try_start_42
    iget-object v2, p0, Low3;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lbd4;

    .line 70
    .line 71
    iget-object v3, v2, Lbd4;->q:Lh34;

    .line 72
    .line 73
    invoke-virtual {v3}, Lh34;->H()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_61

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    iput-object v3, p0, Lkg4;->v:Ldg4;

    .line 81
    .line 82
    iget-object v2, v2, Lbd4;->t:Lvc4;

    .line 83
    .line 84
    invoke-static {v2}, Lbd4;->m(Lbe4;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lgg4;

    .line 88
    .line 89
    invoke-direct {v3, p0, v1}, Lgg4;-><init>(Lkg4;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_61

    .line 96
    :catchall_5f
    move-exception p0

    .line 97
    goto :goto_b0

    .line 98
    :cond_61
    :goto_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_42 .. :try_end_62} :catchall_5f

    .line 99
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lbd4;

    .line 102
    .line 103
    iget-object v1, v0, Lbd4;->q:Lh34;

    .line 104
    .line 105
    invoke-virtual {v1}, Lh34;->H()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_80

    .line 110
    .line 111
    iget-object p1, p0, Lkg4;->v:Ldg4;

    .line 112
    .line 113
    iput-object p1, p0, Lkg4;->p:Ldg4;

    .line 114
    .line 115
    iget-object p1, v0, Lbd4;->t:Lvc4;

    .line 116
    .line 117
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Lgg4;

    .line 121
    .line 122
    invoke-direct {v0, p0, v5}, Lgg4;-><init>(Lkg4;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_80
    invoke-virtual {p0, p1}, Lkg4;->C(Lk74;)Ldg4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object p1, p1, Lk74;->b:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v0, v5}, Lkg4;->A(Ljava/lang/String;Ldg4;Z)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lbd4;

    .line 141
    .line 142
    iget-object p0, p0, Lbd4;->A:Lg74;

    .line 143
    .line 144
    invoke-static {p0}, Lbd4;->j(Lf84;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Low3;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p1, Lbd4;

    .line 150
    .line 151
    iget-object v0, p1, Lbd4;->x:Ly01;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    iget-object p1, p1, Lbd4;->t:Lvc4;

    .line 161
    .line 162
    invoke-static {p1}, Lbd4;->m(Lbe4;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lze3;

    .line 166
    .line 167
    invoke-direct {v2, p0, v0, v1}, Lze3;-><init>(Lg74;J)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :catchall_ad
    move-exception p0

    .line 175
    :try_start_ae
    monitor-exit v0
    :try_end_af
    .catchall {:try_start_ae .. :try_end_af} :catchall_ad

    .line 176
    :try_start_af
    throw p0

    .line 177
    :goto_b0
    monitor-exit v0
    :try_end_b1
    .catchall {:try_start_af .. :try_end_b1} :catchall_5f

    .line 178
    throw p0
.end method

.method public n(Lk74;Landroid/os/Bundle;)V
    .registers 6

    .line 1
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Luf4;

    .line 4
    .line 5
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbd4;

    .line 8
    .line 9
    iget-object p0, p0, Lbd4;->y:Lkg4;

    .line 10
    .line 11
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lbd4;

    .line 17
    .line 18
    iget-object v0, v0, Lbd4;->q:Lh34;

    .line 19
    .line 20
    invoke-virtual {v0}, Lh34;->H()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_4b

    .line 27
    :cond_1a
    if-eqz p2, :cond_4b

    .line 28
    .line 29
    iget-object p0, p0, Lkg4;->s:Lj$/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    iget p1, p1, Lk74;->a:I

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ldg4;

    .line 42
    .line 43
    if-eqz p0, :cond_4b

    .line 44
    .line 45
    new-instance p1, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v0, "id"

    .line 51
    .line 52
    iget-wide v1, p0, Ldg4;->c:J

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 55
    .line 56
    .line 57
    const-string v0, "name"

    .line 58
    .line 59
    iget-object v1, p0, Ldg4;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v0, "referrer_name"

    .line 65
    .line 66
    iget-object p0, p0, Ldg4;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string p0, "com.google.app_measurement.screen_service"

    .line 72
    .line 73
    invoke-virtual {p2, p0, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    :goto_4b
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_54

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1, p2}, Ldp0;->j(Lk74;Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    new-instance v0, Ln74;

    .line 17
    .line 18
    invoke-direct {v0, p0, p2, p1}, Ln74;-><init>(Ldp0;Landroid/os/Bundle;Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, La84;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, La84;->a(Lx74;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    instance-of p0, p1, Ldy1;

    .line 31
    .line 32
    if-eqz p0, :cond_2e

    .line 33
    .line 34
    sget p0, Lja3;->u:I

    .line 35
    .line 36
    const/4 p2, 0x1

    .line 37
    add-int/2addr p0, p2

    .line 38
    sput p0, Lja3;->u:I

    .line 39
    .line 40
    if-ne p0, p2, :cond_2e

    .line 41
    .line 42
    check-cast v1, Lja3;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lja3;->b(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    :cond_2e
    return-void

    .line 48
    :pswitch_2f
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_36

    .line 53
    .line 54
    goto :goto_53

    .line 55
    :cond_36
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 56
    .line 57
    const/16 v0, 0x19

    .line 58
    .line 59
    if-gt p2, v0, :cond_50

    .line 60
    .line 61
    new-instance p2, Landroid/os/Handler;

    .line 62
    .line 63
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Le4;

    .line 71
    .line 72
    const/16 v1, 0x1b

    .line 73
    .line 74
    invoke-direct {v0, v1, p0, p1}, Le4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_53

    .line 81
    :cond_50
    invoke-virtual {p0, p1}, Ldp0;->a(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    :goto_53
    return-void

    .line 85
    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_1a
        :pswitch_f
    .end packed-switch
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .registers 5

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldp0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_4e

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Ldp0;->k(Lk74;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    new-instance v0, Lz74;

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-direct {v0, p0, p1, v2}, Lz74;-><init>(Ldp0;Landroid/app/Activity;I)V

    .line 20
    .line 21
    .line 22
    check-cast v1, La84;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, La84;->a(Lx74;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    instance-of p0, p1, Ldy1;

    .line 32
    .line 33
    if-eqz p0, :cond_4c

    .line 34
    .line 35
    sget p0, Lja3;->u:I

    .line 36
    .line 37
    if-lez p0, :cond_2a

    .line 38
    .line 39
    add-int/lit8 p0, p0, -0x1

    .line 40
    .line 41
    sput p0, Lja3;->u:I

    .line 42
    .line 43
    :cond_2a
    if-nez p0, :cond_4c

    .line 44
    .line 45
    check-cast v1, Lja3;

    .line 46
    .line 47
    :try_start_2e
    sget-object p0, Lja3;->B:Lky1;

    .line 48
    .line 49
    if-eqz p0, :cond_39

    .line 50
    .line 51
    iget-object p0, p0, Lky1;->b:Landroid/net/nsd/NsdManager;

    .line 52
    .line 53
    iget-object p1, v1, Lja3;->r:Lia3;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/net/nsd/NsdManager;->unregisterService(Landroid/net/nsd/NsdManager$RegistrationListener;)V
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_39} :catch_39

    .line 56
    .line 57
    .line 58
    :catch_39
    :cond_39
    sget-object p0, Lja3;->C:Lfy1;

    .line 59
    .line 60
    if-eqz p0, :cond_40

    .line 61
    .line 62
    invoke-virtual {p0}, Lfy1;->e()V

    .line 63
    .line 64
    .line 65
    :cond_40
    sget-object p0, Lja3;->B:Lky1;

    .line 66
    .line 67
    if-eqz p0, :cond_47

    .line 68
    .line 69
    invoke-virtual {p0}, Lky1;->b()V

    .line 70
    .line 71
    .line 72
    :cond_47
    const/4 p0, 0x0

    .line 73
    sput-object p0, Lja3;->B:Lky1;

    .line 74
    .line 75
    sput-object p0, Lja3;->C:Lfy1;

    .line 76
    .line 77
    :cond_4c
    :pswitch_4c
    return-void

    .line 78
    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ldp0;->l(Lk74;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    new-instance v0, Lz74;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lz74;-><init>(Ldp0;Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, La84;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    sput-object p0, Lja3;->s:Landroid/app/Activity;

    .line 35
    .line 36
    :pswitch_23
    return-void

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1b
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Ldp0;->m(Lk74;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    new-instance v0, Lz74;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p0, p1, v1}, Lz74;-><init>(Ldp0;Landroid/app/Activity;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, La84;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 32
    .line 33
    sput-object p1, Lja3;->s:Landroid/app/Activity;

    .line 34
    .line 35
    :pswitch_22
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_22
        :pswitch_1b
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 5

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lk74;->c(Landroid/app/Activity;)Lk74;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, Ldp0;->n(Lk74;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    new-instance v0, Lb64;

    .line 15
    .line 16
    invoke-direct {v0}, Lb64;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ln74;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, v0}, Ln74;-><init>(Ldp0;Landroid/app/Activity;Lb64;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, La84;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 29
    .line 30
    .line 31
    const-wide/16 p0, 0x32

    .line 32
    .line 33
    invoke-virtual {v0, p0, p1}, Lb64;->b(J)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_29

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_2a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    :pswitch_30
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2a
        :pswitch_d
    .end packed-switch
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    new-instance v0, Lz74;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lz74;-><init>(Ldp0;Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La84;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :pswitch_17
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_6
    .end packed-switch
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .registers 4

    .line 1
    iget v0, p0, Ldp0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_6
    new-instance v0, Lz74;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, p0, p1, v1}, Lz74;-><init>(Ldp0;Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ldp0;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, La84;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :pswitch_17
    return-void

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_17
        :pswitch_14
        :pswitch_6
    .end packed-switch
.end method
