###### Class defpackage.dl2 (dl2)
.class public final Ldl2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Luu;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Luu;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldl2;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Ldl2;->b:Luu;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Ldl2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean p0, p0, Ldl2;->c:Z

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final getItemViewType(I)I
    .registers 2

    .line 1
    iget-object p0, p0, Ldl2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ne p1, p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lfl2;

    .line 5
    .line 6
    if-eqz v0, :cond_ae

    .line 7
    .line 8
    iget-object p0, p0, Ldl2;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ltu;

    .line 18
    .line 19
    check-cast p1, Lfl2;

    .line 20
    .line 21
    iget-object p2, p1, Lfl2;->b:Ldo2;

    .line 22
    .line 23
    iget-object v0, p0, Ltu;->v:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz v0, :cond_90

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_22

    .line 33
    .line 34
    goto :goto_90

    .line 35
    :cond_22
    iget-object v0, p0, Ltu;->v:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v2, p2, Ldo2;->p:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iget-object v3, p2, Ldo2;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v4, -0x2

    .line 54
    invoke-direct {v2, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const v5, 0x7f070487

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    float-to-int v4, v4

    .line 69
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move v4, v1

    .line 77
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_90

    .line 82
    .line 83
    add-int/lit8 v5, v4, 0x1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Ltu;

    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    const v8, 0x7f0e01e9

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-virtual {v7, v8, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-object v8, v7

    .line 111
    check-cast v8, Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v9, v6, Ltu;->b:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 120
    .line 121
    .line 122
    iget-object v10, p2, Ldo2;->p:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v10, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    if-lez v4, :cond_83

    .line 127
    .line 128
    invoke-virtual {v10, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    goto :goto_86

    .line 132
    :cond_83
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 133
    .line 134
    .line 135
    :goto_86
    new-instance v4, Lel2;

    .line 136
    .line 137
    invoke-direct {v4, p1, v6, v9}, Lel2;-><init>(Lfl2;Ltu;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    move v4, v5

    .line 144
    goto :goto_4c

    .line 145
    :cond_90
    :goto_90
    iget-object v0, p2, Ldo2;->r:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 148
    .line 149
    iget-object v2, p0, Ltu;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p2, Ldo2;->q:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 157
    .line 158
    iget-object v2, p0, Ltu;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p2, Ldo2;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p2, Landroid/widget/RelativeLayout;

    .line 166
    .line 167
    new-instance v0, Lel2;

    .line 168
    .line 169
    invoke-direct {v0, p1, p0, v1}, Lel2;-><init>(Lfl2;Ltu;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    :cond_ae
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_20

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    if-ne p2, p0, :cond_1a

    .line 10
    .line 11
    const p0, 0x7f0e017c

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p0, p1, v1}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Lbl1;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_1a
    const-string p0, "viewType unknown"

    .line 28
    .line 29
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_20
    const p2, 0x7f0e01af

    .line 34
    .line 35
    .line 36
    invoke-static {p1, p2, v0, v1}, Lrg3;->o(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const p2, 0x7f0b0009

    .line 41
    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    if-eqz v1, :cond_7e

    .line 50
    .line 51
    const p2, 0x7f0b020c

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/HorizontalScrollView;

    .line 59
    .line 60
    if-eqz v1, :cond_7e

    .line 61
    .line 62
    const p2, 0x7f0b0284

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Landroid/widget/ImageView;

    .line 70
    .line 71
    if-eqz v1, :cond_7e

    .line 72
    .line 73
    const p2, 0x7f0b03c3

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    move-object v4, v1

    .line 81
    check-cast v4, Landroid/widget/LinearLayout;

    .line 82
    .line 83
    if-eqz v4, :cond_7e

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 87
    .line 88
    const p2, 0x7f0b0804

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move-object v5, v1

    .line 96
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 97
    .line 98
    if-eqz v5, :cond_7e

    .line 99
    .line 100
    const p2, 0x7f0b092e

    .line 101
    .line 102
    .line 103
    invoke-static {p1, p2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    move-object v6, v1

    .line 108
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 109
    .line 110
    if-eqz v6, :cond_7e

    .line 111
    .line 112
    new-instance v2, Ldo2;

    .line 113
    .line 114
    const/16 v7, 0xd

    .line 115
    .line 116
    invoke-direct/range {v2 .. v7}, Ldo2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lfl2;

    .line 120
    .line 121
    iget-object p0, p0, Ldl2;->b:Luu;

    .line 122
    .line 123
    invoke-direct {p1, v2, p0}, Lfl2;-><init>(Ldo2;Luu;)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :cond_7e
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "Missing required view with ID: "

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v0
.end method

###### Class defpackage.el2 (el2)
.class public final synthetic Lel2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfl2;

.field public final synthetic p:Ltu;


# direct methods
.method public synthetic constructor <init>(Lfl2;Ltu;I)V
    .registers 4

    .line 1
    iput p3, p0, Lel2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lel2;->b:Lfl2;

    .line 4
    .line 5
    iput-object p2, p0, Lel2;->p:Ltu;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    .line 1
    iget p1, p0, Lel2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lel2;->p:Ltu;

    .line 4
    .line 5
    iget-object p0, p0, Lel2;->b:Lfl2;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_16

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lfl2;->p:Luu;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Luu;->e(Ltu;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    iget-object p0, p0, Lfl2;->p:Luu;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Luu;->e(Ltu;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
