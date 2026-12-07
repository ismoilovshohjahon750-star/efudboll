###### Class defpackage.ef0 (ef0)
.class public final synthetic Lef0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lef0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lef0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lef0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lef0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lef0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lef0;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lef0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lef0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/work/impl/Processor;

    .line 13
    .line 14
    check-cast v2, Ljava/util/ArrayList;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Landroidx/work/impl/Processor;->a(Landroidx/work/impl/Processor;Ljava/util/ArrayList;Ljava/lang/String;)Landroidx/work/impl/model/WorkSpec;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    check-cast p0, Lff0;

    .line 24
    .line 25
    check-cast v2, Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    check-cast v1, Lvv3;

    .line 28
    .line 29
    iget-object p0, p0, Lff0;->a:Ljava/util/concurrent/ExecutorService;

    .line 30
    .line 31
    new-instance v0, Le4;

    .line 32
    .line 33
    const/16 v3, 0x18

    .line 34
    .line 35
    invoke-direct {v0, v3, v2, v1}, Le4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
