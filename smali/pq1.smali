###### Class defpackage.pq1 (pq1)
.class public final Lpq1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/preferences/MobileDataUsageActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lpq1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpq1;->b:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lpq1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lpq1;->b:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_12

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
