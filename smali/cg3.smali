###### Class defpackage.cg3 (cg3)
.class public final Lcg3;
.super Lpm;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final A:I

.field public final synthetic B:Leg3;

.field public final b:Lj11;

.field public final p:Lf8;

.field public final q:Landroid/content/Context;

.field public final r:Ljava/lang/String;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/RelativeLayout;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroidx/cardview/widget/CardView;

.field public final z:Landroid/view/View;


# direct methods
.method public constructor <init>(Leg3;Landroid/view/View;Lj11;Lf8;Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcg3;->B:Leg3;

    .line 14
    .line 15
    invoke-direct {p0, p2, p5}, Lpm;-><init>(Landroid/view/View;Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcg3;->b:Lj11;

    .line 19
    .line 20
    iput-object p4, p0, Lcg3;->p:Lf8;

    .line 21
    .line 22
    iput-object p5, p0, Lcg3;->q:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p6, p0, Lcg3;->r:Ljava/lang/String;

    .line 25
    .line 26
    const p1, 0x7f0b028c

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast p1, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object p1, p0, Lcg3;->s:Landroid/widget/ImageView;

    .line 39
    .line 40
    const p1, 0x7f0b060b

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    iput-object p1, p0, Lcg3;->t:Landroid/widget/RelativeLayout;

    .line 53
    .line 54
    const p1, 0x7f0b02ad

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast p1, Landroid/widget/ImageView;

    .line 65
    .line 66
    iput-object p1, p0, Lcg3;->u:Landroid/widget/ImageView;

    .line 67
    .line 68
    const p1, 0x7f0b0935

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    check-cast p1, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object p1, p0, Lcg3;->v:Landroid/widget/TextView;

    .line 81
    .line 82
    const p1, 0x7f0b0807

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    check-cast p1, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p1, p0, Lcg3;->w:Landroid/widget/TextView;

    .line 95
    .line 96
    const p1, 0x7f0b0a52

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    check-cast p1, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object p1, p0, Lcg3;->x:Landroid/widget/TextView;

    .line 109
    .line 110
    const p1, 0x7f0b0148

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 121
    .line 122
    iput-object p1, p0, Lcg3;->y:Landroidx/cardview/widget/CardView;

    .line 123
    .line 124
    const p1, 0x7f0b0b7a

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcg3;->z:Landroid/view/View;

    .line 135
    .line 136
    sget p1, Lcom/uptodown/UptodownApp;->b0:I

    .line 137
    .line 138
    iput p1, p0, Lcg3;->A:I

    .line 139
    .line 140
    return-void
.end method

.method public static g(Landroid/widget/ImageView;Loc;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Loc;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_25

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_d

    .line 12
    .line 13
    goto :goto_25

    .line 14
    :cond_d
    sget v0, Lcom/uptodown/UptodownApp;->a0:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-lez v0, :cond_1d

    .line 18
    .line 19
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 20
    .line 21
    sget v2, Lcom/uptodown/UptodownApp;->a0:I

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    goto :goto_25

    .line 30
    :cond_1d
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 31
    .line 32
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    :goto_25
    iget-object p1, p1, Loc;->y:Ljava/lang/String;

    .line 39
    .line 40
    sget v0, Lcom/uptodown/UptodownApp;->a0:I

    .line 41
    .line 42
    const-string v1, ":webp"

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    if-lez v0, :cond_3d

    .line 46
    .line 47
    const-string v3, ":"

    .line 48
    .line 49
    invoke-static {v0, v3}, Lru;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez p1, :cond_37

    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :cond_37
    invoke-static {p1, v0, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_3b
    move-object v4, v2

    .line 61
    goto :goto_42

    .line 62
    :cond_3d
    sget-object v0, Lcom/uptodown/UptodownApp;->R:Ljava/lang/String;

    .line 63
    .line 64
    if-nez p1, :cond_37

    .line 65
    .line 66
    goto :goto_3b

    .line 67
    :goto_42
    const p1, 0x7f080257

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0x76

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v3, p0

    .line 79
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final f(Loc;I)V
    .registers 9

    .line 1
    iget-object v0, p0, Lcg3;->y:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcg3;->z:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iget-object v1, p0, Lcg3;->s:Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcg3;->v:Landroid/widget/TextView;

    .line 20
    .line 21
    iget-object v2, p0, Lcg3;->w:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-static {p1, v0, v2}, Lpm;->e(Loc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcg3;->t:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    iget-object v3, p0, Lcg3;->b:Lj11;

    .line 29
    .line 30
    invoke-static {v0, v3, p1}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1, p1}, Lcg3;->g(Landroid/widget/ImageView;Loc;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcg3;->u:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {p1}, Loc;->h()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v4, v5}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v4, p1, Loc;->I:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v5, p0, Lcg3;->x:Landroid/widget/TextView;

    .line 48
    .line 49
    invoke-virtual {p0, v4, v5, v2}, Lpm;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lbg3;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v2, p0, p1, p2, v4}, Lbg3;-><init>(Lcg3;Loc;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 62
    .line 63
    iget v2, p0, Lcg3;->A:I

    .line 64
    .line 65
    const/4 v4, -0x1

    .line 66
    invoke-direct {v0, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 70
    .line 71
    iget-object v4, p0, Lcg3;->B:Leg3;

    .line 72
    .line 73
    iget v4, v4, Leg3;->o:I

    .line 74
    .line 75
    iget-object p0, p0, Lcg3;->q:Landroid/content/Context;

    .line 76
    .line 77
    invoke-static {v0, p0, p2, v4}, Lpm;->a(Landroid/widget/RelativeLayout$LayoutParams;Landroid/content/Context;II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, p1}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
