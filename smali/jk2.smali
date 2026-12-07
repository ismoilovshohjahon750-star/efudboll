###### Class defpackage.jk2 (jk2)
.class public final Ljk2;
.super Lpm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Lhk2;

.field public final p:Lpc;

.field public final q:Lqc;


# direct methods
.method public constructor <init>(Lhk2;Lpc;Lqc;)V
    .registers 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Lhk2;->b:Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0, v1}, Lpm;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Ljk2;->b:Lhk2;

    .line 23
    .line 24
    iput-object p2, p0, Ljk2;->p:Lpc;

    .line 25
    .line 26
    iput-object p3, p0, Ljk2;->q:Lqc;

    .line 27
    .line 28
    iget-object p0, p1, Lhk2;->z:Landroid/view/View;

    .line 29
    .line 30
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 31
    .line 32
    const p1, 0x7f14052b

    .line 33
    .line 34
    .line 35
    invoke-static {p0, p1}, Ldp1;->a0(Landroid/widget/TextView;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final f()V
    .registers 4

    .line 1
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object p0, p0, Ljk2;->b:Lhk2;

    .line 4
    .line 5
    iget-object v0, p0, Lhk2;->y:Landroid/view/View;

    .line 6
    .line 7
    check-cast v0, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    iget-object v1, p0, Lhk2;->p:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lm51;->a(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lhk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lhk2;->x:Landroid/view/ViewGroup;

    .line 21
    .line 22
    check-cast v0, Landroid/widget/LinearLayout;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lhk2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljk2;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljk2;->b:Lhk2;

    .line 5
    .line 6
    iget-object v0, p0, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 12
    .line 13
    invoke-static {p0}, Lnd0;->w(Landroid/widget/TextView;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(IJ)V
    .registers 10

    .line 1
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Ljk2;->b:Lhk2;

    .line 4
    .line 5
    iget-object v1, v0, Lhk2;->y:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    iget-object v2, v0, Lhk2;->y:Landroid/view/View;

    .line 10
    .line 11
    check-cast v2, Landroid/widget/ProgressBar;

    .line 12
    .line 13
    iget-object v3, v0, Lhk2;->p:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-static {v1, v3}, Lm51;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    const v4, 0x7f1403b8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const v5, 0x7f08021d

    .line 37
    .line 38
    .line 39
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const v5, 0x7f060019

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lhk2;->x:Landroid/view/ViewGroup;

    .line 63
    .line 64
    check-cast v1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lhk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 70
    .line 71
    const/16 v4, 0x8

    .line 72
    .line 73
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lhk2;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-nez p1, :cond_64

    .line 80
    .line 81
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    const p1, 0x7f140495

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_64
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 102
    .line 103
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {p0, p2, p3}, Lnd0;->D(Landroid/content/Context;J)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    const/4 p2, 0x2

    .line 125
    new-array p2, p2, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v5, p2, v3

    .line 128
    .line 129
    aput-object p0, p2, v1

    .line 130
    .line 131
    const p0, 0x7f1403e4

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, p0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final i()V
    .registers 4

    .line 1
    sget-object v0, Lm51;->a:Ljava/util/Set;

    .line 2
    .line 3
    iget-object v0, p0, Ljk2;->b:Lhk2;

    .line 4
    .line 5
    iget-object v1, v0, Lhk2;->y:Landroid/view/View;

    .line 6
    .line 7
    check-cast v1, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    iget-object v2, v0, Lhk2;->p:Landroid/widget/ImageView;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lm51;->b(Landroid/widget/ProgressBar;Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lhk2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lhk2;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lhk2;->x:Landroid/view/ViewGroup;

    .line 27
    .line 28
    check-cast v1, Landroid/widget/LinearLayout;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, v0, Lhk2;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const v2, 0x7f140214

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, v0, Lhk2;->y:Landroid/view/View;

    .line 53
    .line 54
    check-cast p0, Landroid/widget/ProgressBar;

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method
