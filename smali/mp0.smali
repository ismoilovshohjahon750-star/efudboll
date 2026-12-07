###### Class defpackage.mp0 (mp0)
.class public final Lmp0;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:Lqp0;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lqp0;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lmp0;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Lmp0;->b:Lqp0;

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
    if-lez p3, :cond_58

    .line 5
    .line 6
    iget-object p1, p0, Lmp0;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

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
    iget-object p0, p0, Lmp0;->b:Lqp0;

    .line 21
    .line 22
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-boolean v0, v0, Lbq0;->k:Z

    .line 27
    .line 28
    if-nez v0, :cond_58

    .line 29
    .line 30
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-boolean v0, v0, Lbq0;->j:Z

    .line 35
    .line 36
    if-eqz v0, :cond_58

    .line 37
    .line 38
    add-int/2addr p3, p2

    .line 39
    if-lt p3, p1, :cond_58

    .line 40
    .line 41
    iget-object p1, p0, Lqp0;->p:Lgp0;

    .line 42
    .line 43
    if-eqz p1, :cond_36

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    iput-boolean p2, p1, Lgp0;->c:Z

    .line 47
    .line 48
    invoke-virtual {p1}, Lgp0;->getItemCount()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 53
    .line 54
    .line 55
    :cond_36
    invoke-virtual {p0}, Lqp0;->d()Lbq0;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object p3, Lgh0;->a:Lge0;

    .line 74
    .line 75
    sget-object p3, Lee0;->a:Lee0;

    .line 76
    .line 77
    new-instance v0, Lg4;

    .line 78
    .line 79
    const/16 v1, 0xf

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, p1, p0, v2, v1}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 83
    .line 84
    .line 85
    const/4 p0, 0x2

    .line 86
    invoke-static {p2, p3, v2, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 87
    .line 88
    .line 89
    :cond_58
    return-void
.end method
