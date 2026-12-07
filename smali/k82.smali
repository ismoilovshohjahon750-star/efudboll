###### Class defpackage.k82 (k82)
.class public final Lk82;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:Lcom/uptodown/activities/PublicListActivity;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/PublicListActivity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lk82;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Lk82;->b:Lcom/uptodown/activities/PublicListActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_4e

    .line 5
    .line 6
    iget-object p1, p0, Lk82;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget v0, Lcom/uptodown/activities/PublicListActivity;->m0:I

    .line 21
    .line 22
    iget-object p0, p0, Lk82;->b:Lcom/uptodown/activities/PublicListActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->X0()Lo82;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lo82;->e:Z

    .line 29
    .line 30
    if-nez v0, :cond_4e

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->X0()Lo82;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Lo82;->d:Z

    .line 37
    .line 38
    if-nez v0, :cond_4e

    .line 39
    .line 40
    add-int/2addr p3, p2

    .line 41
    if-lt p3, p1, :cond_4e

    .line 42
    .line 43
    iget-object p1, p0, Lcom/uptodown/activities/PublicListActivity;->k0:Lzd3;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-virtual {p1, p2}, Lzd3;->a(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/PublicListActivity;->X0()Lo82;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    sget-object p3, Lgh0;->a:Lge0;

    .line 64
    .line 65
    sget-object p3, Lee0;->a:Lee0;

    .line 66
    .line 67
    new-instance v0, Lkn1;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-direct {v0, p1, p0, v2, v1}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x2

    .line 76
    invoke-static {p2, p3, v2, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 77
    .line 78
    .line 79
    :cond_4e
    return-void
.end method
