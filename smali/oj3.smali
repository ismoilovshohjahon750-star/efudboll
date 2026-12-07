###### Class defpackage.oj3 (oj3)
.class public final Loj3;
.super Ll1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;Z)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loj3;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Loj3;->b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 7
    .line 8
    iput-boolean p3, p0, Loj3;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Lfj3;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loj3;->a:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_28

    .line 7
    .line 8
    iget-object v1, p0, Loj3;->b:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 9
    .line 10
    iget-boolean v2, p0, Loj3;->c:Z

    .line 11
    .line 12
    iget-object v1, v1, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->b:Lhi1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lhi1;->getCanPlay$core_release()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_17

    .line 19
    .line 20
    if-eqz v2, :cond_17

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 v1, 0x0

    .line 25
    :goto_18
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_22

    .line 27
    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Llj3;

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Llj3;->d(Ljava/lang/String;F)V

    .line 32
    .line 33
    .line 34
    goto :goto_28

    .line 35
    :cond_22
    move-object v1, p1

    .line 36
    check-cast v1, Llj3;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Llj3;->b(Ljava/lang/String;F)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    check-cast p1, Llj3;

    .line 42
    .line 43
    iget-object v0, p1, Llj3;->c:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter v0

    .line 46
    :try_start_2d
    iget-object p1, p1, Llj3;->d:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_32
    .catchall {:try_start_2d .. :try_end_32} :catchall_34

    .line 49
    .line 50
    .line 51
    monitor-exit v0

    .line 52
    return-void

    .line 53
    :catchall_34
    move-exception p0

    .line 54
    monitor-exit v0

    .line 55
    throw p0
.end method
