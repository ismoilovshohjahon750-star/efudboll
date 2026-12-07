###### Class defpackage.fi1 (fi1)
.class public final Lfi1;
.super Ll1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhi1;


# direct methods
.method public synthetic constructor <init>(Lhi1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lfi1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lfi1;->b:Lhi1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lfj3;)V
    .registers 5

    .line 1
    iget v0, p0, Lfi1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_3e

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ll1;->c(Lfj3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lfi1;->b:Lhi1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lhi1;->setYouTubePlayerReady$core_release(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lhi1;->s:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_32

    .line 30
    .line 31
    iget-object v0, v0, Lhi1;->s:Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 34
    .line 35
    .line 36
    check-cast p1, Llj3;

    .line 37
    .line 38
    iget-object v0, p1, Llj3;->c:Ljava/lang/Object;

    .line 39
    .line 40
    monitor-enter v0

    .line 41
    :try_start_28
    iget-object p1, p1, Llj3;->d:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_2f

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    goto :goto_3c

    .line 48
    :catchall_2f
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lfp1;->h()V

    .line 59
    .line 60
    .line 61
    :goto_3c
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_3e
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public d(Lfj3;Li42;)V
    .registers 4

    .line 1
    iget v0, p0, Lfi1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ll1;->d(Lfj3;Li42;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Li42;->q:Li42;

    .line 14
    .line 15
    if-ne p2, v0, :cond_22

    .line 16
    .line 17
    iget-object p0, p0, Lfi1;->b:Lhi1;

    .line 18
    .line 19
    iget-boolean p2, p0, Lhi1;->t:Z

    .line 20
    .line 21
    if-nez p2, :cond_22

    .line 22
    .line 23
    iget-object p0, p0, Lhi1;->a:Lmh3;

    .line 24
    .line 25
    iget-boolean p0, p0, Lmh3;->r:Z

    .line 26
    .line 27
    if-eqz p0, :cond_1d

    .line 28
    .line 29
    goto :goto_22

    .line 30
    :cond_1d
    check-cast p1, Llj3;

    .line 31
    .line 32
    invoke-virtual {p1}, Llj3;->e()V

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_9
    .end packed-switch
.end method
