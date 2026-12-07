###### Class defpackage.h43 (h43)
.class public final Lh43;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/leanback/widget/OnItemViewClickedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;


# direct methods
.method public constructor <init>(Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh43;->a:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemClicked(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroidx/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p4, Landroidx/leanback/widget/Row;

    .line 2
    .line 3
    instance-of p3, p2, Loc;

    .line 4
    .line 5
    if-eqz p3, :cond_1e

    .line 6
    .line 7
    iget-object p0, p0, Lh43;->a:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    if-eqz p3, :cond_1e

    .line 14
    .line 15
    if-eqz p1, :cond_1e

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lk43;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    check-cast p2, Loc;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Lk43;->m(Loc;Landroidx/leanback/widget/Presenter$ViewHolder;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-void
.end method
