###### Class defpackage.fg3 (fg3)
.class public final Lfg3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Lgg3;


# direct methods
.method public constructor <init>(Lgg3;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lfg3;->a:Lgg3;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lfg3;->a:Lgg3;

    .line 8
    .line 9
    iget-object p1, p0, Lgg3;->q:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    iget-object p0, p0, Lgg3;->r:Leg3;

    .line 12
    .line 13
    iget-boolean v0, p0, Leg3;->f:Z

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez v0, :cond_13

    .line 17
    .line 18
    iput-boolean v1, p0, Leg3;->f:Z

    .line 19
    .line 20
    :cond_13
    if-nez p2, :cond_8e

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Leg3;->k:I

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sub-int/2addr p1, v1

    .line 37
    if-ne v0, p1, :cond_59

    .line 38
    .line 39
    iget p1, p0, Leg3;->k:I

    .line 40
    .line 41
    if-eq v0, p1, :cond_59

    .line 42
    .line 43
    iput v0, p0, Leg3;->k:I

    .line 44
    .line 45
    iget-object p1, p0, Leg3;->e:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Loc;

    .line 52
    .line 53
    iget-object p1, p1, Loc;->b0:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz p1, :cond_42

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3f

    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 65
    .line 66
    .line 67
    :cond_42
    :goto_42
    iget-object p1, p0, Leg3;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Loc;

    .line 74
    .line 75
    iget-object p1, p1, Loc;->b0:Ljava/util/ArrayList;

    .line 76
    .line 77
    if-eqz p1, :cond_8e

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_55

    .line 84
    .line 85
    goto :goto_8e

    .line 86
    :cond_55
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    const/4 p1, -0x1

    .line 91
    if-eq p2, p1, :cond_8e

    .line 92
    .line 93
    iget p1, p0, Leg3;->k:I

    .line 94
    .line 95
    if-eq p2, p1, :cond_8e

    .line 96
    .line 97
    iput p2, p0, Leg3;->k:I

    .line 98
    .line 99
    iget-object p1, p0, Leg3;->e:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Loc;

    .line 106
    .line 107
    iget-object p1, p1, Loc;->b0:Ljava/util/ArrayList;

    .line 108
    .line 109
    if-eqz p1, :cond_78

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_75

    .line 116
    .line 117
    goto :goto_78

    .line 118
    :cond_75
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    iget-object p1, p0, Leg3;->e:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Loc;

    .line 128
    .line 129
    iget-object p1, p1, Loc;->b0:Ljava/util/ArrayList;

    .line 130
    .line 131
    if-eqz p1, :cond_8e

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_8b

    .line 138
    .line 139
    goto :goto_8e

    .line 140
    :cond_8b
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    return-void
.end method
