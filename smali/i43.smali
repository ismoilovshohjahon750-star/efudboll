###### Class defpackage.i43 (i43)
.class public final Li43;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/leanback/widget/OnItemViewSelectedListener;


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
    iput-object p1, p0, Li43;->a:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroidx/leanback/widget/Presenter$ViewHolder;Ljava/lang/Object;Landroidx/leanback/widget/RowPresenter$ViewHolder;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p4, Landroidx/leanback/widget/Row;

    .line 2
    .line 3
    if-eqz p2, :cond_2a

    .line 4
    .line 5
    iget-object p0, p0, Li43;->a:Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/ArrayObjectAdapter;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget p2, p0, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->p:I

    .line 17
    .line 18
    if-ge p1, p2, :cond_2a

    .line 19
    .line 20
    add-int/lit8 p2, p2, -0x5

    .line 21
    .line 22
    if-lt p1, p2, :cond_2a

    .line 23
    .line 24
    iget-boolean p1, p0, Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;->q:Z

    .line 25
    .line 26
    if-nez p1, :cond_2a

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lj43;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    const/4 p4, 0x0

    .line 36
    invoke-direct {p2, p0, p4, p3}, Lj43;-><init>(Lcom/uptodown/tv/ui/fragment/TvAppsListFragment;Lw20;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {p1, p4, p4, p2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void
.end method
