###### Class defpackage.jc3 (jc3)
.class public final Ljc3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:Lcom/uptodown/activities/UserCommentsActivity;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/UserCommentsActivity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ljc3;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Ljc3;->b:Lcom/uptodown/activities/UserCommentsActivity;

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
    if-lez p3, :cond_5c

    .line 5
    .line 6
    iget-object p1, p0, Ljc3;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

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
    sget v0, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 21
    .line 22
    iget-object p0, p0, Ljc3;->b:Lcom/uptodown/activities/UserCommentsActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lrc3;->h:Z

    .line 29
    .line 30
    if-nez v0, :cond_5c

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lrc3;->f:Lgu2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5c

    .line 49
    .line 50
    add-int/2addr p3, p2

    .line 51
    if-lt p3, p1, :cond_5c

    .line 52
    .line 53
    iget-object p1, p0, Lcom/uptodown/activities/UserCommentsActivity;->Z:Lpc3;

    .line 54
    .line 55
    if-eqz p1, :cond_42

    .line 56
    .line 57
    const/4 p2, 0x1

    .line 58
    iput-boolean p2, p1, Lpc3;->c:Z

    .line 59
    .line 60
    invoke-virtual {p1}, Lpc3;->getItemCount()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 65
    .line 66
    .line 67
    :cond_42
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    sget-object p3, Lgh0;->a:Lge0;

    .line 79
    .line 80
    sget-object p3, Lee0;->a:Lee0;

    .line 81
    .line 82
    new-instance v0, Lk63;

    .line 83
    .line 84
    const/4 v1, 0x4

    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v0, p1, p0, v2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    invoke-static {p2, p3, v2, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void
.end method
