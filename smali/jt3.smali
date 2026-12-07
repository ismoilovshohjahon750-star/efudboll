###### Class defpackage.jt3 (jt3)
.class public final Ljt3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Lqk3;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Lin3;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lqk3;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljt3;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ljt3;->b:Lqk3;

    .line 7
    .line 8
    iput-object p3, p0, Ljt3;->c:Ljava/lang/Integer;

    .line 9
    .line 10
    iput-object p4, p0, Ljt3;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p5, p0, Ljt3;->e:Lin3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Ljt3;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 9

    .line 1
    check-cast p1, Lgt3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljt3;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lws3;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p2, p1, Lgt3;->u:Landroid/widget/TextView;

    .line 18
    .line 19
    iget-object v0, p0, Lws3;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Lgt3;->t:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v1, p0, Lws3;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p1, Lgt3;->b:Ljava/lang/Integer;

    .line 32
    .line 33
    if-nez v1, :cond_23

    .line 34
    .line 35
    goto :goto_32

    .line 36
    :cond_23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p1, Lgt3;->s:Landroid/widget/ImageView;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 49
    .line 50
    .line 51
    :goto_32
    iget-object v1, p1, Lgt3;->p:Ljava/lang/Integer;

    .line 52
    .line 53
    if-nez v1, :cond_37

    .line 54
    .line 55
    goto :goto_40

    .line 56
    :cond_37
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p1, Lgt3;->v:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 63
    .line 64
    .line 65
    :goto_40
    iget-object v1, p1, Lgt3;->q:Lin3;

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    new-array v3, v2, [Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    aput-object p2, v3, v4

    .line 72
    .line 73
    const/4 p2, 0x1

    .line 74
    aput-object v0, v3, p2

    .line 75
    .line 76
    if-nez v1, :cond_4e

    .line 77
    .line 78
    goto :goto_61

    .line 79
    :cond_4e
    iget-object p2, v1, Lin3;->a:Landroid/graphics/Typeface;

    .line 80
    .line 81
    if-nez p2, :cond_53

    .line 82
    .line 83
    goto :goto_61

    .line 84
    :cond_53
    move v0, v4

    .line 85
    :goto_54
    if-ge v0, v2, :cond_61

    .line 86
    .line 87
    aget-object v5, v3, v0

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    if-nez v5, :cond_5d

    .line 92
    .line 93
    goto :goto_54

    .line 94
    :cond_5d
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 95
    .line 96
    .line 97
    goto :goto_54

    .line 98
    :cond_61
    :goto_61
    if-nez v1, :cond_64

    .line 99
    .line 100
    goto :goto_7a

    .line 101
    :cond_64
    iget-object p2, v1, Lin3;->b:Ljava/lang/Float;

    .line 102
    .line 103
    if-nez p2, :cond_69

    .line 104
    .line 105
    goto :goto_7a

    .line 106
    :cond_69
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    :goto_6d
    if-ge v4, v2, :cond_7a

    .line 111
    .line 112
    aget-object v0, v3, v4

    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    if-nez v0, :cond_76

    .line 117
    .line 118
    goto :goto_6d

    .line 119
    :cond_76
    invoke-virtual {v0, v2, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 120
    .line 121
    .line 122
    goto :goto_6d

    .line 123
    :cond_7a
    :goto_7a
    iget-object p2, p1, Lgt3;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    new-instance v0, Lf23;

    .line 126
    .line 127
    const/16 v1, 0xb

    .line 128
    .line 129
    invoke-direct {v0, v1, p1, p0}, Lf23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 10

    .line 1
    const p2, 0x7f0e0112

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lkt0;->q(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lgt3;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, p0, Ljt3;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v6, p0, Ljt3;->e:Lin3;

    .line 17
    .line 18
    iget-object v3, p0, Ljt3;->b:Lqk3;

    .line 19
    .line 20
    iget-object v4, p0, Ljt3;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-direct/range {v1 .. v6}, Lgt3;-><init>(Landroid/view/View;Lqk3;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method
