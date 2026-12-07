###### Class defpackage.oq1 (oq1)
.class public final Loq1;
.super Lkg1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/preferences/MobileDataUsageActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Loq1;->a:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkg1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Loq1;->a:Lcom/uptodown/activities/preferences/MobileDataUsageActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
