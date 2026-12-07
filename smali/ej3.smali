###### Class defpackage.ej3 (ej3)
.class public final Lej3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .registers 3

    .line 1
    iput p2, p0, Lej3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lej3;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lzf3;)V
    .registers 6

    .line 1
    iget v0, p0, Lej3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lej3;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_4c

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_24

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_16
    if-ge v1, v0, :cond_29

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    check-cast v2, Lej3;

    .line 32
    .line 33
    invoke-virtual {v2, p1, p2}, Lej3;->a(Landroid/view/View;Lzf3;)V

    .line 34
    .line 35
    .line 36
    goto :goto_16

    .line 37
    :cond_24
    const-string p0, "To enter fullscreen you need to first register a FullscreenListener."

    .line 38
    .line 39
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_2a
    check-cast p0, Lcom/uptodown/activities/YouTubeActivity;

    .line 44
    .line 45
    sget p2, Lcom/uptodown/activities/YouTubeActivity;->Z:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/YouTubeActivity;->D0()Lig3;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object p2, p2, Lig3;->p:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/YouTubeActivity;->D0()Lig3;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iget-object p2, p2, Lig3;->b:Landroid/widget/FrameLayout;

    .line 63
    .line 64
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uptodown/activities/YouTubeActivity;->D0()Lig3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lig3;->b:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method

.method public final b()V
    .registers 4

    .line 1
    iget v0, p0, Lej3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lej3;->b:Landroid/view/KeyEvent$Callback;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_4c

    .line 7
    .line 8
    .line 9
    check-cast p0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_24

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_16
    if-ge v1, v0, :cond_29

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    check-cast v2, Lej3;

    .line 32
    .line 33
    invoke-virtual {v2}, Lej3;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_16

    .line 37
    :cond_24
    const-string p0, "To enter fullscreen you need to first register a FullscreenListener."

    .line 38
    .line 39
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_29
    return-void

    .line 43
    :pswitch_2a
    check-cast p0, Lcom/uptodown/activities/YouTubeActivity;

    .line 44
    .line 45
    sget v0, Lcom/uptodown/activities/YouTubeActivity;->Z:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/uptodown/activities/YouTubeActivity;->D0()Lig3;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v0, v0, Lig3;->p:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/YouTubeActivity;->D0()Lig3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lig3;->b:Landroid/widget/FrameLayout;

    .line 61
    .line 62
    const/16 v1, 0x8

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uptodown/activities/YouTubeActivity;->D0()Lig3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Lig3;->b:Landroid/widget/FrameLayout;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
