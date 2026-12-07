###### Class com.uptodown.activities.UserCommentsActivity (com.uptodown.activities.UserCommentsActivity)
.class public final Lcom/uptodown/activities/UserCommentsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lpc3;

.field public final a0:Lsh2;


# direct methods
.method public constructor <init>()V
    .registers 8

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcl2;

    .line 5
    .line 6
    const/16 v1, 0x19

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcl2;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Low2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Low2;-><init>(Lzw0;)V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lcom/uptodown/activities/UserCommentsActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Lmc3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lmc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v3, Lrc3;

    .line 26
    .line 27
    invoke-static {v3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lnc3;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v4, p0, v5}, Lnc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lnc3;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, p0, v6}, Lnc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v3, v4, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lcom/uptodown/activities/UserCommentsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lsh2;

    .line 49
    .line 50
    invoke-direct {v0, p0, v1}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/uptodown/activities/UserCommentsActivity;->a0:Lsh2;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final D0()Loc3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserCommentsActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loc3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Lrc3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserCommentsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrc3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 10

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Loc3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lrc3;->e:Lgu2;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lnb3;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_36

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_36

    .line 41
    .line 42
    const-string v2, "userID"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_36

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v0, v1

    .line 56
    :goto_37
    iput-object v0, p1, Lnb3;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Loc3;->q:Landroidx/appcompat/widget/Toolbar;

    .line 63
    .line 64
    const v0, 0x7f0800e9

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Loc3;->q:Landroidx/appcompat/widget/Toolbar;

    .line 79
    .line 80
    const v0, 0x7f14007f

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object p1, p1, Loc3;->q:Landroidx/appcompat/widget/Toolbar;

    .line 95
    .line 96
    new-instance v0, Lc53;

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    invoke-direct {v0, p0, v2}, Lc53;-><init>(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    const v0, 0x7f070486

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    float-to-int p1, p1

    .line 117
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 118
    .line 119
    const/4 v3, 0x1

    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-direct {v0, p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    iget-object v5, v5, Loc3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 129
    .line 130
    new-instance v6, Let2;

    .line 131
    .line 132
    invoke-direct {v6, p1, p1, p1, p1}, Let2;-><init>(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, Loc3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p1, p1, Loc3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, Loc3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    new-instance v5, Ljc3;

    .line 163
    .line 164
    invoke-direct {v5, v0, p0}, Ljc3;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/UserCommentsActivity;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iget-object p1, p1, Lrc3;->e:Lgu2;

    .line 175
    .line 176
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lnb3;

    .line 181
    .line 182
    iget-object p1, p1, Lnb3;->a:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v0, 0x2

    .line 185
    if-eqz p1, :cond_d8

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_c1

    .line 192
    .line 193
    goto :goto_d8

    .line 194
    :cond_c1
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->E0()Lrc3;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v6, Lgh0;->a:Lge0;

    .line 206
    .line 207
    sget-object v6, Lee0;->a:Lee0;

    .line 208
    .line 209
    new-instance v7, Lk63;

    .line 210
    .line 211
    invoke-direct {v7, p1, p0, v1, v2}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v5, v6, v1, v7, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 215
    .line 216
    .line 217
    :cond_d8
    :goto_d8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    sget-object v2, Lgh0;->a:Lge0;

    .line 222
    .line 223
    sget-object v2, Lwn1;->a:Le01;

    .line 224
    .line 225
    new-instance v5, Llc3;

    .line 226
    .line 227
    invoke-direct {v5, p0, v1, v4}, Llc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;Lw20;I)V

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v2, v1, v5, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    new-instance v4, Llc3;

    .line 238
    .line 239
    invoke-direct {v4, p0, v1, v3}, Llc3;-><init>(Lcom/uptodown/activities/UserCommentsActivity;Lw20;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v2, v1, v4, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 243
    .line 244
    .line 245
    return-void
.end method
