###### Class defpackage.lh0 (lh0)
.class public final synthetic Llh0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, Llh0;->a:I

    .line 2
    .line 3
    iput-boolean p3, p0, Llh0;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Llh0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Llh0;->q:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Llh0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llh0;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llh0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean p0, p0, Llh0;->b:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1e

    .line 10
    .line 11
    .line 12
    check-cast v2, Landroidx/compose/material3/DrawerState;

    .line 13
    .line 14
    check-cast v1, Lu60;

    .line 15
    .line 16
    invoke-static {p0, v2, v1}, Landroidx/compose/material3/NavigationDrawerKt;->a(ZLandroidx/compose/material3/DrawerState;Lu60;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    check-cast v2, Landroidx/savedstate/SavedStateRegistry;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {p0, v2, v1}, Landroidx/compose/ui/platform/DisposableSaveableStateRegistry_androidKt;->c(ZLandroidx/savedstate/SavedStateRegistry;Ljava/lang/String;)Ls73;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
