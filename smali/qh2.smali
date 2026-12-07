###### Class defpackage.qh2 (qh2)
.class public final Lqh2;
.super Landroid/os/ResultReceiver;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lqh2;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const-string v0, "type"

    .line 7
    .line 8
    const-string v1, "installType"

    .line 9
    .line 10
    invoke-static {v0, p2, v1, p3}, Lkt0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p4, :cond_14

    .line 15
    .line 16
    const-string p3, "error"

    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    if-eqz p1, :cond_67

    .line 22
    .line 23
    const-string p3, "packagename"

    .line 24
    .line 25
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p3, Lwb0;->H:Ld7;

    .line 29
    .line 30
    invoke-virtual {p3, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lwb0;->a()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, p1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    const-string v0, "update"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p4, :cond_32

    .line 46
    .line 47
    invoke-virtual {p2, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_35

    .line 51
    :cond_32
    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    :goto_35
    invoke-virtual {p3, p1}, Lwb0;->K(Ljava/lang/String;)Ldi0;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    if-eqz p4, :cond_4c

    .line 59
    .line 60
    iget-wide v3, p4, Ldi0;->u:J

    .line 61
    .line 62
    const-wide/16 v5, 0x0

    .line 63
    .line 64
    cmp-long v0, v3, v5

    .line 65
    .line 66
    if-lez v0, :cond_4c

    .line 67
    .line 68
    const-string v0, "appId"

    .line 69
    .line 70
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p2, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    invoke-virtual {p3}, Lwb0;->d()V

    .line 78
    .line 79
    .line 80
    if-eqz p4, :cond_56

    .line 81
    .line 82
    iget p3, p4, Ldi0;->E:I

    .line 83
    .line 84
    if-ne p3, v2, :cond_56

    .line 85
    .line 86
    move v1, v2

    .line 87
    :cond_56
    invoke-static {p0, p1, p2, v1}, Lsy;->f(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 88
    .line 89
    .line 90
    const-string p3, "installOrigin"

    .line 91
    .line 92
    invoke-static {p1}, Le81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-virtual {p2, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p3, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-virtual {p3, p1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_67
    new-instance p1, Lcp0;

    .line 105
    .line 106
    const/16 p3, 0x18

    .line 107
    .line 108
    invoke-direct {p1, p0, p3}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 109
    .line 110
    .line 111
    const-string p0, "install"

    .line 112
    .line 113
    invoke-virtual {p1, p2, p0}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_a

    .line 3
    .line 4
    const-string v1, "packageName"

    .line 5
    .line 6
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object v1, v0

    .line 12
    :goto_b
    if-eqz p2, :cond_14

    .line 13
    .line 14
    const-string v2, "errorMsg"

    .line 15
    .line 16
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object p2, v0

    .line 22
    :goto_15
    const/16 v2, 0x160

    .line 23
    .line 24
    const-string v3, "system"

    .line 25
    .line 26
    const-string v4, "success"

    .line 27
    .line 28
    if-eq p1, v2, :cond_3b

    .line 29
    .line 30
    const/16 v2, 0x161

    .line 31
    .line 32
    const-string v5, "failed"

    .line 33
    .line 34
    if-eq p1, v2, :cond_37

    .line 35
    .line 36
    const-string v2, "root"

    .line 37
    .line 38
    packed-switch p1, :pswitch_data_ca

    .line 39
    .line 40
    .line 41
    goto :goto_3e

    .line 42
    :pswitch_29
    const-string p2, "INVALID_VERSIONCODE"

    .line 43
    .line 44
    invoke-virtual {p0, v1, v5, v2, p2}, Lqh2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3e

    .line 48
    :pswitch_2f
    invoke-virtual {p0, v1, v5, v2, p2}, Lqh2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_3e

    .line 52
    :pswitch_33
    invoke-virtual {p0, v1, v4, v2, v0}, Lqh2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_3e

    .line 56
    :cond_37
    invoke-virtual {p0, v1, v5, v3, p2}, Lqh2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3e

    .line 60
    :cond_3b
    invoke-virtual {p0, v1, v4, v3, v0}, Lqh2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :goto_3e
    sget-object p0, Lja3;->s:Landroid/app/Activity;

    .line 64
    .line 65
    if-eqz p0, :cond_c8

    .line 66
    .line 67
    instance-of p2, p0, Lcom/uptodown/activities/Updates;

    .line 68
    .line 69
    const/4 v2, 0x2

    .line 70
    if-eqz p2, :cond_5c

    .line 71
    .line 72
    if-eqz v1, :cond_c8

    .line 73
    .line 74
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 75
    .line 76
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    sget-object v3, Lgh0;->a:Lge0;

    .line 81
    .line 82
    sget-object v3, Lwn1;->a:Le01;

    .line 83
    .line 84
    new-instance v4, Lp53;

    .line 85
    .line 86
    invoke-direct {v4, p0, v1, p1, v0}, Lp53;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;ILw20;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, v3, v0, v4, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    instance-of p2, p0, Lcom/uptodown/activities/MyApps;

    .line 94
    .line 95
    if-eqz p2, :cond_75

    .line 96
    .line 97
    if-eqz v1, :cond_c8

    .line 98
    .line 99
    check-cast p0, Lcom/uptodown/activities/MyApps;

    .line 100
    .line 101
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sget-object v3, Lgh0;->a:Lge0;

    .line 106
    .line 107
    sget-object v3, Lwn1;->a:Le01;

    .line 108
    .line 109
    new-instance v4, Lkn1;

    .line 110
    .line 111
    invoke-direct {v4, p0, v1, p1, v0}, Lkn1;-><init>(Lcom/uptodown/activities/MyApps;Ljava/lang/String;ILw20;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v3, v0, v4, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_75
    instance-of p2, p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 119
    .line 120
    if-eqz p2, :cond_86

    .line 121
    .line 122
    if-eqz v1, :cond_c8

    .line 123
    .line 124
    check-cast p0, Lcom/uptodown/activities/AppDetailActivity;

    .line 125
    .line 126
    new-instance p2, Lg9;

    .line 127
    .line 128
    invoke-direct {p2, p0, v1, p1}, Lg9;-><init>(Lcom/uptodown/activities/AppDetailActivity;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_86
    instance-of p2, p0, Lcom/uptodown/activities/MyDownloads;

    .line 136
    .line 137
    if-eqz p2, :cond_96

    .line 138
    .line 139
    check-cast p0, Lcom/uptodown/activities/MyDownloads;

    .line 140
    .line 141
    new-instance p2, Lfu1;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-direct {p2, p0, p1, v0}, Lfu1;-><init>(Ljava/lang/Object;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_96
    instance-of p2, p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 152
    .line 153
    if-eqz p2, :cond_a5

    .line 154
    .line 155
    check-cast p0, Lcom/uptodown/activities/OldVersionsActivity;

    .line 156
    .line 157
    new-instance p2, Lla;

    .line 158
    .line 159
    invoke-direct {p2, p0, p1, v2, v1}, Lla;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_a5
    instance-of p2, p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 167
    .line 168
    if-eqz p2, :cond_b7

    .line 169
    .line 170
    if-eqz v1, :cond_c8

    .line 171
    .line 172
    check-cast p0, Lcom/uptodown/tv/ui/activity/TvAppDetailActivity;

    .line 173
    .line 174
    new-instance p2, Lla;

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-direct {p2, p0, p1, v0, v1}, Lla;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :cond_b7
    instance-of p2, p0, Lcom/uptodown/activities/MainActivity;

    .line 185
    .line 186
    if-eqz p2, :cond_c8

    .line 187
    .line 188
    if-eqz v1, :cond_c8

    .line 189
    .line 190
    check-cast p0, Lcom/uptodown/activities/MainActivity;

    .line 191
    .line 192
    new-instance p2, Lla;

    .line 193
    .line 194
    const/4 v0, 0x1

    .line 195
    invoke-direct {p2, p0, p1, v1, v0}, Lla;-><init>(Landroidx/fragment/app/FragmentActivity;ILjava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_c8
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_ca
    .packed-switch 0x12e
        :pswitch_33
        :pswitch_2f
        :pswitch_29
    .end packed-switch
.end method
