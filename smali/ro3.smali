###### Class defpackage.ro3 (ro3)
.class public final Lro3;
.super Lil3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyl3;


# instance fields
.field public D:Landroid/widget/TextView;

.field public E:Landroid/widget/TextView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/Button;

.field public H:Landroidx/recyclerview/widget/RecyclerView;

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public J:Landroidx/recyclerview/widget/RecyclerView;

.field public K:Landroid/widget/FrameLayout;

.field public L:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public M:Landroid/view/View;

.field public N:Landroid/view/View;

.field public O:Landroid/view/View;

.field public P:Lvq3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lil3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Lbp3;
    .registers 13

    .line 1
    new-instance v0, Lbp3;

    .line 2
    .line 3
    iget-object v1, p0, Lil3;->w:Lzn3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_9

    .line 7
    .line 8
    move-object v4, v2

    .line 9
    goto :goto_c

    .line 10
    :cond_9
    iget-object v3, v1, Lzn3;->i:Ljava/lang/Integer;

    .line 11
    .line 12
    move-object v4, v3

    .line 13
    :goto_c
    if-nez v1, :cond_10

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    goto :goto_13

    .line 17
    :cond_10
    iget-object v3, v1, Lzn3;->e:Ljava/lang/Integer;

    .line 18
    .line 19
    move-object v5, v3

    .line 20
    :goto_13
    if-nez v1, :cond_17

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    goto :goto_1a

    .line 24
    :cond_17
    iget-object v3, v1, Lzn3;->f:Ljava/lang/Integer;

    .line 25
    .line 26
    move-object v6, v3

    .line 27
    :goto_1a
    if-nez v1, :cond_1e

    .line 28
    .line 29
    :goto_1c
    move-object v7, v2

    .line 30
    goto :goto_21

    .line 31
    :cond_1e
    iget-object v2, v1, Lzn3;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    goto :goto_1c

    .line 34
    :goto_21
    iget-object v8, p0, Lil3;->x:Lin3;

    .line 35
    .line 36
    iget-object v9, p0, Lil3;->z:Lin3;

    .line 37
    .line 38
    const/16 v10, 0xc

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    move-object v2, p0

    .line 42
    move-object v1, p1

    .line 43
    invoke-direct/range {v0 .. v10}, Lbp3;-><init>(Ljava/util/ArrayList;Lyl3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;Lin3;I)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public final b(Lqp3;)V
    .registers 7

    .line 1
    iget-object v0, p1, Lqp3;->a:Lio3;

    .line 2
    .line 3
    iget v0, v0, Lio3;->a:I

    .line 4
    .line 5
    iget-object p0, p0, Lro3;->P:Lvq3;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p0, :cond_98

    .line 9
    .line 10
    iget-object p0, p0, Lvq3;->a:Lzk3;

    .line 11
    .line 12
    iget v2, p1, Lqp3;->d:I

    .line 13
    .line 14
    invoke-static {v2}, Lgq3;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    if-eq v2, v3, :cond_6f

    .line 21
    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    if-eq v2, v3, :cond_1b

    .line 25
    .line 26
    goto/16 :goto_92

    .line 27
    .line 28
    :cond_1b
    iget-object p0, p0, Lzk3;->d:Ljava/util/List;

    .line 29
    .line 30
    if-nez p0, :cond_20

    .line 31
    .line 32
    goto :goto_67

    .line 33
    :cond_20
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_24
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_40

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    move-object v3, v2

    .line 48
    check-cast v3, Ljp3;

    .line 49
    .line 50
    iget-object v3, v3, Ljp3;->a:Ljava/lang/Integer;

    .line 51
    .line 52
    sget-object v4, Li80;->g:[I

    .line 53
    .line 54
    invoke-static {v4}, Lhe;->s0([I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v4, :cond_24

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object v2, v1

    .line 66
    :goto_41
    check-cast v2, Ljp3;

    .line 67
    .line 68
    if-nez v2, :cond_46

    .line 69
    .line 70
    goto :goto_67

    .line 71
    :cond_46
    iget-object p0, v2, Ljp3;->f:Ljava/util/List;

    .line 72
    .line 73
    if-nez p0, :cond_4b

    .line 74
    .line 75
    goto :goto_67

    .line 76
    :cond_4b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :cond_4f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_65

    .line 85
    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v3, v2

    .line 91
    check-cast v3, Lvp3;

    .line 92
    .line 93
    iget-object v3, v3, Lvp3;->b:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-ne v3, v0, :cond_4f

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    :cond_65
    check-cast v1, Lvp3;

    .line 103
    .line 104
    :goto_67
    if-nez v1, :cond_6a

    .line 105
    .line 106
    goto :goto_92

    .line 107
    :cond_6a
    iget-object p0, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 108
    .line 109
    iput-object p0, v1, Lvp3;->d:Ljava/lang/Boolean;

    .line 110
    .line 111
    return-void

    .line 112
    :cond_6f
    iget-object p0, p0, Lzk3;->d:Ljava/util/List;

    .line 113
    .line 114
    if-nez p0, :cond_74

    .line 115
    .line 116
    goto :goto_90

    .line 117
    :cond_74
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    :cond_78
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_8e

    .line 126
    .line 127
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object v3, v2

    .line 132
    check-cast v3, Ljp3;

    .line 133
    .line 134
    iget-object v3, v3, Ljp3;->a:Ljava/lang/Integer;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-ne v3, v0, :cond_78

    .line 141
    .line 142
    move-object v1, v2

    .line 143
    :cond_8e
    check-cast v1, Ljp3;

    .line 144
    .line 145
    :goto_90
    if-nez v1, :cond_93

    .line 146
    .line 147
    :goto_92
    return-void

    .line 148
    :cond_93
    iget-object p0, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 149
    .line 150
    iput-object p0, v1, Ljp3;->c:Ljava/lang/Boolean;

    .line 151
    .line 152
    return-void

    .line 153
    :cond_98
    const-string p0, "viewModel"

    .line 154
    .line 155
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v1
.end method

.method public final c(Lqp3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lil3;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_a

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxm3;

    .line 21
    .line 22
    const/16 v2, 0x9

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 28
    .line 29
    .line 30
    const-class v0, Lvq3;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lvq3;

    .line 37
    .line 38
    iput-object p1, p0, Lro3;->P:Lvq3;

    .line 39
    .line 40
    if-eqz p1, :cond_2f

    .line 41
    .line 42
    sget-object p0, Li80;->f:[I

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lvq3;->a([I)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    const-string p0, "viewModel"

    .line 49
    .line 50
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0080

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p1, p0, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Lil3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object v2, v0, Lil3;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    if-nez v2, :cond_f

    .line 14
    .line 15
    goto :goto_19

    .line 16
    :cond_f
    const v3, 0x7f1400b1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    :goto_19
    const v2, 0x7f0b09c7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Landroid/widget/TextView;

    .line 34
    .line 35
    iput-object v2, v0, Lro3;->D:Landroid/widget/TextView;

    .line 36
    .line 37
    const v2, 0x7f0b063c

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    iput-object v2, v0, Lro3;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    const v2, 0x7f0b0a0d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v2, v0, Lro3;->E:Landroid/widget/TextView;

    .line 58
    .line 59
    const v2, 0x7f0b07c1

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/TextView;

    .line 67
    .line 68
    iput-object v2, v0, Lro3;->F:Landroid/widget/TextView;

    .line 69
    .line 70
    const v2, 0x7f0b00f1

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/Button;

    .line 78
    .line 79
    iput-object v2, v0, Lro3;->G:Landroid/widget/Button;

    .line 80
    .line 81
    const v2, 0x7f0b0644

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    iput-object v2, v0, Lro3;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    const v2, 0x7f0b0622

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 100
    .line 101
    iput-object v2, v0, Lro3;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    const v2, 0x7f0b01d3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Landroid/widget/FrameLayout;

    .line 111
    .line 112
    iput-object v3, v0, Lro3;->K:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    const v3, 0x7f0b047a

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    iput-object v3, v0, Lro3;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 124
    .line 125
    const v3, 0x7f0b0515

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iput-object v3, v0, Lro3;->M:Landroid/view/View;

    .line 133
    .line 134
    const v3, 0x7f0b0683

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iput-object v3, v0, Lro3;->N:Landroid/view/View;

    .line 142
    .line 143
    const v3, 0x7f0b0115

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lro3;->O:Landroid/view/View;

    .line 151
    .line 152
    iget-object v1, v0, Lil3;->p:Landroid/widget/ImageView;

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    if-nez v1, :cond_9d

    .line 156
    .line 157
    goto :goto_a5

    .line 158
    :cond_9d
    new-instance v4, Lgo3;

    .line 159
    .line 160
    invoke-direct {v4, v0, v3}, Lgo3;-><init>(Lro3;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    .line 165
    .line 166
    :goto_a5
    iget-object v1, v0, Lro3;->P:Lvq3;

    .line 167
    .line 168
    const-string v4, "viewModel"

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    if-eqz v1, :cond_306

    .line 172
    .line 173
    sget-object v6, Li80;->f:[I

    .line 174
    .line 175
    invoke-virtual {v1, v6}, Lvq3;->a([I)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    const/16 v7, 0x8

    .line 184
    .line 185
    if-nez v6, :cond_df

    .line 186
    .line 187
    iget-object v6, v0, Lro3;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 188
    .line 189
    if-nez v6, :cond_bf

    .line 190
    .line 191
    goto :goto_c6

    .line 192
    :cond_bf
    invoke-virtual {v0, v1}, Lro3;->a(Ljava/util/ArrayList;)Lbp3;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 197
    .line 198
    .line 199
    :goto_c6
    iget-object v1, v0, Lro3;->D:Landroid/widget/TextView;

    .line 200
    .line 201
    if-nez v1, :cond_cb

    .line 202
    .line 203
    goto :goto_ce

    .line 204
    :cond_cb
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_ce
    iget-object v1, v0, Lro3;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    .line 209
    if-nez v1, :cond_d3

    .line 210
    .line 211
    goto :goto_d6

    .line 212
    :cond_d3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    :goto_d6
    iget-object v1, v0, Lro3;->M:Landroid/view/View;

    .line 216
    .line 217
    if-nez v1, :cond_db

    .line 218
    .line 219
    goto :goto_f7

    .line 220
    :cond_db
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    goto :goto_f7

    .line 224
    :cond_df
    iget-object v1, v0, Lro3;->D:Landroid/widget/TextView;

    .line 225
    .line 226
    if-nez v1, :cond_e4

    .line 227
    .line 228
    goto :goto_e7

    .line 229
    :cond_e4
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :goto_e7
    iget-object v1, v0, Lro3;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    if-nez v1, :cond_ec

    .line 235
    .line 236
    goto :goto_ef

    .line 237
    :cond_ec
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    :goto_ef
    iget-object v1, v0, Lro3;->M:Landroid/view/View;

    .line 241
    .line 242
    if-nez v1, :cond_f4

    .line 243
    .line 244
    goto :goto_f7

    .line 245
    :cond_f4
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    :goto_f7
    iget-object v1, v0, Lro3;->P:Lvq3;

    .line 249
    .line 250
    if-eqz v1, :cond_302

    .line 251
    .line 252
    new-instance v6, Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v1, v1, Lvq3;->a:Lzk3;

    .line 258
    .line 259
    iget-object v1, v1, Lzk3;->d:Ljava/util/List;

    .line 260
    .line 261
    if-nez v1, :cond_108

    .line 262
    .line 263
    move-object v8, v5

    .line 264
    goto :goto_130

    .line 265
    :cond_108
    new-instance v8, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :cond_111
    :goto_111
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v9

    .line 278
    if-eqz v9, :cond_130

    .line 279
    .line 280
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object v10, v9

    .line 285
    check-cast v10, Ljp3;

    .line 286
    .line 287
    iget-object v10, v10, Ljp3;->a:Ljava/lang/Integer;

    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    sget-object v11, Li80;->g:[I

    .line 294
    .line 295
    invoke-static {v10, v11}, Lhe;->U(I[I)Z

    .line 296
    .line 297
    .line 298
    move-result v10

    .line 299
    if-eqz v10, :cond_111

    .line 300
    .line 301
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    goto :goto_111

    .line 305
    :cond_130
    :goto_130
    if-nez v8, :cond_133

    .line 306
    .line 307
    goto :goto_17d

    .line 308
    :cond_133
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    move v9, v3

    .line 313
    :cond_138
    :goto_138
    if-ge v9, v1, :cond_17d

    .line 314
    .line 315
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    add-int/lit8 v9, v9, 0x1

    .line 320
    .line 321
    check-cast v10, Ljp3;

    .line 322
    .line 323
    iget-object v10, v10, Ljp3;->f:Ljava/util/List;

    .line 324
    .line 325
    if-nez v10, :cond_147

    .line 326
    .line 327
    goto :goto_138

    .line 328
    :cond_147
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    :goto_14b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    if-eqz v11, :cond_138

    .line 337
    .line 338
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    check-cast v11, Lvp3;

    .line 343
    .line 344
    iget-object v12, v11, Lvp3;->b:Ljava/lang/Integer;

    .line 345
    .line 346
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    new-instance v13, Lqp3;

    .line 351
    .line 352
    new-instance v14, Lio3;

    .line 353
    .line 354
    iget-object v15, v11, Lvp3;->e:Ljava/lang/String;

    .line 355
    .line 356
    if-nez v15, :cond_167

    .line 357
    .line 358
    const-string v15, ""

    .line 359
    .line 360
    :cond_167
    invoke-direct {v14, v12, v15}, Lio3;-><init>(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-object v15, v11, Lvp3;->d:Ljava/lang/Boolean;

    .line 364
    .line 365
    const/16 v20, 0x74

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    const/16 v17, 0xc

    .line 370
    .line 371
    const/16 v18, 0x0

    .line 372
    .line 373
    const/16 v19, 0x0

    .line 374
    .line 375
    invoke-direct/range {v13 .. v20}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_14b

    .line 382
    :cond_17d
    :goto_17d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    if-nez v1, :cond_1a8

    .line 387
    .line 388
    iget-object v1, v0, Lro3;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 389
    .line 390
    if-nez v1, :cond_188

    .line 391
    .line 392
    goto :goto_18f

    .line 393
    :cond_188
    invoke-virtual {v0, v6}, Lro3;->a(Ljava/util/ArrayList;)Lbp3;

    .line 394
    .line 395
    .line 396
    move-result-object v6

    .line 397
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 398
    .line 399
    .line 400
    :goto_18f
    iget-object v1, v0, Lro3;->E:Landroid/widget/TextView;

    .line 401
    .line 402
    if-nez v1, :cond_194

    .line 403
    .line 404
    goto :goto_197

    .line 405
    :cond_194
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 406
    .line 407
    .line 408
    :goto_197
    iget-object v1, v0, Lro3;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 409
    .line 410
    if-nez v1, :cond_19c

    .line 411
    .line 412
    goto :goto_19f

    .line 413
    :cond_19c
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 414
    .line 415
    .line 416
    :goto_19f
    iget-object v1, v0, Lro3;->N:Landroid/view/View;

    .line 417
    .line 418
    if-nez v1, :cond_1a4

    .line 419
    .line 420
    goto :goto_1c0

    .line 421
    :cond_1a4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 422
    .line 423
    .line 424
    goto :goto_1c0

    .line 425
    :cond_1a8
    iget-object v1, v0, Lro3;->E:Landroid/widget/TextView;

    .line 426
    .line 427
    if-nez v1, :cond_1ad

    .line 428
    .line 429
    goto :goto_1b0

    .line 430
    :cond_1ad
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 431
    .line 432
    .line 433
    :goto_1b0
    iget-object v1, v0, Lro3;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 434
    .line 435
    if-nez v1, :cond_1b5

    .line 436
    .line 437
    goto :goto_1b8

    .line 438
    :cond_1b5
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 439
    .line 440
    .line 441
    :goto_1b8
    iget-object v1, v0, Lro3;->N:Landroid/view/View;

    .line 442
    .line 443
    if-nez v1, :cond_1bd

    .line 444
    .line 445
    goto :goto_1c0

    .line 446
    :cond_1bd
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 447
    .line 448
    .line 449
    :goto_1c0
    iget-object v1, v0, Lro3;->P:Lvq3;

    .line 450
    .line 451
    if-eqz v1, :cond_2fe

    .line 452
    .line 453
    sget-object v6, Li80;->h:[I

    .line 454
    .line 455
    invoke-virtual {v1, v6}, Lvq3;->a([I)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    if-nez v6, :cond_1f5

    .line 464
    .line 465
    iget-object v6, v0, Lro3;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 466
    .line 467
    if-nez v6, :cond_1d5

    .line 468
    .line 469
    goto :goto_1dc

    .line 470
    :cond_1d5
    invoke-virtual {v0, v1}, Lro3;->a(Ljava/util/ArrayList;)Lbp3;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 475
    .line 476
    .line 477
    :goto_1dc
    iget-object v1, v0, Lro3;->F:Landroid/widget/TextView;

    .line 478
    .line 479
    if-nez v1, :cond_1e1

    .line 480
    .line 481
    goto :goto_1e4

    .line 482
    :cond_1e1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    :goto_1e4
    iget-object v1, v0, Lro3;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 486
    .line 487
    if-nez v1, :cond_1e9

    .line 488
    .line 489
    goto :goto_1ec

    .line 490
    :cond_1e9
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 491
    .line 492
    .line 493
    :goto_1ec
    iget-object v1, v0, Lro3;->O:Landroid/view/View;

    .line 494
    .line 495
    if-nez v1, :cond_1f1

    .line 496
    .line 497
    goto :goto_20d

    .line 498
    :cond_1f1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 499
    .line 500
    .line 501
    goto :goto_20d

    .line 502
    :cond_1f5
    iget-object v1, v0, Lro3;->F:Landroid/widget/TextView;

    .line 503
    .line 504
    if-nez v1, :cond_1fa

    .line 505
    .line 506
    goto :goto_1fd

    .line 507
    :cond_1fa
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 508
    .line 509
    .line 510
    :goto_1fd
    iget-object v1, v0, Lro3;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 511
    .line 512
    if-nez v1, :cond_202

    .line 513
    .line 514
    goto :goto_205

    .line 515
    :cond_202
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 516
    .line 517
    .line 518
    :goto_205
    iget-object v1, v0, Lro3;->O:Landroid/view/View;

    .line 519
    .line 520
    if-nez v1, :cond_20a

    .line 521
    .line 522
    goto :goto_20d

    .line 523
    :cond_20a
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 524
    .line 525
    .line 526
    :goto_20d
    sget-boolean v1, Ltq3;->a:Z

    .line 527
    .line 528
    const/4 v6, 0x1

    .line 529
    if-eqz v1, :cond_251

    .line 530
    .line 531
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    new-instance v7, Lqo3;

    .line 540
    .line 541
    invoke-direct {v7}, Lqo3;-><init>()V

    .line 542
    .line 543
    .line 544
    const-string v8, "qo3"

    .line 545
    .line 546
    invoke-virtual {v1, v2, v7, v8}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v1, v5}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lro3;->K:Landroid/widget/FrameLayout;

    .line 558
    .line 559
    if-nez v1, :cond_231

    .line 560
    .line 561
    goto :goto_234

    .line 562
    :cond_231
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 563
    .line 564
    .line 565
    :goto_234
    iget-object v1, v0, Lro3;->P:Lvq3;

    .line 566
    .line 567
    if-eqz v1, :cond_24d

    .line 568
    .line 569
    sget-boolean v1, Ltq3;->a:Z

    .line 570
    .line 571
    if-eqz v1, :cond_259

    .line 572
    .line 573
    sget-object v1, Lys3;->v:Low2;

    .line 574
    .line 575
    invoke-virtual {v1}, Low2;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Lfl3;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    const/16 v2, 0x5c

    .line 585
    .line 586
    invoke-virtual {v1, v2, v6}, Lfl3;->g(IZ)V

    .line 587
    .line 588
    .line 589
    goto :goto_259

    .line 590
    :cond_24d
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v5

    .line 594
    :cond_251
    iget-object v1, v0, Lro3;->K:Landroid/widget/FrameLayout;

    .line 595
    .line 596
    if-nez v1, :cond_256

    .line 597
    .line 598
    goto :goto_259

    .line 599
    :cond_256
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    :cond_259
    :goto_259
    iget-object v1, v0, Lro3;->G:Landroid/widget/Button;

    .line 603
    .line 604
    if-nez v1, :cond_25e

    .line 605
    .line 606
    goto :goto_266

    .line 607
    :cond_25e
    new-instance v2, Lgo3;

    .line 608
    .line 609
    invoke-direct {v2, v0, v6}, Lgo3;-><init>(Lro3;I)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 613
    .line 614
    .line 615
    :goto_266
    iget-object v1, v0, Lil3;->w:Lzn3;

    .line 616
    .line 617
    if-nez v1, :cond_26b

    .line 618
    .line 619
    goto :goto_2c3

    .line 620
    :cond_26b
    iget-object v2, v1, Lzn3;->g:Ljava/lang/Integer;

    .line 621
    .line 622
    if-nez v2, :cond_270

    .line 623
    .line 624
    goto :goto_27c

    .line 625
    :cond_270
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iget-object v7, v0, Lro3;->L:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 630
    .line 631
    if-nez v7, :cond_279

    .line 632
    .line 633
    goto :goto_27c

    .line 634
    :cond_279
    invoke-virtual {v7, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 635
    .line 636
    .line 637
    :goto_27c
    iget-object v2, v1, Lzn3;->i:Ljava/lang/Integer;

    .line 638
    .line 639
    if-nez v2, :cond_281

    .line 640
    .line 641
    goto :goto_29d

    .line 642
    :cond_281
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    iget-object v7, v0, Lro3;->D:Landroid/widget/TextView;

    .line 647
    .line 648
    if-nez v7, :cond_28a

    .line 649
    .line 650
    goto :goto_28d

    .line 651
    :cond_28a
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 652
    .line 653
    .line 654
    :goto_28d
    iget-object v7, v0, Lro3;->E:Landroid/widget/TextView;

    .line 655
    .line 656
    if-nez v7, :cond_292

    .line 657
    .line 658
    goto :goto_295

    .line 659
    :cond_292
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 660
    .line 661
    .line 662
    :goto_295
    iget-object v7, v0, Lro3;->F:Landroid/widget/TextView;

    .line 663
    .line 664
    if-nez v7, :cond_29a

    .line 665
    .line 666
    goto :goto_29d

    .line 667
    :cond_29a
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 668
    .line 669
    .line 670
    :goto_29d
    iget-object v2, v1, Lzn3;->m:Ljava/lang/Integer;

    .line 671
    .line 672
    if-nez v2, :cond_2a2

    .line 673
    .line 674
    goto :goto_2ae

    .line 675
    :cond_2a2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    iget-object v7, v0, Lro3;->G:Landroid/widget/Button;

    .line 680
    .line 681
    if-nez v7, :cond_2ab

    .line 682
    .line 683
    goto :goto_2ae

    .line 684
    :cond_2ab
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 685
    .line 686
    .line 687
    :goto_2ae
    iget-object v1, v1, Lzn3;->o:Ljava/lang/Integer;

    .line 688
    .line 689
    if-nez v1, :cond_2b3

    .line 690
    .line 691
    goto :goto_2c3

    .line 692
    :cond_2b3
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    iget-object v2, v0, Lro3;->G:Landroid/widget/Button;

    .line 697
    .line 698
    if-nez v2, :cond_2bc

    .line 699
    .line 700
    goto :goto_2c3

    .line 701
    :cond_2bc
    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 706
    .line 707
    .line 708
    :goto_2c3
    iget-object v1, v0, Lil3;->x:Lin3;

    .line 709
    .line 710
    iget-object v2, v0, Lro3;->D:Landroid/widget/TextView;

    .line 711
    .line 712
    iget-object v7, v0, Lro3;->E:Landroid/widget/TextView;

    .line 713
    .line 714
    iget-object v8, v0, Lro3;->F:Landroid/widget/TextView;

    .line 715
    .line 716
    const/4 v9, 0x3

    .line 717
    new-array v9, v9, [Landroid/widget/TextView;

    .line 718
    .line 719
    aput-object v2, v9, v3

    .line 720
    .line 721
    aput-object v7, v9, v6

    .line 722
    .line 723
    const/4 v2, 0x2

    .line 724
    aput-object v8, v9, v2

    .line 725
    .line 726
    invoke-static {v1, v9}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 727
    .line 728
    .line 729
    iget-object v1, v0, Lil3;->y:Lin3;

    .line 730
    .line 731
    iget-object v7, v0, Lro3;->G:Landroid/widget/Button;

    .line 732
    .line 733
    new-array v6, v6, [Landroid/widget/TextView;

    .line 734
    .line 735
    aput-object v7, v6, v3

    .line 736
    .line 737
    invoke-static {v1, v6}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 738
    .line 739
    .line 740
    iget-object v0, v0, Lro3;->P:Lvq3;

    .line 741
    .line 742
    if-eqz v0, :cond_2fa

    .line 743
    .line 744
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    sget-object v3, Lgh0;->a:Lge0;

    .line 749
    .line 750
    sget-object v3, Lee0;->a:Lee0;

    .line 751
    .line 752
    new-instance v4, Lfh2;

    .line 753
    .line 754
    const/16 v6, 0xf

    .line 755
    .line 756
    invoke-direct {v4, v0, v5, v6}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 757
    .line 758
    .line 759
    invoke-static {v1, v3, v5, v4, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 760
    .line 761
    .line 762
    return-void

    .line 763
    :cond_2fa
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    throw v5

    .line 767
    :cond_2fe
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    throw v5

    .line 771
    :cond_302
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw v5

    .line 775
    :cond_306
    invoke-static {v4}, Lcc1;->P(Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    throw v5
.end method

###### Class defpackage.go3 (go3)
.class public final synthetic Lgo3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lro3;


# direct methods
.method public synthetic constructor <init>(Lro3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lgo3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgo3;->b:Lro3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    .line 1
    iget p1, p0, Lgo3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lgo3;->b:Lro3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_148

    .line 6
    .line 7
    .line 8
    sget-boolean p1, Ltq3;->a:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_24

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "qo3"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v1, p1, Lqo3;

    .line 24
    .line 25
    if-eqz v1, :cond_1d

    .line 26
    .line 27
    check-cast p1, Lqo3;

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move-object p1, v0

    .line 31
    :goto_1e
    if-nez p1, :cond_21

    .line 32
    .line 33
    goto :goto_24

    .line 34
    :cond_21
    invoke-virtual {p1}, Lqo3;->a()V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    iget-object p1, p0, Lro3;->P:Lvq3;

    .line 38
    .line 39
    if-eqz p1, :cond_13d

    .line 40
    .line 41
    iget-object v1, p0, Lro3;->H:Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    if-nez v1, :cond_2e

    .line 44
    .line 45
    move-object v1, v0

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_32
    instance-of v2, v1, Lbp3;

    .line 52
    .line 53
    if-eqz v2, :cond_39

    .line 54
    .line 55
    check-cast v1, Lbp3;

    .line 56
    .line 57
    goto :goto_3a

    .line 58
    :cond_39
    move-object v1, v0

    .line 59
    :goto_3a
    const/4 v2, 0x0

    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    if-nez v1, :cond_40

    .line 63
    .line 64
    goto :goto_44

    .line 65
    :cond_40
    iget-object v1, v1, Lbp3;->a:Ljava/util/ArrayList;

    .line 66
    .line 67
    if-nez v1, :cond_46

    .line 68
    .line 69
    :goto_44
    move-object v4, v0

    .line 70
    goto :goto_64

    .line 71
    :cond_46
    new-instance v4, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {v1, v3}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    move v6, v2

    .line 85
    :goto_54
    if-ge v6, v5, :cond_64

    .line 86
    .line 87
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    check-cast v7, Lqp3;

    .line 94
    .line 95
    iget-object v7, v7, Lqp3;->b:Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_54

    .line 101
    :cond_64
    :goto_64
    iget-object v1, p0, Lro3;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    if-nez v1, :cond_6a

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    goto :goto_6e

    .line 107
    :cond_6a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    :goto_6e
    instance-of v5, v1, Lbp3;

    .line 112
    .line 113
    if-eqz v5, :cond_75

    .line 114
    .line 115
    check-cast v1, Lbp3;

    .line 116
    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move-object v1, v0

    .line 119
    :goto_76
    if-nez v1, :cond_79

    .line 120
    .line 121
    goto :goto_7d

    .line 122
    :cond_79
    iget-object v1, v1, Lbp3;->a:Ljava/util/ArrayList;

    .line 123
    .line 124
    if-nez v1, :cond_7f

    .line 125
    .line 126
    :goto_7d
    move-object v5, v0

    .line 127
    goto :goto_9d

    .line 128
    :cond_7f
    new-instance v5, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-static {v1, v3}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    move v7, v2

    .line 142
    :goto_8d
    if-ge v7, v6, :cond_9d

    .line 143
    .line 144
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    add-int/lit8 v7, v7, 0x1

    .line 149
    .line 150
    check-cast v8, Lqp3;

    .line 151
    .line 152
    iget-object v8, v8, Lqp3;->b:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    goto :goto_8d

    .line 158
    :cond_9d
    :goto_9d
    iget-object v1, p0, Lro3;->J:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    if-nez v1, :cond_a3

    .line 161
    .line 162
    move-object v1, v0

    .line 163
    goto :goto_a7

    .line 164
    :cond_a3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    :goto_a7
    instance-of v6, v1, Lbp3;

    .line 169
    .line 170
    if-eqz v6, :cond_ae

    .line 171
    .line 172
    check-cast v1, Lbp3;

    .line 173
    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    move-object v1, v0

    .line 176
    :goto_af
    if-nez v1, :cond_b2

    .line 177
    .line 178
    goto :goto_d5

    .line 179
    :cond_b2
    iget-object v1, v1, Lbp3;->a:Ljava/util/ArrayList;

    .line 180
    .line 181
    if-nez v1, :cond_b7

    .line 182
    .line 183
    goto :goto_d5

    .line 184
    :cond_b7
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-static {v1, v3}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move v6, v2

    .line 198
    :goto_c5
    if-ge v6, v3, :cond_d5

    .line 199
    .line 200
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    add-int/lit8 v6, v6, 0x1

    .line 205
    .line 206
    check-cast v7, Lqp3;

    .line 207
    .line 208
    iget-object v7, v7, Lqp3;->b:Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_c5

    .line 214
    :cond_d5
    :goto_d5
    sget-object v1, Lpl0;->a:Lpl0;

    .line 215
    .line 216
    if-nez v4, :cond_da

    .line 217
    .line 218
    move-object v4, v1

    .line 219
    :cond_da
    if-nez v5, :cond_dd

    .line 220
    .line 221
    move-object v5, v1

    .line 222
    :cond_dd
    invoke-static {v5, v4}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v0, :cond_e4

    .line 227
    .line 228
    move-object v0, v1

    .line 229
    :cond_e4
    invoke-static {v0, v3}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1}, Lvq3;->b()V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lvq3;->c()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    const/4 v1, 0x1

    .line 244
    if-eqz p1, :cond_f6

    .line 245
    .line 246
    goto :goto_12e

    .line 247
    :cond_f6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    move v3, v2

    .line 252
    :cond_fb
    if-ge v3, p1, :cond_12e

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    add-int/lit8 v3, v3, 0x1

    .line 259
    .line 260
    check-cast v4, Ljava/lang/Boolean;

    .line 261
    .line 262
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_fb

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_114

    .line 275
    .line 276
    goto :goto_12c

    .line 277
    :cond_114
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 278
    .line 279
    .line 280
    move-result p1

    .line 281
    :cond_118
    if-ge v2, p1, :cond_12c

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    add-int/lit8 v2, v2, 0x1

    .line 288
    .line 289
    check-cast v3, Ljava/lang/Boolean;

    .line 290
    .line 291
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-nez v3, :cond_118

    .line 298
    .line 299
    const/4 p1, 0x2

    .line 300
    goto :goto_12f

    .line 301
    :cond_12c
    :goto_12c
    const/4 p1, 0x3

    .line 302
    goto :goto_12f

    .line 303
    :cond_12e
    :goto_12e
    move p1, v1

    .line 304
    :goto_12f
    const/4 v0, 0x5

    .line 305
    invoke-static {v0, p1}, Lnt3;->b(II)Landroidx/lifecycle/LiveData;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v0, Lom3;

    .line 310
    .line 311
    invoke-direct {v0, p0, v1}, Lom3;-><init>(Lil3;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 315
    .line 316
    .line 317
    return-void

    .line 318
    :cond_13d
    const-string p0, "viewModel"

    .line 319
    .line 320
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :pswitch_143
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    nop

    .line 329
    :pswitch_data_148
    .packed-switch 0x0
        :pswitch_143
    .end packed-switch
.end method
