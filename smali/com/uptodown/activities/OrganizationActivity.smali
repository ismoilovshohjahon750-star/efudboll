###### Class com.uptodown.activities.OrganizationActivity (com.uptodown.activities.OrganizationActivity)
.class public final Lcom/uptodown/activities/OrganizationActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lq02;

.field public a0:I


# direct methods
.method public constructor <init>()V
    .registers 7

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ler1;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ler1;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Low2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Lf02;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lf02;-><init>(Lcom/uptodown/activities/OrganizationActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Ls02;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lg02;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lg02;-><init>(Lcom/uptodown/activities/OrganizationActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lg02;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lg02;-><init>(Lcom/uptodown/activities/OrganizationActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final D0(Lc02;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 2
    .line 3
    if-nez v0, :cond_4f

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ls02;->c:Lgu2;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lc02;

    .line 16
    .line 17
    iget-wide v0, v0, Lc02;->a:J

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v0, v0, v2

    .line 22
    .line 23
    if-lez v0, :cond_4f

    .line 24
    .line 25
    new-instance v0, Lq02;

    .line 26
    .line 27
    new-instance v1, La54;

    .line 28
    .line 29
    const/16 v2, 0x11

    .line 30
    .line 31
    invoke-direct {v1, p0, v2}, La54;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p1, Lc02;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v2, :cond_31

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v2, v2, Ls02;->e:Lgu2;

    .line 43
    .line 44
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Ljava/lang/String;

    .line 49
    .line 50
    :cond_31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, Lq02;->a:La54;

    .line 57
    .line 58
    iput-object v2, v0, Lq02;->b:Ljava/lang/String;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lq02;->c:Ljava/util/ArrayList;

    .line 66
    .line 67
    iput-object v0, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, Lh02;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    .line 79
    .line 80
    :cond_4f
    iget-object v0, p1, Lc02;->m:Ljava/util/ArrayList;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 83
    .line 84
    if-eqz v1, :cond_df

    .line 85
    .line 86
    iget-object v2, p1, Lc02;->j:Loc;

    .line 87
    .line 88
    iget-object v3, p1, Lc02;->k:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p1, p1, Lc02;->l:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v4, v1, Lq02;->c:Ljava/util/ArrayList;

    .line 98
    .line 99
    if-eqz v2, :cond_71

    .line 100
    .line 101
    new-instance v5, Li02;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object v2, v5, Li02;->a:Ljava/lang/Object;

    .line 107
    .line 108
    const/4 v2, 0x1

    .line 109
    iput v2, v5, Li02;->b:I

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_71
    if-eqz v3, :cond_89

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_7a

    .line 121
    .line 122
    goto :goto_89

    .line 123
    :cond_7a
    new-instance v2, Li02;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v3, v2, Li02;->a:Ljava/lang/Object;

    .line 129
    .line 130
    const/4 v3, 0x2

    .line 131
    iput v3, v2, Li02;->b:I

    .line 132
    .line 133
    iget-object v3, v1, Lq02;->c:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    if-eqz p1, :cond_a1

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_92

    .line 145
    .line 146
    goto :goto_a1

    .line 147
    :cond_92
    new-instance v2, Li02;

    .line 148
    .line 149
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object p1, v2, Li02;->a:Ljava/lang/Object;

    .line 153
    .line 154
    const/4 p1, 0x3

    .line 155
    iput p1, v2, Li02;->b:I

    .line 156
    .line 157
    iget-object p1, v1, Lq02;->c:Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    :cond_a1
    :goto_a1
    if-eqz v0, :cond_df

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_aa

    .line 169
    .line 170
    goto :goto_df

    .line 171
    :cond_aa
    new-instance p1, Li02;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v0, p1, Li02;->a:Ljava/lang/Object;

    .line 177
    .line 178
    const/4 v2, 0x4

    .line 179
    iput v2, p1, Li02;->b:I

    .line 180
    .line 181
    iget-object v2, v1, Lq02;->c:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    :goto_c0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_df

    .line 198
    .line 199
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    check-cast v2, Loc;

    .line 207
    .line 208
    new-instance v3, Li02;

    .line 209
    .line 210
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object v2, v3, Li02;->a:Ljava/lang/Object;

    .line 214
    .line 215
    const/4 v2, 0x5

    .line 216
    iput v2, v3, Li02;->b:I

    .line 217
    .line 218
    iget-object v2, v1, Lq02;->c:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_c0

    .line 224
    :cond_df
    :goto_df
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    iput p1, p0, Lcom/uptodown/activities/OrganizationActivity;->a0:I

    .line 229
    .line 230
    return-void
.end method

.method public final E0()Lh02;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/OrganizationActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh02;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()Ls02;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/OrganizationActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ls02;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d0(Lti0;)V
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lti0;->a()Ldi0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lgh0;->a:Lge0;

    .line 13
    .line 14
    sget-object v1, Lwn1;->a:Le01;

    .line 15
    .line 16
    new-instance v2, Lmn1;

    .line 17
    .line 18
    const/16 v3, 0x9

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-direct {v2, p1, p0, v4, v3}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 9

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_47

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_47

    .line 16
    .line 17
    const-string v1, "organizationID"

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2c

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Ls02;->d:Lgu2;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_2c
    const-string v1, "organizationName"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_47

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v2, v2, Ls02;->e:Lgu2;

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object p1, p1, Lh02;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const p1, 0x7f0800e9

    .line 82
    .line 83
    .line 84
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->E0()Lh02;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-eqz p1, :cond_6e

    .line 93
    .line 94
    iget-object v2, v1, Lh02;->x:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, v1, Lh02;->x:Landroidx/appcompat/widget/Toolbar;

    .line 100
    .line 101
    const v2, 0x7f14007f

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {p1, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object p1, v1, Lh02;->x:Landroidx/appcompat/widget/Toolbar;

    .line 112
    .line 113
    iget-object v2, v1, Lh02;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 114
    .line 115
    new-instance v3, Lja;

    .line 116
    .line 117
    const/16 v4, 0x14

    .line 118
    .line 119
    invoke-direct {v3, p0, v4}, Lja;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x1

    .line 129
    invoke-direct {p1, p0, v4, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Ls02;->e:Lgu2;

    .line 143
    .line 144
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Ljava/lang/CharSequence;

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-lez p1, :cond_ac

    .line 155
    .line 156
    iget-object p1, v1, Lh02;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v2, v2, Ls02;->e:Lgu2;

    .line 163
    .line 164
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/CharSequence;

    .line 169
    .line 170
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    :cond_ac
    iget-object p1, v1, Lh02;->w:Landroidx/core/widget/NestedScrollView;

    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v2, Ld02;

    .line 180
    .line 181
    invoke-direct {v2, p0, v1}, Ld02;-><init>(Lcom/uptodown/activities/OrganizationActivity;Lh02;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    sget-object v1, Lgh0;->a:Lge0;

    .line 192
    .line 193
    sget-object v1, Lwn1;->a:Le01;

    .line 194
    .line 195
    new-instance v2, Lj9;

    .line 196
    .line 197
    const/16 v3, 0x18

    .line 198
    .line 199
    invoke-direct {v2, p0, v0, v3}, Lj9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x2

    .line 203
    invoke-static {p1, v1, v0, v2, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget-boolean v1, p1, Ls02;->f:Z

    .line 214
    .line 215
    if-nez v1, :cond_105

    .line 216
    .line 217
    iget-object v1, p1, Ls02;->c:Lgu2;

    .line 218
    .line 219
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lc02;

    .line 224
    .line 225
    iget-wide v1, v1, Lc02;->a:J

    .line 226
    .line 227
    const-wide/16 v5, 0x0

    .line 228
    .line 229
    cmp-long v1, v1, v5

    .line 230
    .line 231
    if-lez v1, :cond_e9

    .line 232
    .line 233
    return-void

    .line 234
    :cond_e9
    iput-boolean v4, p1, Ls02;->f:Z

    .line 235
    .line 236
    iget-object v1, p1, Ls02;->a:Lgu2;

    .line 237
    .line 238
    sget-object v2, Lsf2;->a:Lsf2;

    .line 239
    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v0, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v2, Lee0;->a:Lee0;

    .line 251
    .line 252
    new-instance v4, Lmn1;

    .line 253
    .line 254
    const/16 v5, 0xa

    .line 255
    .line 256
    invoke-direct {v4, p1, p0, v0, v5}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v2, v0, v4, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 260
    .line 261
    .line 262
    :cond_105
    return-void
.end method

###### Class defpackage.d02 (d02)
.class public final synthetic Ld02;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/OrganizationActivity;

.field public final synthetic b:Lh02;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/OrganizationActivity;Lh02;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld02;->a:Lcom/uptodown/activities/OrganizationActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ld02;->b:Lh02;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged()V
    .registers 7

    .line 1
    iget-object v0, p0, Ld02;->a:Lcom/uptodown/activities/OrganizationActivity;

    .line 2
    .line 3
    iget-object p0, p0, Ld02;->b:Lh02;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 6
    .line 7
    if-eqz v1, :cond_69

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-boolean v1, v1, Ls02;->f:Z

    .line 14
    .line 15
    if-nez v1, :cond_69

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-boolean v1, v1, Ls02;->g:Z

    .line 22
    .line 23
    if-nez v1, :cond_69

    .line 24
    .line 25
    iget-object v1, p0, Lh02;->w:Landroidx/core/widget/NestedScrollView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x1

    .line 32
    sub-int/2addr v2, v3

    .line 33
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iget-object v2, p0, Lh02;->w:Landroidx/core/widget/NestedScrollView;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    iget-object p0, p0, Lh02;->w:Landroidx/core/widget/NestedScrollView;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v2

    .line 54
    sub-int/2addr v1, p0

    .line 55
    if-gtz v1, :cond_69

    .line 56
    .line 57
    iget-object p0, v0, Lcom/uptodown/activities/OrganizationActivity;->Z:Lq02;

    .line 58
    .line 59
    if-eqz p0, :cond_4c

    .line 60
    .line 61
    iget-boolean v1, p0, Lq02;->d:Z

    .line 62
    .line 63
    if-ne v1, v3, :cond_41

    .line 64
    .line 65
    goto :goto_4c

    .line 66
    :cond_41
    iput-boolean v3, p0, Lq02;->d:Z

    .line 67
    .line 68
    iget-object v1, p0, Lq02;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 75
    .line 76
    .line 77
    :cond_4c
    :goto_4c
    invoke-virtual {v0}, Lcom/uptodown/activities/OrganizationActivity;->F0()Ls02;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Ls02;->f:Z

    .line 85
    .line 86
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v2, Lgh0;->a:Lge0;

    .line 91
    .line 92
    sget-object v2, Lee0;->a:Lee0;

    .line 93
    .line 94
    new-instance v3, Lmn1;

    .line 95
    .line 96
    const/16 v4, 0xb

    .line 97
    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-direct {v3, p0, v0, v5, v4}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 100
    .line 101
    .line 102
    const/4 p0, 0x2

    .line 103
    invoke-static {v1, v2, v5, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 104
    .line 105
    .line 106
    :cond_69
    return-void
.end method
