###### Class defpackage.mp1 (mp1)
.class public final Lmp1;
.super Landroid/media/browse/MediaBrowser$ConnectionCallback;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:La54;


# direct methods
.method public constructor <init>(La54;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroid/media/browse/MediaBrowser$ConnectionCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp1;->a:La54;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConnected()V
    .registers 9

    .line 1
    iget-object p0, p0, Lmp1;->a:La54;

    .line 2
    .line 3
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lip1;

    .line 6
    .line 7
    iget-object v0, p0, Lip1;->mConnectionCallbackInternal:Lhp1;

    .line 8
    .line 9
    if-eqz v0, :cond_b9

    .line 10
    .line 11
    check-cast v0, Ljp1;

    .line 12
    .line 13
    iget-object v1, v0, Ljp1;->d:Lgp1;

    .line 14
    .line 15
    iget-object v2, v0, Ljp1;->b:Landroid/media/browse/MediaBrowser;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/media/browse/MediaBrowser;->getExtras()Landroid/os/Bundle;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_18

    .line 22
    .line 23
    goto/16 :goto_b9

    .line 24
    .line 25
    :cond_18
    const-string v4, "extra_service_version"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    const-string v4, "extra_messenger"

    .line 32
    .line 33
    invoke-static {v3, v4}, Landroidx/core/app/BundleCompat;->getBinder(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-eqz v4, :cond_89

    .line 38
    .line 39
    new-instance v5, Lcp0;

    .line 40
    .line 41
    iget-object v6, v0, Ljp1;->c:Landroid/os/Bundle;

    .line 42
    .line 43
    const/16 v7, 0x1a

    .line 44
    .line 45
    invoke-direct {v5, v7}, Lcp0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v7, Landroid/os/Messenger;

    .line 49
    .line 50
    invoke-direct {v7, v4}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 51
    .line 52
    .line 53
    iput-object v7, v5, Lcp0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput-object v6, v5, Lcp0;->p:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v5, v0, Ljp1;->f:Lcp0;

    .line 58
    .line 59
    new-instance v4, Landroid/os/Messenger;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 62
    .line 63
    .line 64
    iput-object v4, v0, Ljp1;->g:Landroid/os/Messenger;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    invoke-direct {v5, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v1, Lgp1;->b:Ljava/lang/ref/WeakReference;

    .line 75
    .line 76
    :try_start_4b
    iget-object v1, v0, Ljp1;->f:Lcp0;

    .line 77
    .line 78
    iget-object v4, v0, Ljp1;->a:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v5, v0, Ljp1;->g:Landroid/os/Messenger;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v6, Landroid/os/Bundle;

    .line 86
    .line 87
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v7, "data_package_name"

    .line 91
    .line 92
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v6, v7, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v4, "data_root_hints"

    .line 100
    .line 101
    iget-object v7, v1, Lcp0;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v7, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-virtual {v6, v4, v7}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    const/4 v7, 0x6

    .line 113
    iput v7, v4, Landroid/os/Message;->what:I

    .line 114
    .line 115
    const/4 v7, 0x1

    .line 116
    iput v7, v4, Landroid/os/Message;->arg1:I

    .line 117
    .line 118
    invoke-virtual {v4, v6}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 119
    .line 120
    .line 121
    iput-object v5, v4, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 122
    .line 123
    iget-object v1, v1, Lcp0;->b:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Landroid/os/Messenger;

    .line 126
    .line 127
    invoke-virtual {v1, v4}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_81
    .catch Landroid/os/RemoteException; {:try_start_4b .. :try_end_81} :catch_82

    .line 128
    .line 129
    .line 130
    goto :goto_89

    .line 131
    :catch_82
    const-string v1, "MediaBrowserCompat"

    .line 132
    .line 133
    const-string v4, "Remote error registering client messenger."

    .line 134
    .line 135
    invoke-static {v1, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    const-string v1, "extra_session_binder"

    .line 139
    .line 140
    invoke-static {v3, v1}, Landroidx/core/app/BundleCompat;->getBinder(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/IBinder;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget v3, Ll41;->j:I

    .line 145
    .line 146
    if-nez v1, :cond_95

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    goto :goto_ad

    .line 150
    :cond_95
    const-string v3, "android.support.v4.media.session.IMediaSession"

    .line 151
    .line 152
    invoke-interface {v1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_a5

    .line 157
    .line 158
    instance-of v4, v3, Lm41;

    .line 159
    .line 160
    if-eqz v4, :cond_a5

    .line 161
    .line 162
    move-object v1, v3

    .line 163
    check-cast v1, Lm41;

    .line 164
    .line 165
    goto :goto_ad

    .line 166
    :cond_a5
    new-instance v3, Lk41;

    .line 167
    .line 168
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object v1, v3, Lk41;->j:Landroid/os/IBinder;

    .line 172
    .line 173
    move-object v1, v3

    .line 174
    :goto_ad
    if-eqz v1, :cond_b9

    .line 175
    .line 176
    invoke-virtual {v2}, Landroid/media/browse/MediaBrowser;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v2, v1}, Landroid/support/v4/media/session/MediaSessionCompat$Token;->a(Landroid/os/Parcelable;Lm41;)Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Ljp1;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 185
    .line 186
    :cond_b9
    :goto_b9
    invoke-virtual {p0}, Lip1;->onConnected()V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public final onConnectionFailed()V
    .registers 1

    .line 1
    iget-object p0, p0, Lmp1;->a:La54;

    .line 2
    .line 3
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lip1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lip1;->onConnectionFailed()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onConnectionSuspended()V
    .registers 4

    .line 1
    iget-object p0, p0, Lmp1;->a:La54;

    .line 2
    .line 3
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lip1;

    .line 6
    .line 7
    iget-object v0, p0, Lip1;->mConnectionCallbackInternal:Lhp1;

    .line 8
    .line 9
    if-eqz v0, :cond_1f

    .line 10
    .line 11
    check-cast v0, Ljp1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, v0, Ljp1;->f:Lcp0;

    .line 15
    .line 16
    iput-object v1, v0, Ljp1;->g:Landroid/os/Messenger;

    .line 17
    .line 18
    iput-object v1, v0, Ljp1;->h:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 19
    .line 20
    iget-object v0, v0, Ljp1;->d:Lgp1;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lgp1;->b:Ljava/lang/ref/WeakReference;

    .line 31
    .line 32
    :cond_1f
    invoke-virtual {p0}, Lip1;->onConnectionSuspended()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
