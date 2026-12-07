###### Class defpackage.qo3 (qo3)
.class public final Lqo3;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyl3;


# static fields
.field public static final synthetic t:I


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroidx/recyclerview/widget/RecyclerView;

.field public p:Ljn3;

.field public q:Lzn3;

.field public r:Lin3;

.field public s:Lin3;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    .line 1
    iget-object v0, p0, Lqo3;->p:Ljn3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a2

    .line 5
    .line 6
    iget-object p0, p0, Lqo3;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    if-nez p0, :cond_a

    .line 9
    .line 10
    goto :goto_e

    .line 11
    :cond_a
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_e
    if-eqz v1, :cond_9c

    .line 16
    .line 17
    check-cast v1, Lbp3;

    .line 18
    .line 19
    iget-object p0, v1, Lbp3;->a:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    move v3, v2

    .line 30
    :goto_1d
    if-ge v3, v1, :cond_59

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    check-cast v4, Lqp3;

    .line 39
    .line 40
    iget-object v5, v4, Lqp3;->b:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v4, v4, Lqp3;->a:Lio3;

    .line 43
    .line 44
    iget v4, v4, Lio3;->a:I

    .line 45
    .line 46
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {v5, v6}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_42

    .line 53
    .line 54
    sget-boolean v5, Ltq3;->a:Z

    .line 55
    .line 56
    sget-object v5, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->GRANTED:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v5, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 62
    .line 63
    invoke-virtual {v5, v4}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_1d

    .line 67
    :cond_42
    sget-boolean v5, Ltq3;->a:Z

    .line 68
    .line 69
    sget-object v5, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->DENIED:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v6, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->GRANTED:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 75
    .line 76
    if-ne v5, v6, :cond_53

    .line 77
    .line 78
    sget-object v5, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 79
    .line 80
    invoke-virtual {v5, v4}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1d

    .line 84
    :cond_53
    sget-object v5, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1d

    .line 90
    :cond_59
    iget-object v1, v0, Ljn3;->a:Lfl3;

    .line 91
    .line 92
    sget-boolean v3, Ltq3;->a:Z

    .line 93
    .line 94
    const/16 v3, 0x28

    .line 95
    .line 96
    invoke-virtual {v1, v3}, Lfl3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    sget-object v5, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    if-nez v4, :cond_6b

    .line 106
    .line 107
    goto :goto_73

    .line 108
    :cond_6b
    new-instance v6, Lrp3;

    .line 109
    .line 110
    invoke-direct {v6, v2, v5}, Lrp3;-><init>(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v6}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lex0;)V

    .line 114
    .line 115
    .line 116
    :goto_73
    invoke-virtual {v1, v3, v5}, Lfl3;->e(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v0, Ljn3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 120
    .line 121
    if-nez v0, :cond_7b

    .line 122
    .line 123
    return-void

    .line 124
    :cond_7b
    new-instance v1, Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;

    .line 125
    .line 126
    const-string v2, "adStorage"

    .line 127
    .line 128
    invoke-static {v2, p0}, Ljn3;->a(Ljava/lang/String;Ljava/util/List;)Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    const-string v3, "adUserData"

    .line 133
    .line 134
    invoke-static {v3, p0}, Ljn3;->a(Ljava/lang/String;Ljava/util/List;)Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "adPersonalization"

    .line 139
    .line 140
    invoke-static {v4, p0}, Ljn3;->a(Ljava/lang/String;Ljava/util/List;)Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "analyticsStorage"

    .line 145
    .line 146
    invoke-static {v5, p0}, Ljn3;->a(Ljava/lang/String;Ljava/util/List;)Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-direct {v1, v2, v3, v4, p0}, Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;-><init>(Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_9c
    const-string p0, "null cannot be cast to non-null type com.inmobi.cmp.presentation.components.switchlist.SwitchAdapter"

    .line 158
    .line 159
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_a2
    const-string p0, "viewModel"

    .line 164
    .line 165
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method

.method public final b(Lqp3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final c(Lqp3;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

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
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class v0, Ljn3;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljn3;

    .line 36
    .line 37
    iput-object p1, p0, Lqo3;->p:Ljn3;

    .line 38
    .line 39
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e00ad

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
    .registers 27

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0b0886

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/TextView;

    .line 19
    .line 20
    iput-object v0, v2, Lqo3;->a:Landroid/widget/TextView;

    .line 21
    .line 22
    const v0, 0x7f0b062b

    .line 23
    .line 24
    .line 25
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    iput-object v0, v2, Lqo3;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    sget-object v0, Lys3;->d:Lzn3;

    .line 34
    .line 35
    iput-object v0, v2, Lqo3;->q:Lzn3;

    .line 36
    .line 37
    sget-object v0, Ly01;->O:Lin3;

    .line 38
    .line 39
    iput-object v0, v2, Lqo3;->r:Lin3;

    .line 40
    .line 41
    sget-object v0, Ly01;->P:Lin3;

    .line 42
    .line 43
    iput-object v0, v2, Lqo3;->s:Lin3;

    .line 44
    .line 45
    iget-object v0, v2, Lqo3;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v12, "viewModel"

    .line 48
    .line 49
    if-nez v0, :cond_33

    .line 50
    .line 51
    goto :goto_50

    .line 52
    :cond_33
    iget-object v1, v2, Lqo3;->p:Ljn3;

    .line 53
    .line 54
    if-eqz v1, :cond_1b0

    .line 55
    .line 56
    iget-object v1, v1, Ljn3;->c:Lwm3;

    .line 57
    .line 58
    iget-object v1, v1, Lwm3;->b:Luk3;

    .line 59
    .line 60
    iget-object v1, v1, Luk3;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_4d

    .line 67
    .line 68
    const v1, 0x7f1401e2

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    :cond_4d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    iget-object v14, v2, Lqo3;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/4 v0, 0x1

    .line 85
    if-nez v14, :cond_5b

    .line 86
    .line 87
    move v13, v0

    .line 88
    const/16 p2, 0x0

    .line 89
    .line 90
    goto/16 :goto_12c

    .line 91
    .line 92
    :cond_5b
    new-instance v1, Lbp3;

    .line 93
    .line 94
    iget-object v3, v2, Lqo3;->p:Ljn3;

    .line 95
    .line 96
    if-eqz v3, :cond_1aa

    .line 97
    .line 98
    move-object v4, v1

    .line 99
    new-instance v1, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v5, v3, Ljn3;->a:Lfl3;

    .line 105
    .line 106
    const/16 v6, 0x28

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lfl3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    iget-object v6, v3, Ljn3;->c:Lwm3;

    .line 113
    .line 114
    iget-object v6, v6, Lwm3;->c:Ljava/util/List;

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_77
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_f9

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Lul3;

    .line 131
    .line 132
    iget-object v8, v7, Lul3;->a:Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget-object v9, v3, Ljn3;->d:Lwr3;

    .line 139
    .line 140
    iget-object v9, v9, Lwr3;->q:Lwp3;

    .line 141
    .line 142
    iget-object v9, v9, Lwp3;->b:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    :cond_93
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_a7

    .line 153
    .line 154
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const/16 p2, 0x0

    .line 159
    .line 160
    move-object v13, v10

    .line 161
    check-cast v13, Lkp3;

    .line 162
    .line 163
    iget v13, v13, Lkp3;->a:I

    .line 164
    .line 165
    if-ne v13, v8, :cond_93

    .line 166
    .line 167
    goto :goto_ab

    .line 168
    :cond_a7
    const/16 p2, 0x0

    .line 169
    .line 170
    move-object/from16 v10, p2

    .line 171
    .line 172
    :goto_ab
    check-cast v10, Lkp3;

    .line 173
    .line 174
    if-nez v10, :cond_b0

    .line 175
    .line 176
    goto :goto_77

    .line 177
    :cond_b0
    iget v9, v10, Lkp3;->a:I

    .line 178
    .line 179
    new-instance v16, Lqp3;

    .line 180
    .line 181
    new-instance v13, Lio3;

    .line 182
    .line 183
    iget-object v7, v7, Lul3;->b:Luk3;

    .line 184
    .line 185
    iget-object v7, v7, Luk3;->a:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v7, :cond_be

    .line 188
    .line 189
    const-string v7, ""

    .line 190
    .line 191
    :cond_be
    invoke-direct {v13, v8, v7}, Lio3;-><init>(ILjava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-nez v5, :cond_c4

    .line 195
    .line 196
    goto :goto_d6

    .line 197
    :cond_c4
    invoke-virtual {v5, v9}, Lcom/inmobi/cmp/core/model/Vector;->contains(I)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-ne v7, v0, :cond_d6

    .line 202
    .line 203
    invoke-virtual {v5, v9}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v7, :cond_d1

    .line 208
    .line 209
    goto :goto_de

    .line 210
    :cond_d1
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    goto :goto_df

    .line 215
    :cond_d6
    :goto_d6
    iget-object v7, v10, Lkp3;->b:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 216
    .line 217
    sget-object v8, Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;->GRANTED:Lcom/inmobi/cmp/core/model/portalconfig/GBCConsentValue;

    .line 218
    .line 219
    if-ne v7, v8, :cond_de

    .line 220
    .line 221
    move v7, v0

    .line 222
    goto :goto_df

    .line 223
    :cond_de
    :goto_de
    move v7, v15

    .line 224
    :goto_df
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    const/16 v23, 0x74

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    const/16 v20, 0x9

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    move-object/from16 v17, v13

    .line 239
    .line 240
    invoke-direct/range {v16 .. v23}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 241
    .line 242
    .line 243
    move-object/from16 v7, v16

    .line 244
    .line 245
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    goto/16 :goto_77

    .line 249
    .line 250
    :cond_f9
    const/16 p2, 0x0

    .line 251
    .line 252
    iget-object v3, v2, Lqo3;->q:Lzn3;

    .line 253
    .line 254
    if-nez v3, :cond_102

    .line 255
    .line 256
    move-object/from16 v5, p2

    .line 257
    .line 258
    goto :goto_104

    .line 259
    :cond_102
    iget-object v5, v3, Lzn3;->i:Ljava/lang/Integer;

    .line 260
    .line 261
    :goto_104
    if-nez v3, :cond_109

    .line 262
    .line 263
    move-object/from16 v6, p2

    .line 264
    .line 265
    goto :goto_10b

    .line 266
    :cond_109
    iget-object v6, v3, Lzn3;->e:Ljava/lang/Integer;

    .line 267
    .line 268
    :goto_10b
    if-nez v3, :cond_110

    .line 269
    .line 270
    move-object/from16 v7, p2

    .line 271
    .line 272
    goto :goto_112

    .line 273
    :cond_110
    iget-object v7, v3, Lzn3;->f:Ljava/lang/Integer;

    .line 274
    .line 275
    :goto_112
    if-nez v3, :cond_117

    .line 276
    .line 277
    move-object/from16 v3, p2

    .line 278
    .line 279
    goto :goto_119

    .line 280
    :cond_117
    iget-object v3, v3, Lzn3;->a:Ljava/lang/Integer;

    .line 281
    .line 282
    :goto_119
    iget-object v8, v2, Lqo3;->r:Lin3;

    .line 283
    .line 284
    iget-object v9, v2, Lqo3;->s:Lin3;

    .line 285
    .line 286
    const/16 v10, 0xc

    .line 287
    .line 288
    move v13, v0

    .line 289
    move-object v0, v4

    .line 290
    move-object v4, v5

    .line 291
    move-object v5, v6

    .line 292
    move-object v6, v7

    .line 293
    move-object v7, v3

    .line 294
    const/4 v3, 0x0

    .line 295
    invoke-direct/range {v0 .. v10}, Lbp3;-><init>(Ljava/util/ArrayList;Lyl3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;Lin3;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v14, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 299
    .line 300
    .line 301
    :goto_12c
    iget-object v0, v2, Lqo3;->q:Lzn3;

    .line 302
    .line 303
    if-nez v0, :cond_131

    .line 304
    .line 305
    goto :goto_14e

    .line 306
    :cond_131
    iget-object v1, v0, Lzn3;->g:Ljava/lang/Integer;

    .line 307
    .line 308
    if-nez v1, :cond_136

    .line 309
    .line 310
    goto :goto_13d

    .line 311
    :cond_136
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v11, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 316
    .line 317
    .line 318
    :goto_13d
    iget-object v0, v0, Lzn3;->i:Ljava/lang/Integer;

    .line 319
    .line 320
    if-nez v0, :cond_142

    .line 321
    .line 322
    goto :goto_14e

    .line 323
    :cond_142
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    iget-object v1, v2, Lqo3;->a:Landroid/widget/TextView;

    .line 328
    .line 329
    if-nez v1, :cond_14b

    .line 330
    .line 331
    goto :goto_14e

    .line 332
    :cond_14b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    :goto_14e
    iget-object v0, v2, Lqo3;->q:Lzn3;

    .line 336
    .line 337
    if-nez v0, :cond_153

    .line 338
    .line 339
    goto :goto_16d

    .line 340
    :cond_153
    iget-object v0, v0, Lzn3;->a:Ljava/lang/Integer;

    .line 341
    .line 342
    if-nez v0, :cond_158

    .line 343
    .line 344
    goto :goto_16d

    .line 345
    :cond_158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    const v1, 0x7f0b01d4

    .line 350
    .line 351
    .line 352
    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    if-nez v1, :cond_166

    .line 357
    .line 358
    goto :goto_16d

    .line 359
    :cond_166
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 364
    .line 365
    .line 366
    :goto_16d
    iget-object v0, v2, Lqo3;->r:Lin3;

    .line 367
    .line 368
    iget-object v1, v2, Lqo3;->a:Landroid/widget/TextView;

    .line 369
    .line 370
    new-array v3, v13, [Landroid/widget/TextView;

    .line 371
    .line 372
    aput-object v1, v3, v15

    .line 373
    .line 374
    if-nez v0, :cond_178

    .line 375
    .line 376
    goto :goto_185

    .line 377
    :cond_178
    iget-object v1, v0, Lin3;->a:Landroid/graphics/Typeface;

    .line 378
    .line 379
    if-nez v1, :cond_17d

    .line 380
    .line 381
    goto :goto_185

    .line 382
    :cond_17d
    aget-object v4, v3, v15

    .line 383
    .line 384
    if-nez v4, :cond_182

    .line 385
    .line 386
    goto :goto_185

    .line 387
    :cond_182
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 388
    .line 389
    .line 390
    :goto_185
    if-nez v0, :cond_188

    .line 391
    .line 392
    goto :goto_19a

    .line 393
    :cond_188
    iget-object v0, v0, Lin3;->b:Ljava/lang/Float;

    .line 394
    .line 395
    if-nez v0, :cond_18d

    .line 396
    .line 397
    goto :goto_19a

    .line 398
    :cond_18d
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    aget-object v1, v3, v15

    .line 403
    .line 404
    if-nez v1, :cond_196

    .line 405
    .line 406
    goto :goto_19a

    .line 407
    :cond_196
    const/4 v3, 0x2

    .line 408
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 409
    .line 410
    .line 411
    :goto_19a
    iget-object v0, v2, Lqo3;->p:Ljn3;

    .line 412
    .line 413
    if-eqz v0, :cond_1a6

    .line 414
    .line 415
    iget-object v0, v0, Ljn3;->a:Lfl3;

    .line 416
    .line 417
    const/16 v1, 0x5c

    .line 418
    .line 419
    invoke-virtual {v0, v1, v13}, Lfl3;->g(IZ)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_1a6
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    throw p2

    .line 427
    :cond_1aa
    const/16 p2, 0x0

    .line 428
    .line 429
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    throw p2

    .line 433
    :cond_1b0
    const/16 p2, 0x0

    .line 434
    .line 435
    invoke-static {v12}, Lcc1;->P(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p2
.end method
