###### Class defpackage.w64 (w64)
.class public final Lw64;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lek4;
.implements Lrz1;
.implements Lqz1;
.implements Loz1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final p:Lx20;

.field public final q:Lfm4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lx20;Lfm4;I)V
    .registers 5

    .line 1
    iput p4, p0, Lw64;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw64;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iput-object p2, p0, Lw64;->p:Lx20;

    .line 6
    .line 7
    iput-object p3, p0, Lw64;->q:Lfm4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lfm4;)V
    .registers 5

    .line 1
    iget v0, p0, Lw64;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lrx0;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, p0, v2, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lw64;->b:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    new-instance v0, Lrx0;

    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v0, v1, p0, v2, p1}, Lrx0;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lw64;->b:Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public c()V
    .registers 1

    .line 1
    iget-object p0, p0, Lw64;->q:Lfm4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm4;->o()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lw64;->q:Lfm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm4;->l(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Ljava/lang/Exception;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lw64;->q:Lfm4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lfm4;->n(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
