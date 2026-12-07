###### Class defpackage.o11 (o11)
.class public final Lo11;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lp11;


# direct methods
.method public constructor <init>(Lp11;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lo11;->a:Lp11;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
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
    if-lez p3, :cond_3f

    .line 5
    .line 6
    iget-object p0, p0, Lo11;->a:Lp11;

    .line 7
    .line 8
    invoke-virtual {p0}, Lp11;->e()Ls11;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iget-boolean p2, p2, Ls11;->f:Z

    .line 13
    .line 14
    if-nez p2, :cond_3f

    .line 15
    .line 16
    invoke-virtual {p0}, Lp11;->e()Ls11;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-boolean p2, p2, Ls11;->g:Z

    .line 21
    .line 22
    if-eqz p2, :cond_3f

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_3f

    .line 30
    .line 31
    invoke-virtual {p0}, Lp11;->e()Ls11;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object p3, Lgh0;->a:Lge0;

    .line 50
    .line 51
    sget-object p3, Lee0;->a:Lee0;

    .line 52
    .line 53
    new-instance v0, Lr11;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v0, p1, p0, v2, v1}, Lr11;-><init>(Ls11;Landroid/content/Context;Lw20;I)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    invoke-static {p2, p3, v2, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 62
    .line 63
    .line 64
    :cond_3f
    return-void
.end method
