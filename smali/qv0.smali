###### Class defpackage.qv0 (qv0)
.class public final Lqv0;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:Lcom/uptodown/activities/FollowListActivity;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/FollowListActivity;ILjava/lang/String;)V
    .registers 5

    .line 1
    iput-object p1, p0, Lqv0;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Lqv0;->b:Lcom/uptodown/activities/FollowListActivity;

    .line 4
    .line 5
    iput p3, p0, Lqv0;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Lqv0;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_79

    .line 5
    .line 6
    iget-object p1, p0, Lqv0;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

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
    sget v0, Lcom/uptodown/activities/FollowListActivity;->b0:I

    .line 21
    .line 22
    iget-object v3, p0, Lqv0;->b:Lcom/uptodown/activities/FollowListActivity;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Law0;->h:Z

    .line 29
    .line 30
    if-nez v0, :cond_79

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-boolean v0, v0, Law0;->g:Z

    .line 37
    .line 38
    if-eqz v0, :cond_79

    .line 39
    .line 40
    add-int/2addr p3, p2

    .line 41
    if-lt p3, p1, :cond_79

    .line 42
    .line 43
    iget-object p1, v3, Lcom/uptodown/activities/FollowListActivity;->Z:Lwv0;

    .line 44
    .line 45
    const/4 p2, 0x1

    .line 46
    if-eqz p1, :cond_38

    .line 47
    .line 48
    iput-boolean p2, p1, Lwv0;->c:Z

    .line 49
    .line 50
    invoke-virtual {p1}, Lwv0;->getItemCount()I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 55
    .line 56
    .line 57
    :cond_38
    const/4 v5, 0x0

    .line 58
    const/4 p1, 0x2

    .line 59
    iget-object v4, p0, Lqv0;->d:Ljava/lang/String;

    .line 60
    .line 61
    iget p0, p0, Lqv0;->c:I

    .line 62
    .line 63
    if-ne p0, p2, :cond_5c

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p2, Lgh0;->a:Lge0;

    .line 80
    .line 81
    sget-object p2, Lee0;->a:Lee0;

    .line 82
    .line 83
    new-instance v1, Lzv0;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-direct/range {v1 .. v6}, Lzv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p2, v5, v1, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    if-ne p0, p1, :cond_79

    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p2, Lgh0;->a:Lge0;

    .line 110
    .line 111
    sget-object p2, Lee0;->a:Lee0;

    .line 112
    .line 113
    new-instance v1, Lzv0;

    .line 114
    .line 115
    const/4 v6, 0x1

    .line 116
    invoke-direct/range {v1 .. v6}, Lzv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, p2, v5, v1, p1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 120
    .line 121
    .line 122
    :cond_79
    return-void
.end method
