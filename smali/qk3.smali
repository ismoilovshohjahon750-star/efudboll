###### Class defpackage.qk3 (qk3)
.class public final Lqk3;
.super Lil3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyl3;


# instance fields
.field public D:Landroidx/recyclerview/widget/RecyclerView;

.field public E:Landroidx/recyclerview/widget/RecyclerView;

.field public F:Landroidx/recyclerview/widget/RecyclerView;

.field public G:Landroidx/recyclerview/widget/RecyclerView;

.field public H:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public I:Landroid/widget/LinearLayout;

.field public J:Landroid/widget/LinearLayout;

.field public K:Landroid/widget/Button;

.field public L:Landroid/widget/Button;

.field public M:Landroid/widget/TextView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/TextView;

.field public R:Landroid/widget/TextView;

.field public S:Lmn3;

.field public T:Ljt3;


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
.method public final a()Ljava/lang/String;
    .registers 13

    .line 1
    iget-object v0, p0, Lqk3;->S:Lmn3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "viewModel"

    .line 5
    .line 6
    if-eqz v0, :cond_e3

    .line 7
    .line 8
    iget-object v3, v0, Lmn3;->b:Lwr3;

    .line 9
    .line 10
    iget-object v4, v0, Lmn3;->a:Lit3;

    .line 11
    .line 12
    iget-object v4, v4, Lit3;->a:Lun3;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-nez v4, :cond_12

    .line 16
    .line 17
    move v4, v5

    .line 18
    goto :goto_47

    .line 19
    :cond_12
    iget-object v4, v4, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :cond_21
    :goto_21
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_43

    .line 39
    .line 40
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Ljava/util/Map$Entry;

    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcr3;

    .line 51
    .line 52
    iget-object v8, v8, Lcr3;->k:Ljava/lang/String;

    .line 53
    .line 54
    if-nez v8, :cond_21

    .line 55
    .line 56
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_21

    .line 68
    :cond_43
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    :goto_47
    iget-object v6, v3, Lwr3;->n:Loq3;

    .line 73
    .line 74
    iget-object v6, v6, Loq3;->t:Lpr3;

    .line 75
    .line 76
    iget-object v6, v6, Lpr3;->a:Ljava/util/List;

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :cond_56
    :goto_56
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_9a

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v9, v8

    .line 98
    check-cast v9, Lkr3;

    .line 99
    .line 100
    iget-object v9, v9, Lkr3;->f:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v9}, Lrx;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-object v10, v3, Lwr3;->n:Loq3;

    .line 107
    .line 108
    iget-object v10, v10, Loq3;->g:Ljava/util/List;

    .line 109
    .line 110
    instance-of v11, v9, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v11, :cond_78

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_78

    .line 119
    .line 120
    goto :goto_56

    .line 121
    :cond_78
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :cond_7c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_56

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_7c

    .line 150
    .line 151
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_56

    .line 155
    :cond_9a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    add-int/2addr v3, v4

    .line 160
    iget-object v4, v0, Lmn3;->c:Lsp3;

    .line 161
    .line 162
    iget-object v4, v4, Lsp3;->a:Ljava/util/LinkedHashMap;

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    add-int/2addr v4, v3

    .line 169
    iget-object v0, v0, Lmn3;->d:Lcr3;

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    if-nez v0, :cond_ae

    .line 173
    .line 174
    goto :goto_af

    .line 175
    :cond_ae
    move v5, v3

    .line 176
    :goto_af
    add-int/2addr v4, v5

    .line 177
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget-object v4, p0, Lqk3;->S:Lmn3;

    .line 182
    .line 183
    if-eqz v4, :cond_df

    .line 184
    .line 185
    iget-object v1, v4, Lmn3;->f:Lqn3;

    .line 186
    .line 187
    invoke-virtual {v1}, Lqn3;->e()Lmr3;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Lmr3;->b:Ljava/lang/String;

    .line 192
    .line 193
    const-string v2, "${partners}"

    .line 194
    .line 195
    invoke-static {v1, v2, v0, v3}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    const v1, 0x7f1400e0

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v1, "${consentStorageMethod}"

    .line 210
    .line 211
    invoke-static {v0, v1, p0, v3}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v0, "${consentStorageDuration}"

    .line 216
    .line 217
    const-string v1, "13"

    .line 218
    .line 219
    invoke-static {p0, v0, v1, v3}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :cond_df
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v1

    .line 228
    :cond_e3
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v1
.end method

.method public final b(Lqp3;)V
    .registers 5

    .line 1
    iget-object v0, p1, Lqp3;->a:Lio3;

    .line 2
    .line 3
    iget-object p0, p0, Lqk3;->S:Lmn3;

    .line 4
    .line 5
    if-eqz p0, :cond_84

    .line 6
    .line 7
    iget-object p0, p0, Lmn3;->a:Lit3;

    .line 8
    .line 9
    instance-of v1, v0, Leq3;

    .line 10
    .line 11
    if-eqz v1, :cond_46

    .line 12
    .line 13
    iget v0, v0, Lio3;->a:I

    .line 14
    .line 15
    iget-object v1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 16
    .line 17
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1e

    .line 24
    .line 25
    iget-object p0, p0, Lit3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_23

    .line 31
    :cond_1e
    iget-object p0, p0, Lit3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 34
    .line 35
    .line 36
    :goto_23
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 37
    .line 38
    new-instance p0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "Purposes_"

    .line 41
    .line 42
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lnt3;->b:Ler3;

    .line 66
    .line 67
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    instance-of v1, v0, Lzm3;

    .line 72
    .line 73
    if-eqz v1, :cond_83

    .line 74
    .line 75
    iget v0, v0, Lio3;->a:I

    .line 76
    .line 77
    iget-object v1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 78
    .line 79
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_5c

    .line 86
    .line 87
    iget-object p0, p0, Lit3;->q:Lcom/inmobi/cmp/core/model/Vector;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->set(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_61

    .line 93
    :cond_5c
    iget-object p0, p0, Lit3;->q:Lcom/inmobi/cmp/core/model/Vector;

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/inmobi/cmp/core/model/Vector;->unset(I)V

    .line 96
    .line 97
    .line 98
    :goto_61
    sget-object p0, Lnt3;->a:Ljava/util/UUID;

    .line 99
    .line 100
    new-instance p0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "Special Features_"

    .line 103
    .line 104
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    iget-object p1, p1, Lqp3;->b:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-static {p1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lnt3;->b:Ler3;

    .line 128
    .line 129
    invoke-virtual {v0, p0, p1}, Ler3;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    return-void

    .line 133
    :cond_84
    const-string p0, "viewModel"

    .line 134
    .line 135
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    throw p0
.end method

.method public final c(Lqp3;)V
    .registers 15

    .line 1
    iget-object v0, p1, Lqp3;->a:Lio3;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    goto :goto_64

    .line 10
    :cond_9
    instance-of v2, v0, Lxo3;

    .line 11
    .line 12
    if-eqz v2, :cond_64

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "ks3"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-nez v2, :cond_64

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v4, v0, Lio3;->b:Ljava/lang/String;

    .line 35
    .line 36
    move-object v2, v0

    .line 37
    check-cast v2, Lxo3;

    .line 38
    .line 39
    invoke-interface {v2}, Lxo3;->a()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-interface {v2}, Lxo3;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v2, p0, Lqk3;->S:Lmn3;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const-string v8, "viewModel"

    .line 51
    .line 52
    if-eqz v2, :cond_60

    .line 53
    .line 54
    iget-object v2, v2, Lmn3;->f:Lqn3;

    .line 55
    .line 56
    invoke-virtual {v2}, Lqn3;->e()Lmr3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v2, v2, Lmr3;->i:Ljava/lang/String;

    .line 61
    .line 62
    iget-object p0, p0, Lqk3;->S:Lmn3;

    .line 63
    .line 64
    if-eqz p0, :cond_5c

    .line 65
    .line 66
    iget-object p0, p0, Lmn3;->f:Lqn3;

    .line 67
    .line 68
    invoke-virtual {p0}, Lqn3;->e()Lmr3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object v8, p0, Lmr3;->n:Ljava/lang/String;

    .line 73
    .line 74
    iget v9, v0, Lio3;->a:I

    .line 75
    .line 76
    iget v10, p1, Lqp3;->d:I

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x1

    .line 80
    move-object v7, v2

    .line 81
    invoke-static/range {v4 .. v12}, Lsx;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZI)Lks3;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v1, p0, v3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v7

    .line 97
    :cond_60
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v7

    .line 101
    :cond_64
    :goto_64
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
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v1, Lxm3;

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v2}, Lxm3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 27
    .line 28
    .line 29
    const-class p1, Lmn3;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lmn3;

    .line 36
    .line 37
    iput-object p1, p0, Lqk3;->S:Lmn3;

    .line 38
    .line 39
    if-eqz p1, :cond_34

    .line 40
    .line 41
    iget-object p1, p1, Lmn3;->o:Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    new-instance v0, Llk3;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v0, p0, v1}, Llk3;-><init>(Lqk3;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    const-string p0, "viewModel"

    .line 54
    .line 55
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    throw p0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const p0, 0x7f0e0083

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

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x102002c

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_17

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    :cond_17
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 22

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
    invoke-super/range {p0 .. p2}, Lil3;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0b0638

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iput-object v0, v2, Lqk3;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    const v0, 0x7f0b0646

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
    iput-object v0, v2, Lqk3;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    const v0, 0x7f0b063c

    .line 34
    .line 35
    .line 36
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iput-object v0, v2, Lqk3;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    const v0, 0x7f0b0647

    .line 45
    .line 46
    .line 47
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    iput-object v0, v2, Lqk3;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 54
    .line 55
    const v0, 0x7f0b04cb

    .line 56
    .line 57
    .line 58
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 63
    .line 64
    iput-object v0, v2, Lqk3;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65
    .line 66
    const v0, 0x7f0b067c

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/LinearLayout;

    .line 74
    .line 75
    iput-object v0, v2, Lqk3;->I:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    const v0, 0x7f0b067d

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Landroid/widget/LinearLayout;

    .line 85
    .line 86
    iput-object v0, v2, Lqk3;->J:Landroid/widget/LinearLayout;

    .line 87
    .line 88
    const v0, 0x7f0b00e7

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Landroid/widget/Button;

    .line 96
    .line 97
    iput-object v0, v2, Lqk3;->L:Landroid/widget/Button;

    .line 98
    .line 99
    const v0, 0x7f0b00f1

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/Button;

    .line 107
    .line 108
    iput-object v0, v2, Lqk3;->K:Landroid/widget/Button;

    .line 109
    .line 110
    const v0, 0x7f0b0989

    .line 111
    .line 112
    .line 113
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object v0, v2, Lqk3;->M:Landroid/widget/TextView;

    .line 120
    .line 121
    const v0, 0x7f0b0a41

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/widget/TextView;

    .line 129
    .line 130
    iput-object v0, v2, Lqk3;->N:Landroid/widget/TextView;

    .line 131
    .line 132
    const v0, 0x7f0b09c6

    .line 133
    .line 134
    .line 135
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/TextView;

    .line 140
    .line 141
    iput-object v0, v2, Lqk3;->O:Landroid/widget/TextView;

    .line 142
    .line 143
    const v0, 0x7f0b08c9

    .line 144
    .line 145
    .line 146
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/widget/TextView;

    .line 151
    .line 152
    iput-object v0, v2, Lqk3;->P:Landroid/widget/TextView;

    .line 153
    .line 154
    const v0, 0x7f0b0988

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    check-cast v0, Landroid/widget/TextView;

    .line 162
    .line 163
    iput-object v0, v2, Lqk3;->Q:Landroid/widget/TextView;

    .line 164
    .line 165
    const v0, 0x7f0b097a

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/TextView;

    .line 173
    .line 174
    iput-object v0, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 175
    .line 176
    const v0, 0x7f0b01d3

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    check-cast v1, Landroid/widget/FrameLayout;

    .line 184
    .line 185
    sget-boolean v3, Ltq3;->a:Z

    .line 186
    .line 187
    const/16 v12, 0x8

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    if-eqz v3, :cond_da

    .line 191
    .line 192
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v3, Lqo3;

    .line 201
    .line 202
    invoke-direct {v3}, Lqo3;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v4, "qo3"

    .line 206
    .line 207
    invoke-virtual {v1, v0, v3, v4}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v13}, Landroidx/fragment/app/FragmentTransaction;->addToBackStack(Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 216
    .line 217
    .line 218
    goto :goto_e0

    .line 219
    :cond_da
    if-nez v1, :cond_dd

    .line 220
    .line 221
    goto :goto_e0

    .line 222
    :cond_dd
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 223
    .line 224
    .line 225
    :goto_e0
    iget-object v0, v2, Lqk3;->S:Lmn3;

    .line 226
    .line 227
    const-string v14, "viewModel"

    .line 228
    .line 229
    if-eqz v0, :cond_590

    .line 230
    .line 231
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    sget-object v3, Lgh0;->a:Lge0;

    .line 236
    .line 237
    sget-object v3, Lee0;->a:Lee0;

    .line 238
    .line 239
    new-instance v4, Lfh2;

    .line 240
    .line 241
    const/16 v5, 0xa

    .line 242
    .line 243
    invoke-direct {v4, v0, v13, v5}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 244
    .line 245
    .line 246
    const/4 v15, 0x2

    .line 247
    invoke-static {v1, v3, v13, v4, v15}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 248
    .line 249
    .line 250
    iget-object v0, v2, Lqk3;->S:Lmn3;

    .line 251
    .line 252
    if-eqz v0, :cond_58c

    .line 253
    .line 254
    iget-object v0, v0, Lmn3;->f:Lqn3;

    .line 255
    .line 256
    invoke-virtual {v0}, Lqn3;->e()Lmr3;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    iget-object v0, v0, Lmr3;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-static {}, Lwb1;->I()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/4 v6, 0x0

    .line 267
    if-eqz v1, :cond_13f

    .line 268
    .line 269
    iget-object v0, v2, Lqk3;->S:Lmn3;

    .line 270
    .line 271
    if-eqz v0, :cond_13b

    .line 272
    .line 273
    iget-object v0, v0, Lmn3;->f:Lqn3;

    .line 274
    .line 275
    invoke-virtual {v0}, Lqn3;->e()Lmr3;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v0, v0, Lmr3;->q:Llo3;

    .line 280
    .line 281
    iget-object v0, v0, Llo3;->e:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v1, v2, Lqk3;->S:Lmn3;

    .line 284
    .line 285
    if-eqz v1, :cond_137

    .line 286
    .line 287
    iget-object v1, v1, Lmn3;->f:Lqn3;

    .line 288
    .line 289
    invoke-virtual {v1}, Lqn3;->e()Lmr3;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Lmr3;->q:Llo3;

    .line 294
    .line 295
    iget-object v1, v1, Llo3;->f:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v3, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 298
    .line 299
    if-nez v3, :cond_12d

    .line 300
    .line 301
    goto :goto_134

    .line 302
    :cond_12d
    invoke-static {v0, v6}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    :goto_134
    move-object v0, v1

    .line 310
    goto/16 :goto_1aa

    .line 311
    .line 312
    :cond_137
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v13

    .line 316
    :cond_13b
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    throw v13

    .line 320
    :cond_13f
    invoke-static {}, Lwb1;->k()Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_19e

    .line 325
    .line 326
    iget-object v0, v2, Lqk3;->S:Lmn3;

    .line 327
    .line 328
    if-eqz v0, :cond_19a

    .line 329
    .line 330
    iget-object v0, v0, Lmn3;->f:Lqn3;

    .line 331
    .line 332
    invoke-virtual {v0}, Lqn3;->e()Lmr3;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    iget-object v0, v0, Lmr3;->r:Lcl3;

    .line 337
    .line 338
    iget-object v0, v0, Lcl3;->e:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, v2, Lqk3;->S:Lmn3;

    .line 341
    .line 342
    if-eqz v1, :cond_196

    .line 343
    .line 344
    iget-object v1, v1, Lmn3;->f:Lqn3;

    .line 345
    .line 346
    invoke-virtual {v1}, Lqn3;->e()Lmr3;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iget-object v1, v1, Lmr3;->r:Lcl3;

    .line 351
    .line 352
    iget-object v1, v1, Lcl3;->d:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_178

    .line 359
    .line 360
    iget-object v1, v2, Lqk3;->S:Lmn3;

    .line 361
    .line 362
    if-eqz v1, :cond_174

    .line 363
    .line 364
    iget-object v1, v1, Lmn3;->f:Lqn3;

    .line 365
    .line 366
    invoke-virtual {v1}, Lqn3;->e()Lmr3;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    iget-object v1, v1, Lmr3;->a:Ljava/lang/String;

    .line 371
    .line 372
    goto :goto_178

    .line 373
    :cond_174
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    throw v13

    .line 377
    :cond_178
    :goto_178
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    iget-object v4, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 382
    .line 383
    if-lez v3, :cond_18b

    .line 384
    .line 385
    if-nez v4, :cond_183

    .line 386
    .line 387
    goto :goto_134

    .line 388
    :cond_183
    invoke-static {v0, v6}, Landroidx/core/text/HtmlCompat;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 393
    .line 394
    .line 395
    goto :goto_134

    .line 396
    :cond_18b
    if-nez v4, :cond_18e

    .line 397
    .line 398
    goto :goto_134

    .line 399
    :cond_18e
    invoke-virtual {v2}, Lqk3;->a()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    goto :goto_134

    .line 407
    :cond_196
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v13

    .line 411
    :cond_19a
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v13

    .line 415
    :cond_19e
    iget-object v1, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 416
    .line 417
    if-nez v1, :cond_1a3

    .line 418
    .line 419
    goto :goto_1aa

    .line 420
    :cond_1a3
    invoke-virtual {v2}, Lqk3;->a()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 425
    .line 426
    .line 427
    :goto_1aa
    iget-object v1, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 428
    .line 429
    if-nez v1, :cond_1af

    .line 430
    .line 431
    goto :goto_1c3

    .line 432
    :cond_1af
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 433
    .line 434
    if-eqz v3, :cond_588

    .line 435
    .line 436
    sget-boolean v4, Ltq3;->a:Z

    .line 437
    .line 438
    if-eqz v4, :cond_1be

    .line 439
    .line 440
    iget-object v3, v3, Lmn3;->k:Lwm3;

    .line 441
    .line 442
    iget-object v3, v3, Lwm3;->b:Luk3;

    .line 443
    .line 444
    iget-object v3, v3, Luk3;->c:Ljava/lang/String;

    .line 445
    .line 446
    goto :goto_1c0

    .line 447
    :cond_1be
    const-string v3, ""

    .line 448
    .line 449
    :goto_1c0
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 450
    .line 451
    .line 452
    :goto_1c3
    iget-object v1, v2, Lqk3;->Q:Landroid/widget/TextView;

    .line 453
    .line 454
    if-nez v1, :cond_1c8

    .line 455
    .line 456
    goto :goto_1db

    .line 457
    :cond_1c8
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 458
    .line 459
    if-eqz v3, :cond_584

    .line 460
    .line 461
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 462
    .line 463
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-object v3, v3, Lmr3;->e:Ljava/lang/String;

    .line 468
    .line 469
    invoke-static {v3}, Lq63;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    :goto_1db
    iget-object v1, v2, Lqk3;->P:Landroid/widget/TextView;

    .line 477
    .line 478
    if-nez v1, :cond_1e0

    .line 479
    .line 480
    goto :goto_1f3

    .line 481
    :cond_1e0
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 482
    .line 483
    if-eqz v3, :cond_580

    .line 484
    .line 485
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 486
    .line 487
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    iget-object v3, v3, Lmr3;->c:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {v3}, Lq63;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    .line 499
    .line 500
    :goto_1f3
    iget-object v1, v2, Lqk3;->O:Landroid/widget/TextView;

    .line 501
    .line 502
    if-nez v1, :cond_1f8

    .line 503
    .line 504
    goto :goto_207

    .line 505
    :cond_1f8
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 506
    .line 507
    if-eqz v3, :cond_57c

    .line 508
    .line 509
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 510
    .line 511
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    iget-object v3, v3, Lmr3;->d:Ljava/lang/String;

    .line 516
    .line 517
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 518
    .line 519
    .line 520
    :goto_207
    iget-object v1, v2, Lqk3;->N:Landroid/widget/TextView;

    .line 521
    .line 522
    if-nez v1, :cond_20c

    .line 523
    .line 524
    goto :goto_21b

    .line 525
    :cond_20c
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 526
    .line 527
    if-eqz v3, :cond_578

    .line 528
    .line 529
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 530
    .line 531
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    iget-object v3, v3, Lmr3;->f:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 538
    .line 539
    .line 540
    :goto_21b
    iget-object v1, v2, Lqk3;->M:Landroid/widget/TextView;

    .line 541
    .line 542
    if-nez v1, :cond_220

    .line 543
    .line 544
    goto :goto_22f

    .line 545
    :cond_220
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 546
    .line 547
    if-eqz v3, :cond_574

    .line 548
    .line 549
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 550
    .line 551
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    iget-object v3, v3, Lmr3;->j:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    .line 559
    .line 560
    :goto_22f
    iget-object v1, v2, Lil3;->b:Landroid/widget/TextView;

    .line 561
    .line 562
    if-nez v1, :cond_234

    .line 563
    .line 564
    goto :goto_237

    .line 565
    :cond_234
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 566
    .line 567
    .line 568
    :goto_237
    iget-object v0, v2, Lil3;->p:Landroid/widget/ImageView;

    .line 569
    .line 570
    if-nez v0, :cond_23c

    .line 571
    .line 572
    goto :goto_253

    .line 573
    :cond_23c
    new-instance v1, Lik3;

    .line 574
    .line 575
    invoke-direct {v1, v2, v6}, Lik3;-><init>(Lqk3;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, v2, Lqk3;->S:Lmn3;

    .line 582
    .line 583
    if-eqz v1, :cond_570

    .line 584
    .line 585
    iget-object v1, v1, Lmn3;->f:Lqn3;

    .line 586
    .line 587
    invoke-virtual {v1}, Lqn3;->e()Lmr3;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget-object v1, v1, Lmr3;->o:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 594
    .line 595
    .line 596
    :goto_253
    new-instance v0, Ljt3;

    .line 597
    .line 598
    iget-object v1, v2, Lqk3;->S:Lmn3;

    .line 599
    .line 600
    if-eqz v1, :cond_56c

    .line 601
    .line 602
    invoke-virtual {v1}, Lmn3;->e()Ljava/util/ArrayList;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v3, v2, Lil3;->w:Lzn3;

    .line 607
    .line 608
    if-nez v3, :cond_263

    .line 609
    .line 610
    move-object v4, v13

    .line 611
    goto :goto_265

    .line 612
    :cond_263
    iget-object v4, v3, Lzn3;->i:Ljava/lang/Integer;

    .line 613
    .line 614
    :goto_265
    if-nez v3, :cond_269

    .line 615
    .line 616
    move-object v3, v13

    .line 617
    goto :goto_26b

    .line 618
    :cond_269
    iget-object v3, v3, Lzn3;->a:Ljava/lang/Integer;

    .line 619
    .line 620
    :goto_26b
    iget-object v5, v2, Lil3;->z:Lin3;

    .line 621
    .line 622
    move-object/from16 v18, v4

    .line 623
    .line 624
    move-object v4, v3

    .line 625
    move-object/from16 v3, v18

    .line 626
    .line 627
    invoke-direct/range {v0 .. v5}, Ljt3;-><init>(Ljava/util/ArrayList;Lqk3;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;)V

    .line 628
    .line 629
    .line 630
    iput-object v0, v2, Lqk3;->T:Ljt3;

    .line 631
    .line 632
    iget-object v0, v2, Lqk3;->G:Landroidx/recyclerview/widget/RecyclerView;

    .line 633
    .line 634
    if-nez v0, :cond_27c

    .line 635
    .line 636
    goto :goto_28f

    .line 637
    :cond_27c
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 638
    .line 639
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 647
    .line 648
    .line 649
    iget-object v1, v2, Lqk3;->T:Ljt3;

    .line 650
    .line 651
    if-eqz v1, :cond_566

    .line 652
    .line 653
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 654
    .line 655
    .line 656
    :goto_28f
    iget-object v0, v2, Lqk3;->F:Landroidx/recyclerview/widget/RecyclerView;

    .line 657
    .line 658
    if-nez v0, :cond_296

    .line 659
    .line 660
    move/from16 v16, v6

    .line 661
    .line 662
    goto :goto_2e3

    .line 663
    :cond_296
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 664
    .line 665
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 673
    .line 674
    .line 675
    move-object v1, v0

    .line 676
    new-instance v0, Lbp3;

    .line 677
    .line 678
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 679
    .line 680
    if-eqz v3, :cond_562

    .line 681
    .line 682
    invoke-virtual {v3}, Lmn3;->b()Ljava/util/ArrayList;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    iget-object v4, v2, Lil3;->w:Lzn3;

    .line 687
    .line 688
    if-nez v4, :cond_2b3

    .line 689
    .line 690
    move-object v5, v13

    .line 691
    goto :goto_2b5

    .line 692
    :cond_2b3
    iget-object v5, v4, Lzn3;->i:Ljava/lang/Integer;

    .line 693
    .line 694
    :goto_2b5
    if-nez v4, :cond_2b9

    .line 695
    .line 696
    move-object v7, v13

    .line 697
    goto :goto_2bb

    .line 698
    :cond_2b9
    iget-object v7, v4, Lzn3;->e:Ljava/lang/Integer;

    .line 699
    .line 700
    :goto_2bb
    if-nez v4, :cond_2bf

    .line 701
    .line 702
    move-object v8, v13

    .line 703
    goto :goto_2c1

    .line 704
    :cond_2bf
    iget-object v8, v4, Lzn3;->f:Ljava/lang/Integer;

    .line 705
    .line 706
    :goto_2c1
    if-nez v4, :cond_2c7

    .line 707
    .line 708
    move-object v4, v13

    .line 709
    :goto_2c4
    move v9, v6

    .line 710
    move-object v6, v8

    .line 711
    goto :goto_2ca

    .line 712
    :cond_2c7
    iget-object v4, v4, Lzn3;->a:Ljava/lang/Integer;

    .line 713
    .line 714
    goto :goto_2c4

    .line 715
    :goto_2ca
    iget-object v8, v2, Lil3;->x:Lin3;

    .line 716
    .line 717
    move v10, v9

    .line 718
    iget-object v9, v2, Lil3;->z:Lin3;

    .line 719
    .line 720
    move/from16 v16, v10

    .line 721
    .line 722
    const/16 v10, 0xc

    .line 723
    .line 724
    move-object/from16 v17, v1

    .line 725
    .line 726
    move-object v1, v3

    .line 727
    const/4 v3, 0x0

    .line 728
    move-object v12, v7

    .line 729
    move-object v7, v4

    .line 730
    move-object v4, v5

    .line 731
    move-object v5, v12

    .line 732
    move-object/from16 v12, v17

    .line 733
    .line 734
    invoke-direct/range {v0 .. v10}, Lbp3;-><init>(Ljava/util/ArrayList;Lyl3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;Lin3;I)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 738
    .line 739
    .line 740
    :goto_2e3
    iget-object v12, v2, Lqk3;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 741
    .line 742
    if-nez v12, :cond_2e8

    .line 743
    .line 744
    goto :goto_326

    .line 745
    :cond_2e8
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 746
    .line 747
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 755
    .line 756
    .line 757
    new-instance v0, Lbp3;

    .line 758
    .line 759
    iget-object v1, v2, Lqk3;->S:Lmn3;

    .line 760
    .line 761
    if-eqz v1, :cond_55e

    .line 762
    .line 763
    invoke-virtual {v1}, Lmn3;->d()Ljava/util/ArrayList;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iget-object v3, v2, Lil3;->w:Lzn3;

    .line 768
    .line 769
    if-nez v3, :cond_304

    .line 770
    .line 771
    move-object v4, v13

    .line 772
    goto :goto_306

    .line 773
    :cond_304
    iget-object v4, v3, Lzn3;->i:Ljava/lang/Integer;

    .line 774
    .line 775
    :goto_306
    if-nez v3, :cond_30a

    .line 776
    .line 777
    move-object v5, v13

    .line 778
    goto :goto_30c

    .line 779
    :cond_30a
    iget-object v5, v3, Lzn3;->e:Ljava/lang/Integer;

    .line 780
    .line 781
    :goto_30c
    if-nez v3, :cond_310

    .line 782
    .line 783
    move-object v6, v13

    .line 784
    goto :goto_312

    .line 785
    :cond_310
    iget-object v6, v3, Lzn3;->f:Ljava/lang/Integer;

    .line 786
    .line 787
    :goto_312
    if-nez v3, :cond_316

    .line 788
    .line 789
    move-object v7, v13

    .line 790
    goto :goto_319

    .line 791
    :cond_316
    iget-object v3, v3, Lzn3;->a:Ljava/lang/Integer;

    .line 792
    .line 793
    move-object v7, v3

    .line 794
    :goto_319
    iget-object v8, v2, Lil3;->x:Lin3;

    .line 795
    .line 796
    iget-object v9, v2, Lil3;->z:Lin3;

    .line 797
    .line 798
    const/16 v10, 0xc

    .line 799
    .line 800
    const/4 v3, 0x0

    .line 801
    invoke-direct/range {v0 .. v10}, Lbp3;-><init>(Ljava/util/ArrayList;Lyl3;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lin3;Lin3;I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 805
    .line 806
    .line 807
    :goto_326
    iget-object v0, v2, Lqk3;->D:Landroidx/recyclerview/widget/RecyclerView;

    .line 808
    .line 809
    if-nez v0, :cond_32b

    .line 810
    .line 811
    goto :goto_37e

    .line 812
    :cond_32b
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-direct {v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 822
    .line 823
    .line 824
    new-instance v1, Lus3;

    .line 825
    .line 826
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 827
    .line 828
    if-eqz v3, :cond_55a

    .line 829
    .line 830
    iget-object v4, v3, Lmn3;->f:Lqn3;

    .line 831
    .line 832
    invoke-static {}, Lwb1;->I()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-eqz v5, :cond_34e

    .line 837
    .line 838
    invoke-virtual {v4}, Lqn3;->e()Lmr3;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    iget-object v3, v3, Lmr3;->q:Llo3;

    .line 843
    .line 844
    iget-object v3, v3, Llo3;->g:Ljava/util/List;

    .line 845
    .line 846
    goto :goto_367

    .line 847
    :cond_34e
    iget-object v5, v3, Lmn3;->b:Lwr3;

    .line 848
    .line 849
    iget-object v5, v5, Lwr3;->k:Lwn3;

    .line 850
    .line 851
    iget-object v5, v5, Lwn3;->b:Ljava/lang/Boolean;

    .line 852
    .line 853
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 854
    .line 855
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-eqz v5, :cond_365

    .line 860
    .line 861
    invoke-virtual {v4}, Lqn3;->e()Lmr3;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    iget-object v3, v3, Lmr3;->r:Lcl3;

    .line 866
    .line 867
    iget-object v3, v3, Lcl3;->f:Ljava/util/List;

    .line 868
    .line 869
    goto :goto_367

    .line 870
    :cond_365
    iget-object v3, v3, Lmn3;->g:Ljava/util/List;

    .line 871
    .line 872
    :goto_367
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 877
    .line 878
    .line 879
    iget-object v5, v2, Lil3;->w:Lzn3;

    .line 880
    .line 881
    if-nez v5, :cond_374

    .line 882
    .line 883
    move-object v5, v13

    .line 884
    goto :goto_376

    .line 885
    :cond_374
    iget-object v5, v5, Lzn3;->l:Ljava/lang/Integer;

    .line 886
    .line 887
    :goto_376
    iget-object v6, v2, Lil3;->z:Lin3;

    .line 888
    .line 889
    invoke-direct {v1, v3, v4, v5, v6}, Lus3;-><init>(Ljava/util/List;Landroid/content/Context;Ljava/lang/Integer;Lin3;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 893
    .line 894
    .line 895
    :goto_37e
    iget-object v0, v2, Lqk3;->L:Landroid/widget/Button;

    .line 896
    .line 897
    const/4 v1, 0x1

    .line 898
    if-nez v0, :cond_384

    .line 899
    .line 900
    goto :goto_39b

    .line 901
    :cond_384
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 902
    .line 903
    if-eqz v3, :cond_556

    .line 904
    .line 905
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 906
    .line 907
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    iget-object v3, v3, Lmr3;->g:Ljava/lang/String;

    .line 912
    .line 913
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 914
    .line 915
    .line 916
    new-instance v3, Lik3;

    .line 917
    .line 918
    invoke-direct {v3, v2, v1}, Lik3;-><init>(Lqk3;I)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 922
    .line 923
    .line 924
    :goto_39b
    iget-object v0, v2, Lqk3;->K:Landroid/widget/Button;

    .line 925
    .line 926
    if-nez v0, :cond_3a0

    .line 927
    .line 928
    goto :goto_3b7

    .line 929
    :cond_3a0
    iget-object v3, v2, Lqk3;->S:Lmn3;

    .line 930
    .line 931
    if-eqz v3, :cond_552

    .line 932
    .line 933
    iget-object v3, v3, Lmn3;->f:Lqn3;

    .line 934
    .line 935
    invoke-virtual {v3}, Lqn3;->e()Lmr3;

    .line 936
    .line 937
    .line 938
    move-result-object v3

    .line 939
    iget-object v3, v3, Lmr3;->h:Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 942
    .line 943
    .line 944
    new-instance v3, Lik3;

    .line 945
    .line 946
    invoke-direct {v3, v2, v15}, Lik3;-><init>(Lqk3;I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 950
    .line 951
    .line 952
    :goto_3b7
    iget-object v0, v2, Lqk3;->J:Landroid/widget/LinearLayout;

    .line 953
    .line 954
    const/4 v3, 0x3

    .line 955
    if-nez v0, :cond_3bd

    .line 956
    .line 957
    goto :goto_3c5

    .line 958
    :cond_3bd
    new-instance v4, Lik3;

    .line 959
    .line 960
    invoke-direct {v4, v2, v3}, Lik3;-><init>(Lqk3;I)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 964
    .line 965
    .line 966
    :goto_3c5
    iget-object v0, v2, Lqk3;->I:Landroid/widget/LinearLayout;

    .line 967
    .line 968
    const/4 v4, 0x4

    .line 969
    if-nez v0, :cond_3cb

    .line 970
    .line 971
    goto :goto_3d3

    .line 972
    :cond_3cb
    new-instance v5, Lik3;

    .line 973
    .line 974
    invoke-direct {v5, v2, v4}, Lik3;-><init>(Lqk3;I)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 978
    .line 979
    .line 980
    :goto_3d3
    iget-object v0, v2, Lqk3;->O:Landroid/widget/TextView;

    .line 981
    .line 982
    if-nez v0, :cond_3d8

    .line 983
    .line 984
    goto :goto_3ee

    .line 985
    :cond_3d8
    iget-object v5, v2, Lqk3;->S:Lmn3;

    .line 986
    .line 987
    if-eqz v5, :cond_54e

    .line 988
    .line 989
    invoke-virtual {v5}, Lmn3;->b()Ljava/util/ArrayList;

    .line 990
    .line 991
    .line 992
    move-result-object v5

    .line 993
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-nez v5, :cond_3e9

    .line 998
    .line 999
    move/from16 v6, v16

    .line 1000
    .line 1001
    goto :goto_3eb

    .line 1002
    :cond_3e9
    const/16 v6, 0x8

    .line 1003
    .line 1004
    :goto_3eb
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    :goto_3ee
    iget-object v0, v2, Lqk3;->N:Landroid/widget/TextView;

    .line 1008
    .line 1009
    if-nez v0, :cond_3f3

    .line 1010
    .line 1011
    goto :goto_409

    .line 1012
    :cond_3f3
    iget-object v5, v2, Lqk3;->S:Lmn3;

    .line 1013
    .line 1014
    if-eqz v5, :cond_54a

    .line 1015
    .line 1016
    invoke-virtual {v5}, Lmn3;->d()Ljava/util/ArrayList;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v5

    .line 1024
    if-nez v5, :cond_404

    .line 1025
    .line 1026
    move/from16 v12, v16

    .line 1027
    .line 1028
    goto :goto_406

    .line 1029
    :cond_404
    const/16 v12, 0x8

    .line 1030
    .line 1031
    :goto_406
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1032
    .line 1033
    .line 1034
    :goto_409
    iget-object v0, v2, Lil3;->w:Lzn3;

    .line 1035
    .line 1036
    if-nez v0, :cond_40f

    .line 1037
    .line 1038
    goto/16 :goto_4b1

    .line 1039
    .line 1040
    :cond_40f
    iget-object v5, v0, Lzn3;->g:Ljava/lang/Integer;

    .line 1041
    .line 1042
    if-nez v5, :cond_414

    .line 1043
    .line 1044
    goto :goto_420

    .line 1045
    :cond_414
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    iget-object v6, v2, Lqk3;->H:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 1050
    .line 1051
    if-nez v6, :cond_41d

    .line 1052
    .line 1053
    goto :goto_420

    .line 1054
    :cond_41d
    invoke-virtual {v6, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1055
    .line 1056
    .line 1057
    :goto_420
    iget-object v5, v0, Lzn3;->i:Ljava/lang/Integer;

    .line 1058
    .line 1059
    if-nez v5, :cond_425

    .line 1060
    .line 1061
    goto :goto_459

    .line 1062
    :cond_425
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    iget-object v6, v2, Lqk3;->O:Landroid/widget/TextView;

    .line 1067
    .line 1068
    if-nez v6, :cond_42e

    .line 1069
    .line 1070
    goto :goto_431

    .line 1071
    :cond_42e
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1072
    .line 1073
    .line 1074
    :goto_431
    iget-object v6, v2, Lqk3;->N:Landroid/widget/TextView;

    .line 1075
    .line 1076
    if-nez v6, :cond_436

    .line 1077
    .line 1078
    goto :goto_439

    .line 1079
    :cond_436
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1080
    .line 1081
    .line 1082
    :goto_439
    iget-object v6, v2, Lqk3;->M:Landroid/widget/TextView;

    .line 1083
    .line 1084
    if-nez v6, :cond_43e

    .line 1085
    .line 1086
    goto :goto_441

    .line 1087
    :cond_43e
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1088
    .line 1089
    .line 1090
    :goto_441
    iget-object v6, v2, Lqk3;->Q:Landroid/widget/TextView;

    .line 1091
    .line 1092
    if-nez v6, :cond_446

    .line 1093
    .line 1094
    goto :goto_449

    .line 1095
    :cond_446
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1096
    .line 1097
    .line 1098
    :goto_449
    iget-object v6, v2, Lqk3;->P:Landroid/widget/TextView;

    .line 1099
    .line 1100
    if-nez v6, :cond_44e

    .line 1101
    .line 1102
    goto :goto_451

    .line 1103
    :cond_44e
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1104
    .line 1105
    .line 1106
    :goto_451
    iget-object v6, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 1107
    .line 1108
    if-nez v6, :cond_456

    .line 1109
    .line 1110
    goto :goto_459

    .line 1111
    :cond_456
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1112
    .line 1113
    .line 1114
    :goto_459
    iget-object v5, v0, Lzn3;->a:Ljava/lang/Integer;

    .line 1115
    .line 1116
    if-nez v5, :cond_45e

    .line 1117
    .line 1118
    goto :goto_477

    .line 1119
    :cond_45e
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    iget-object v6, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 1124
    .line 1125
    if-nez v6, :cond_467

    .line 1126
    .line 1127
    goto :goto_477

    .line 1128
    :cond_467
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 1129
    .line 1130
    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    const/high16 v8, 0x40000000    # 2.0f

    .line 1134
    .line 1135
    invoke-virtual {v7, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v7, v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1142
    .line 1143
    .line 1144
    :goto_477
    iget-object v4, v0, Lzn3;->m:Ljava/lang/Integer;

    .line 1145
    .line 1146
    if-nez v4, :cond_47c

    .line 1147
    .line 1148
    goto :goto_490

    .line 1149
    :cond_47c
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1150
    .line 1151
    .line 1152
    move-result v4

    .line 1153
    iget-object v5, v2, Lqk3;->L:Landroid/widget/Button;

    .line 1154
    .line 1155
    if-nez v5, :cond_485

    .line 1156
    .line 1157
    goto :goto_488

    .line 1158
    :cond_485
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1159
    .line 1160
    .line 1161
    :goto_488
    iget-object v5, v2, Lqk3;->K:Landroid/widget/Button;

    .line 1162
    .line 1163
    if-nez v5, :cond_48d

    .line 1164
    .line 1165
    goto :goto_490

    .line 1166
    :cond_48d
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1167
    .line 1168
    .line 1169
    :goto_490
    iget-object v0, v0, Lzn3;->o:Ljava/lang/Integer;

    .line 1170
    .line 1171
    if-nez v0, :cond_495

    .line 1172
    .line 1173
    goto :goto_4b1

    .line 1174
    :cond_495
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    iget-object v4, v2, Lqk3;->L:Landroid/widget/Button;

    .line 1179
    .line 1180
    if-nez v4, :cond_49e

    .line 1181
    .line 1182
    goto :goto_4a5

    .line 1183
    :cond_49e
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1188
    .line 1189
    .line 1190
    :goto_4a5
    iget-object v4, v2, Lqk3;->K:Landroid/widget/Button;

    .line 1191
    .line 1192
    if-nez v4, :cond_4aa

    .line 1193
    .line 1194
    goto :goto_4b1

    .line 1195
    :cond_4aa
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v0

    .line 1199
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1200
    .line 1201
    .line 1202
    :goto_4b1
    iget-object v0, v2, Lil3;->w:Lzn3;

    .line 1203
    .line 1204
    if-nez v0, :cond_4b6

    .line 1205
    .line 1206
    goto :goto_514

    .line 1207
    :cond_4b6
    iget-object v0, v0, Lzn3;->a:Ljava/lang/Integer;

    .line 1208
    .line 1209
    if-nez v0, :cond_4bb

    .line 1210
    .line 1211
    goto :goto_514

    .line 1212
    :cond_4bb
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1213
    .line 1214
    .line 1215
    move-result v0

    .line 1216
    const v4, 0x7f0b0515

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    if-nez v4, :cond_4c9

    .line 1224
    .line 1225
    goto :goto_4d0

    .line 1226
    :cond_4c9
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1231
    .line 1232
    .line 1233
    :goto_4d0
    const v4, 0x7f0b06a1

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    if-nez v4, :cond_4da

    .line 1241
    .line 1242
    goto :goto_4e1

    .line 1243
    :cond_4da
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1248
    .line 1249
    .line 1250
    :goto_4e1
    const v4, 0x7f0b04d9

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    if-nez v4, :cond_4eb

    .line 1258
    .line 1259
    goto :goto_4f2

    .line 1260
    :cond_4eb
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v5

    .line 1264
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1265
    .line 1266
    .line 1267
    :goto_4f2
    const v4, 0x7f0b0128

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    if-nez v4, :cond_4fc

    .line 1275
    .line 1276
    goto :goto_503

    .line 1277
    :cond_4fc
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1282
    .line 1283
    .line 1284
    :goto_503
    const v4, 0x7f0b034d

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v11, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    if-nez v4, :cond_50d

    .line 1292
    .line 1293
    goto :goto_514

    .line 1294
    :cond_50d
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 1299
    .line 1300
    .line 1301
    :goto_514
    iget-object v0, v2, Lil3;->x:Lin3;

    .line 1302
    .line 1303
    iget-object v4, v2, Lqk3;->O:Landroid/widget/TextView;

    .line 1304
    .line 1305
    iget-object v5, v2, Lqk3;->N:Landroid/widget/TextView;

    .line 1306
    .line 1307
    iget-object v6, v2, Lqk3;->M:Landroid/widget/TextView;

    .line 1308
    .line 1309
    new-array v7, v3, [Landroid/widget/TextView;

    .line 1310
    .line 1311
    aput-object v4, v7, v16

    .line 1312
    .line 1313
    aput-object v5, v7, v1

    .line 1314
    .line 1315
    aput-object v6, v7, v15

    .line 1316
    .line 1317
    invoke-static {v0, v7}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 1318
    .line 1319
    .line 1320
    iget-object v0, v2, Lil3;->z:Lin3;

    .line 1321
    .line 1322
    iget-object v4, v2, Lqk3;->R:Landroid/widget/TextView;

    .line 1323
    .line 1324
    iget-object v5, v2, Lqk3;->Q:Landroid/widget/TextView;

    .line 1325
    .line 1326
    iget-object v6, v2, Lqk3;->P:Landroid/widget/TextView;

    .line 1327
    .line 1328
    new-array v3, v3, [Landroid/widget/TextView;

    .line 1329
    .line 1330
    aput-object v4, v3, v16

    .line 1331
    .line 1332
    aput-object v5, v3, v1

    .line 1333
    .line 1334
    aput-object v6, v3, v15

    .line 1335
    .line 1336
    invoke-static {v0, v3}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 1337
    .line 1338
    .line 1339
    iget-object v0, v2, Lil3;->y:Lin3;

    .line 1340
    .line 1341
    iget-object v3, v2, Lqk3;->L:Landroid/widget/Button;

    .line 1342
    .line 1343
    iget-object v2, v2, Lqk3;->K:Landroid/widget/Button;

    .line 1344
    .line 1345
    new-array v4, v15, [Landroid/widget/TextView;

    .line 1346
    .line 1347
    aput-object v3, v4, v16

    .line 1348
    .line 1349
    aput-object v2, v4, v1

    .line 1350
    .line 1351
    invoke-static {v0, v4}, Lcc1;->d(Lin3;[Landroid/widget/TextView;)V

    .line 1352
    .line 1353
    .line 1354
    return-void

    .line 1355
    :cond_54a
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    throw v13

    .line 1359
    :cond_54e
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    throw v13

    .line 1363
    :cond_552
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    throw v13

    .line 1367
    :cond_556
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    throw v13

    .line 1371
    :cond_55a
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    throw v13

    .line 1375
    :cond_55e
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    throw v13

    .line 1379
    :cond_562
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    throw v13

    .line 1383
    :cond_566
    const-string v0, "stacksAdapter"

    .line 1384
    .line 1385
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 1386
    .line 1387
    .line 1388
    throw v13

    .line 1389
    :cond_56c
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    throw v13

    .line 1393
    :cond_570
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    throw v13

    .line 1397
    :cond_574
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    throw v13

    .line 1401
    :cond_578
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    throw v13

    .line 1405
    :cond_57c
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    throw v13

    .line 1409
    :cond_580
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    throw v13

    .line 1413
    :cond_584
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1414
    .line 1415
    .line 1416
    throw v13

    .line 1417
    :cond_588
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    throw v13

    .line 1421
    :cond_58c
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    throw v13

    .line 1425
    :cond_590
    invoke-static {v14}, Lcc1;->P(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    throw v13
.end method

###### Class defpackage.ik3 (ik3)
.class public final synthetic Lik3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqk3;


# direct methods
.method public synthetic constructor <init>(Lqk3;I)V
    .registers 3

    .line 1
    iput p2, p0, Lik3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lik3;->b:Lqk3;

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
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lik3;->a:I

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    const-string v3, "qo3"

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v0, v0, Lik3;->b:Lqk3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_2d0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_15

    .line 20
    .line 21
    goto :goto_34

    .line 22
    :cond_15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1c

    .line 27
    .line 28
    goto :goto_34

    .line 29
    :cond_1c
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_34

    .line 36
    :cond_23
    new-instance v1, Lgm3;

    .line 37
    .line 38
    invoke-direct {v1}, Lgm3;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "c0.b"

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_31

    .line 48
    .line 49
    goto :goto_34

    .line 50
    :cond_31
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 51
    .line 52
    .line 53
    :goto_34
    return-void

    .line 54
    :pswitch_35
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3c

    .line 59
    .line 60
    goto :goto_5b

    .line 61
    :cond_3c
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_43

    .line 66
    .line 67
    goto :goto_5b

    .line 68
    :cond_43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-nez v0, :cond_4a

    .line 73
    .line 74
    goto :goto_5b

    .line 75
    :cond_4a
    new-instance v1, Lum3;

    .line 76
    .line 77
    invoke-direct {v1}, Lum3;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v2, "h0.c"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-nez v0, :cond_58

    .line 87
    .line 88
    goto :goto_5b

    .line 89
    :cond_58
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 90
    .line 91
    .line 92
    :goto_5b
    return-void

    .line 93
    :pswitch_5c
    sget-boolean v1, Ltq3;->a:Z

    .line 94
    .line 95
    if-eqz v1, :cond_76

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    instance-of v3, v1, Lqo3;

    .line 106
    .line 107
    if-eqz v3, :cond_6f

    .line 108
    .line 109
    check-cast v1, Lqo3;

    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move-object v1, v5

    .line 113
    :goto_70
    if-nez v1, :cond_73

    .line 114
    .line 115
    goto :goto_76

    .line 116
    :cond_73
    invoke-virtual {v1}, Lqo3;->a()V

    .line 117
    .line 118
    .line 119
    :cond_76
    :goto_76
    iget-object v1, v0, Lqk3;->S:Lmn3;

    .line 120
    .line 121
    if-eqz v1, :cond_258

    .line 122
    .line 123
    iget-object v2, v1, Lmn3;->b:Lwr3;

    .line 124
    .line 125
    iget-object v3, v1, Lmn3;->a:Lit3;

    .line 126
    .line 127
    invoke-static {}, Lwb1;->I()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_246

    .line 132
    .line 133
    new-instance v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Lmn3;->c()Ljava/util/ArrayList;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    new-instance v7, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    iget-object v8, v3, Lit3;->a:Lun3;

    .line 151
    .line 152
    if-nez v8, :cond_9b

    .line 153
    .line 154
    goto/16 :goto_211

    .line 155
    .line 156
    :cond_9b
    iget-object v8, v8, Lun3;->d:Ljava/util/Map;

    .line 157
    .line 158
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :cond_aa
    :goto_aa
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_d2

    .line 176
    .line 177
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    check-cast v10, Ljava/util/Map$Entry;

    .line 182
    .line 183
    iget-object v11, v3, Lit3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 184
    .line 185
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    check-cast v12, Leq3;

    .line 190
    .line 191
    iget v12, v12, Lio3;->a:I

    .line 192
    .line 193
    invoke-virtual {v11, v12}, Lcom/inmobi/cmp/core/model/Vector;->contains(I)Z

    .line 194
    .line 195
    .line 196
    move-result v11

    .line 197
    if-eqz v11, :cond_aa

    .line 198
    .line 199
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v11

    .line 203
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-interface {v9, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_aa

    .line 211
    :cond_d2
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    :goto_da
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eqz v9, :cond_211

    .line 224
    .line 225
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/util/Map$Entry;

    .line 230
    .line 231
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    check-cast v10, Leq3;

    .line 236
    .line 237
    iget v10, v10, Lio3;->a:I

    .line 238
    .line 239
    iget-object v11, v3, Lit3;->a:Lun3;

    .line 240
    .line 241
    if-nez v11, :cond_f5

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    goto/16 :goto_171

    .line 245
    .line 246
    :cond_f5
    iget-object v11, v11, Lun3;->h:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 249
    .line 250
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    :cond_104
    :goto_104
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v13

    .line 265
    if-eqz v13, :cond_126

    .line 266
    .line 267
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    check-cast v13, Ljava/util/Map$Entry;

    .line 272
    .line 273
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v14

    .line 277
    check-cast v14, Lcr3;

    .line 278
    .line 279
    iget-object v14, v14, Lcr3;->k:Ljava/lang/String;

    .line 280
    .line 281
    if-nez v14, :cond_104

    .line 282
    .line 283
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    invoke-interface {v12, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    goto :goto_104

    .line 295
    :cond_126
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    const/4 v12, 0x0

    .line 304
    :goto_12f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    if-eqz v13, :cond_171

    .line 309
    .line 310
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    check-cast v13, Ljava/util/Map$Entry;

    .line 315
    .line 316
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v13

    .line 320
    check-cast v13, Lcr3;

    .line 321
    .line 322
    iget-object v13, v13, Lcr3;->d:Ljava/util/Set;

    .line 323
    .line 324
    instance-of v14, v13, Ljava/util/Collection;

    .line 325
    .line 326
    if-eqz v14, :cond_14f

    .line 327
    .line 328
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    if-eqz v14, :cond_14f

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    goto :goto_16f

    .line 336
    :cond_14f
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    const/4 v14, 0x0

    .line 341
    :cond_154
    :goto_154
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 342
    .line 343
    .line 344
    move-result v15

    .line 345
    if-eqz v15, :cond_16f

    .line 346
    .line 347
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v15

    .line 351
    check-cast v15, Ljava/lang/Number;

    .line 352
    .line 353
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v15

    .line 357
    if-ne v15, v10, :cond_154

    .line 358
    .line 359
    add-int/lit8 v14, v14, 0x1

    .line 360
    .line 361
    if-ltz v14, :cond_16b

    .line 362
    .line 363
    goto :goto_154

    .line 364
    :cond_16b
    invoke-static {}, Lsx;->O()V

    .line 365
    .line 366
    .line 367
    throw v5

    .line 368
    :cond_16f
    :goto_16f
    add-int/2addr v12, v14

    .line 369
    goto :goto_12f

    .line 370
    :cond_171
    :goto_171
    iget-object v11, v2, Lwr3;->n:Loq3;

    .line 371
    .line 372
    iget-object v11, v11, Loq3;->t:Lpr3;

    .line 373
    .line 374
    iget-object v11, v11, Lpr3;->a:Ljava/util/List;

    .line 375
    .line 376
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    :goto_17b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 381
    .line 382
    .line 383
    move-result v13

    .line 384
    if-eqz v13, :cond_1b8

    .line 385
    .line 386
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    check-cast v13, Lkr3;

    .line 391
    .line 392
    iget-object v13, v13, Lkr3;->f:Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    if-eqz v14, :cond_193

    .line 399
    .line 400
    move-object/from16 p1, v5

    .line 401
    .line 402
    const/4 v15, 0x0

    .line 403
    goto :goto_1b4

    .line 404
    :cond_193
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 405
    .line 406
    .line 407
    move-result v14

    .line 408
    move-object/from16 p1, v5

    .line 409
    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v15, 0x0

    .line 412
    :cond_19b
    :goto_19b
    if-ge v5, v14, :cond_1b4

    .line 413
    .line 414
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v16

    .line 418
    add-int/lit8 v5, v5, 0x1

    .line 419
    .line 420
    check-cast v16, Ljava/lang/Number;

    .line 421
    .line 422
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-ne v4, v10, :cond_19b

    .line 427
    .line 428
    add-int/lit8 v15, v15, 0x1

    .line 429
    .line 430
    if-ltz v15, :cond_1b0

    .line 431
    .line 432
    goto :goto_19b

    .line 433
    :cond_1b0
    invoke-static {}, Lsx;->O()V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :cond_1b4
    :goto_1b4
    add-int/2addr v12, v15

    .line 438
    move-object/from16 v5, p1

    .line 439
    .line 440
    goto :goto_17b

    .line 441
    :cond_1b8
    move-object/from16 p1, v5

    .line 442
    .line 443
    iget-object v4, v2, Lwr3;->n:Loq3;

    .line 444
    .line 445
    iget-object v4, v4, Loq3;->l:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :cond_1c2
    :goto_1c2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    if-eqz v5, :cond_1d7

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    check-cast v5, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-ne v5, v10, :cond_1c2

    .line 468
    .line 469
    add-int/lit8 v12, v12, 0x1

    .line 470
    .line 471
    goto :goto_1c2

    .line 472
    :cond_1d7
    if-lez v12, :cond_20d

    .line 473
    .line 474
    new-instance v17, Lqp3;

    .line 475
    .line 476
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    move-object/from16 v18, v4

    .line 481
    .line 482
    check-cast v18, Lio3;

    .line 483
    .line 484
    iget-object v4, v3, Lit3;->r:Lcom/inmobi/cmp/core/model/Vector;

    .line 485
    .line 486
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Leq3;

    .line 491
    .line 492
    iget v5, v5, Lio3;->a:I

    .line 493
    .line 494
    invoke-virtual {v4, v5}, Lcom/inmobi/cmp/core/model/Vector;->get(I)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    iget-object v4, v1, Lmn3;->f:Lqn3;

    .line 499
    .line 500
    invoke-virtual {v4}, Lqn3;->f()Lyr3;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    iget-object v4, v4, Lyr3;->d:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 507
    .line 508
    .line 509
    move-result-object v23

    .line 510
    const/16 v24, 0x14

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    const/16 v21, 0x5

    .line 515
    .line 516
    move-object/from16 v22, v4

    .line 517
    .line 518
    invoke-direct/range {v17 .. v24}, Lqp3;-><init>(Lio3;Ljava/lang/Boolean;IILjava/lang/String;Ljava/lang/Integer;I)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v4, v17

    .line 522
    .line 523
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    :cond_20d
    move-object/from16 v5, p1

    .line 527
    .line 528
    goto/16 :goto_da

    .line 529
    .line 530
    :cond_211
    :goto_211
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 531
    .line 532
    .line 533
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    const/4 v4, 0x0

    .line 538
    :cond_219
    if-ge v4, v2, :cond_22e

    .line 539
    .line 540
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    add-int/lit8 v4, v4, 0x1

    .line 545
    .line 546
    check-cast v3, Lqp3;

    .line 547
    .line 548
    iget-object v3, v3, Lqp3;->b:Ljava/lang/Boolean;

    .line 549
    .line 550
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 551
    .line 552
    invoke-static {v3, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v3

    .line 556
    if-eqz v3, :cond_219

    .line 557
    .line 558
    goto :goto_246

    .line 559
    :cond_22e
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 560
    .line 561
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    if-nez v2, :cond_237

    .line 566
    .line 567
    goto :goto_23c

    .line 568
    :cond_237
    sget-object v3, Lcom/inmobi/cmp/model/ActionButton;->ACTION_BUTTON_1:Lcom/inmobi/cmp/model/ActionButton;

    .line 569
    .line 570
    invoke-interface {v2, v3}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onActionButtonClicked(Lcom/inmobi/cmp/model/ActionButton;)V

    .line 571
    .line 572
    .line 573
    :goto_23c
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->setLoginProcessStart()V

    .line 574
    .line 575
    .line 576
    const/16 v1, 0xd

    .line 577
    .line 578
    invoke-static {v1}, Lnt3;->d(I)Landroidx/lifecycle/LiveData;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    goto :goto_24e

    .line 583
    :cond_246
    :goto_246
    invoke-virtual {v1}, Lmn3;->f()V

    .line 584
    .line 585
    .line 586
    const/4 v1, 0x5

    .line 587
    invoke-static {v1}, Lnt3;->a(I)Landroidx/lifecycle/LiveData;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    :goto_24e
    new-instance v2, Llk3;

    .line 592
    .line 593
    const/4 v3, 0x2

    .line 594
    invoke-direct {v2, v0, v3}, Llk3;-><init>(Lqk3;I)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_258
    move-object/from16 p1, v5

    .line 602
    .line 603
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p1

    .line 607
    :pswitch_25e
    move-object/from16 p1, v5

    .line 608
    .line 609
    sget-boolean v1, Ltq3;->a:Z

    .line 610
    .line 611
    if-eqz v1, :cond_2ad

    .line 612
    .line 613
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    instance-of v3, v1, Lqo3;

    .line 622
    .line 623
    if-eqz v3, :cond_273

    .line 624
    .line 625
    check-cast v1, Lqo3;

    .line 626
    .line 627
    goto :goto_275

    .line 628
    :cond_273
    move-object/from16 v1, p1

    .line 629
    .line 630
    :goto_275
    if-nez v1, :cond_278

    .line 631
    .line 632
    goto :goto_2ad

    .line 633
    :cond_278
    iget-object v1, v1, Lqo3;->p:Ljn3;

    .line 634
    .line 635
    if-eqz v1, :cond_2a9

    .line 636
    .line 637
    sget-boolean v3, Ltq3;->a:Z

    .line 638
    .line 639
    if-eqz v3, :cond_2ad

    .line 640
    .line 641
    sget-object v3, Ltq3;->b:Lcom/inmobi/cmp/core/model/Vector;

    .line 642
    .line 643
    invoke-virtual {v3}, Lcom/inmobi/cmp/core/model/Vector;->setAllOwnedItems()V

    .line 644
    .line 645
    .line 646
    iget-object v4, v1, Ljn3;->a:Lfl3;

    .line 647
    .line 648
    const/16 v5, 0x28

    .line 649
    .line 650
    invoke-virtual {v4, v5}, Lfl3;->k(I)Lcom/inmobi/cmp/core/model/Vector;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    if-nez v6, :cond_290

    .line 655
    .line 656
    goto :goto_299

    .line 657
    :cond_290
    new-instance v7, Lrp3;

    .line 658
    .line 659
    const/4 v8, 0x0

    .line 660
    invoke-direct {v7, v8, v3}, Lrp3;-><init>(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v7}, Lcom/inmobi/cmp/core/model/Vector;->forEach(Lex0;)V

    .line 664
    .line 665
    .line 666
    :goto_299
    invoke-virtual {v4, v5, v3}, Lfl3;->e(ILcom/inmobi/cmp/core/model/Vector;)V

    .line 667
    .line 668
    .line 669
    iget-object v1, v1, Ljn3;->b:Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 670
    .line 671
    if-nez v1, :cond_2a1

    .line 672
    .line 673
    goto :goto_2ad

    .line 674
    :cond_2a1
    invoke-static {}, Ltq3;->a()Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-interface {v1, v3}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onGoogleBasicConsentChange(Lcom/inmobi/cmp/core/model/gbc/GoogleBasicConsents;)V

    .line 679
    .line 680
    .line 681
    goto :goto_2ad

    .line 682
    :cond_2a9
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw p1

    .line 686
    :cond_2ad
    :goto_2ad
    iget-object v1, v0, Lqk3;->S:Lmn3;

    .line 687
    .line 688
    if-eqz v1, :cond_2c8

    .line 689
    .line 690
    iget-object v2, v1, Lmn3;->a:Lit3;

    .line 691
    .line 692
    invoke-virtual {v2}, Lit3;->e()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Lmn3;->f()V

    .line 696
    .line 697
    .line 698
    const/4 v1, 0x6

    .line 699
    invoke-static {v1}, Lnt3;->a(I)Landroidx/lifecycle/LiveData;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    new-instance v2, Llk3;

    .line 704
    .line 705
    const/4 v3, 0x1

    .line 706
    invoke-direct {v2, v0, v3}, Llk3;-><init>(Lqk3;I)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 710
    .line 711
    .line 712
    return-void

    .line 713
    :cond_2c8
    invoke-static {v2}, Lcc1;->P(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw p1

    .line 717
    :pswitch_2cc
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 718
    .line 719
    .line 720
    return-void

    .line 721
    :pswitch_data_2d0
    .packed-switch 0x0
        :pswitch_2cc
        :pswitch_25e
        :pswitch_5c
        :pswitch_35
    .end packed-switch
.end method
