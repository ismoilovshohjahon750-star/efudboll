###### Class defpackage.np1 (np1)
.class public final Lnp1;
.super Landroid/os/Handler;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/support/v4/media/session/a;


# direct methods
.method public constructor <init>(Landroid/support/v4/media/session/a;Landroid/os/Looper;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lnp1;->b:Landroid/support/v4/media/session/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lnp1;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lnp1;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_c

    .line 6
    :cond_5
    iget v0, p1, Landroid/os/Message;->what:I

    .line 7
    .line 8
    iget-object p0, p0, Lnp1;->b:Landroid/support/v4/media/session/a;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_7c

    .line 11
    .line 12
    .line 13
    :goto_c
    :pswitch_c
    return-void

    .line 14
    :pswitch_d
    invoke-virtual {p0}, Landroid/support/v4/media/session/a;->onSessionReady()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onShuffleModeChanged(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onCaptioningEnabledChanged(Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onRepeatModeChanged(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_35
    invoke-virtual {p0}, Landroid/support/v4/media/session/a;->onSessionDestroyed()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_39
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/os/Bundle;

    .line 61
    .line 62
    invoke-static {p1}, Lup1;->a(Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onExtrasChanged(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_44
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onQueueTitleChanged(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_4c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Ljava/util/List;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onQueueChanged(Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_54
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p1, Lqp1;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onAudioInfoChanged(Lqp1;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_5c
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onMetadataChanged(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_64
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Landroid/support/v4/media/session/a;->onPlaybackStateChanged(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_6c
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Lup1;->a(Landroid/os/Bundle;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0, p1, v0}, Landroid/support/v4/media/session/a;->onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_7c
    .packed-switch 0x1
        :pswitch_6c
        :pswitch_64
        :pswitch_5c
        :pswitch_54
        :pswitch_4c
        :pswitch_44
        :pswitch_39
        :pswitch_35
        :pswitch_29
        :pswitch_c
        :pswitch_1d
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
