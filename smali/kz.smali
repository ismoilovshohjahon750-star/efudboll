###### Class defpackage.kz (kz)
.class public final synthetic Lkz;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .registers 5

    .line 1
    iput p4, p0, Lkz;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lkz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lkz;->p:I

    .line 6
    .line 7
    iput-object p3, p0, Lkz;->q:Ljava/lang/Object;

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
    iget v0, p0, Lkz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lkz;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lkz;->p:I

    .line 6
    .line 7
    iget-object p0, p0, Lkz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    check-cast p0, Landroidx/profileinstaller/DeviceProfileWriter;

    .line 13
    .line 14
    invoke-static {p0, v2, v1}, Landroidx/profileinstaller/DeviceProfileWriter;->a(Landroidx/profileinstaller/DeviceProfileWriter;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 19
    .line 20
    check-cast v1, Landroid/content/IntentSender$SendIntentException;

    .line 21
    .line 22
    invoke-static {p0, v2, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->b(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroid/content/IntentSender$SendIntentException;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Landroidx/activity/ComponentActivity$activityResultRegistry$1;

    .line 27
    .line 28
    check-cast v1, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    .line 29
    .line 30
    invoke-static {p0, v2, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1;->c(Landroidx/activity/ComponentActivity$activityResultRegistry$1;ILandroidx/activity/result/contract/ActivityResultContract$SynchronousResult;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method
