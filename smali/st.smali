###### Class defpackage.st (st)
.class public final synthetic Lst;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/work/impl/WorkDatabase;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Landroidx/work/impl/WorkManagerImpl;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/WorkManagerImpl;I)V
    .registers 5

    .line 1
    iput p4, p0, Lst;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lst;->b:Landroidx/work/impl/WorkDatabase;

    .line 4
    .line 5
    iput-object p2, p0, Lst;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lst;->q:Landroidx/work/impl/WorkManagerImpl;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lst;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lst;->q:Landroidx/work/impl/WorkManagerImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lst;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lst;->b:Landroidx/work/impl/WorkDatabase;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_14

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v2, v1}, Landroidx/work/impl/utils/CancelWorkRunnable;->e(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/WorkManagerImpl;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-static {p0, v2, v1}, Landroidx/work/impl/utils/CancelWorkRunnable;->b(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;Landroidx/work/impl/WorkManagerImpl;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
