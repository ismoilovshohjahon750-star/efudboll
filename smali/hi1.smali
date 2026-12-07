###### Class defpackage.hi1 (hi1)
.class public final Lhi1;
.super Lor2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lmh3;

.field public final b:Lpw1;

.field public final p:Le42;

.field public q:Z

.field public r:Lzw0;

.field public final s:Ljava/util/LinkedHashSet;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lej3;)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmh3;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lmh3;-><init>(Landroid/content/Context;Lej3;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhi1;->a:Lmh3;

    .line 12
    .line 13
    new-instance p2, Lpw1;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1}, Lpw1;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lhi1;->b:Lpw1;

    .line 26
    .line 27
    new-instance p1, Le42;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lhi1;->p:Le42;

    .line 33
    .line 34
    new-instance v2, La61;

    .line 35
    .line 36
    const/16 v3, 0xe

    .line 37
    .line 38
    invoke-direct {v2, v3}, La61;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lhi1;->r:Lzw0;

    .line 42
    .line 43
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lhi1;->s:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    iput-boolean v2, p0, Lhi1;->t:Z

    .line 52
    .line 53
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lmh3;->p:Llj3;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Llj3;->a(Ll1;)Z

    .line 65
    .line 66
    .line 67
    new-instance p1, Lfi1;

    .line 68
    .line 69
    invoke-direct {p1, p0, v1}, Lfi1;-><init>(Lhi1;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Llj3;->a(Ll1;)Z

    .line 73
    .line 74
    .line 75
    new-instance p1, Lfi1;

    .line 76
    .line 77
    invoke-direct {p1, p0, v2}, Lfi1;-><init>(Lhi1;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Llj3;->a(Ll1;)Z

    .line 81
    .line 82
    .line 83
    new-instance p1, Lgi1;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lgi1;-><init>(Lhi1;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p2, Lpw1;->b:Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Ll1;ZLxy0;Ljava/lang/String;)V
    .registers 13

    .line 1
    iget-boolean v0, p0, Lhi1;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1e

    .line 4
    .line 5
    if-eqz p2, :cond_b

    .line 6
    .line 7
    iget-object v0, p0, Lhi1;->b:Lpw1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpw1;->a()V

    .line 10
    .line 11
    .line 12
    :cond_b
    new-instance v1, Lx2;

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object v2, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-direct/range {v1 .. v7}, Lx2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, Lhi1;->r:Lzw0;

    .line 24
    .line 25
    if-nez p2, :cond_1d

    .line 26
    .line 27
    invoke-virtual {v1}, Lx2;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void

    .line 31
    :cond_1e
    const-string p0, "This YouTubePlayerView has already been initialized."

    .line 32
    .line 33
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final getCanPlay$core_release()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lhi1;->t:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWebViewYouTubePlayer$core_release()Lmh3;
    .registers 1

    .line 1
    iget-object p0, p0, Lhi1;->a:Lmh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setYouTubePlayerReady$core_release(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Lhi1;->q:Z

    .line 2
    .line 3
    return-void
.end method
