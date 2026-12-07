###### Class defpackage.v3 (v3)
.class public final synthetic Lv3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 8
    iput p1, p0, Lv3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/uptodown/tv/ui/fragment/TvSearchFragment;)V
    .registers 2

    .line 1
    const/4 p1, 0x3

    .line 2
    iput p1, p0, Lv3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 1
    iget p0, p0, Lv3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    sget p0, Lcom/uptodown/tv/ui/fragment/TvSearchFragment;->q:I

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_8
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_10
    invoke-static {}, Landroidx/compose/ui/platform/AndroidComposeView$Companion;->a()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    sget p0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a:I

    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
        :pswitch_10
        :pswitch_8
    .end packed-switch
.end method
