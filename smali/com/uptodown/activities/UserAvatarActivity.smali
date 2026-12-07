###### Class com.uptodown.activities.UserAvatarActivity (com.uptodown.activities.UserAvatarActivity)
.class public final Lcom/uptodown/activities/UserAvatarActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic e0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lec3;

.field public a0:Lec3;

.field public b0:I

.field public final c0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final d0:La54;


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
    const/16 v1, 0x18

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lcl2;-><init>(Ljava/lang/Object;I)V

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
    iput-object v1, p0, Lcom/uptodown/activities/UserAvatarActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Lzb3;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lzb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lgc3;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lac3;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lac3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Lac3;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {v5, p0, v6}, Lac3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v5}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/UserAvatarActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/uptodown/activities/UserAvatarActivity;->c0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    new-instance v0, La54;

    .line 56
    .line 57
    const/16 v1, 0x1d

    .line 58
    .line 59
    invoke-direct {v0, p0, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/uptodown/activities/UserAvatarActivity;->d0:La54;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final D0()Lbc3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Lgc3;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgc3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lbc3;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lgc3;->e:Lgu2;

    .line 18
    .line 19
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lgu2;->j(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const p1, 0x7f0800e9

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->D0()Lbc3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz p1, :cond_37

    .line 38
    .line 39
    iget-object v1, v0, Lbc3;->t:Landroidx/appcompat/widget/Toolbar;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lbc3;->t:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    const v1, 0x7f14007f

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :cond_37
    iget-object p1, v0, Lbc3;->t:Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    iget-object v1, v0, Lbc3;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    .line 60
    iget-object v2, v0, Lbc3;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    new-instance v3, Lwb3;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v3, p0, v4}, Lwb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v0, Lbc3;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    new-instance v3, Lwb3;

    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    invoke-direct {v3, p0, v5}, Lwb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object p1, p1, Lgc3;->e:Lgu2;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v3, 0x2

    .line 93
    if-eqz p1, :cond_7d

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lgc3;->e:Lgu2;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p1, Lnb3;

    .line 109
    .line 110
    invoke-virtual {p1}, Lnb3;->c()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_7d

    .line 115
    .line 116
    iget-object p1, v0, Lbc3;->b:Landroid/widget/ImageView;

    .line 117
    .line 118
    new-instance v0, Lwb3;

    .line 119
    .line 120
    invoke-direct {v0, p0, v3}, Lwb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const v6, 0x7f070486

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v6, 0x6

    .line 148
    :cond_93
    add-int/lit8 v7, v6, 0x1

    .line 149
    .line 150
    mul-int/2addr v7, v0

    .line 151
    sub-int v7, p1, v7

    .line 152
    .line 153
    div-int/2addr v7, v6

    .line 154
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const v9, 0x7f0700b7

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    if-le v7, v8, :cond_a7

    .line 166
    .line 167
    goto :goto_ac

    .line 168
    :cond_a7
    add-int/lit8 v6, v6, -0x1

    .line 169
    .line 170
    if-gtz v6, :cond_93

    .line 171
    .line 172
    move v6, v5

    .line 173
    :goto_ac
    add-int/lit8 v7, v6, 0x1

    .line 174
    .line 175
    mul-int/2addr v7, v0

    .line 176
    sub-int/2addr p1, v7

    .line 177
    div-int/2addr p1, v6

    .line 178
    iput p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->b0:I

    .line 179
    .line 180
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 181
    .line 182
    invoke-direct {p1, p0, v6}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 186
    .line 187
    .line 188
    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 189
    .line 190
    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 197
    .line 198
    .line 199
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 200
    .line 201
    invoke-direct {v0, p0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 205
    .line 206
    .line 207
    new-instance v0, Lht2;

    .line 208
    .line 209
    invoke-direct {v0, p0}, Lht2;-><init>(Lcom/uptodown/activities/UserAvatarActivity;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    new-instance v0, Lm9;

    .line 223
    .line 224
    const/16 v1, 0x1a

    .line 225
    .line 226
    const/4 v2, 0x0

    .line 227
    invoke-direct {v0, p0, v2, v1}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 228
    .line 229
    .line 230
    const/4 v1, 0x3

    .line 231
    invoke-static {p1, v2, v2, v0, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    sget-object v0, Lgh0;->a:Lge0;

    .line 239
    .line 240
    sget-object v0, Lwn1;->a:Le01;

    .line 241
    .line 242
    new-instance v1, Lxb3;

    .line 243
    .line 244
    invoke-direct {v1, p0, v2, v5}, Lxb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lw20;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1, v0, v2, v1, v3}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 248
    .line 249
    .line 250
    return-void
.end method

###### Class defpackage.wb3 (wb3)
.class public final synthetic Lwb3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserAvatarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserAvatarActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lwb3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwb3;->b:Lcom/uptodown/activities/UserAvatarActivity;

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
    .registers 5

    .line 1
    iget p1, p0, Lwb3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object p0, p0, Lwb3;->b:Lcom/uptodown/activities/UserAvatarActivity;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_2c

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 10
    .line 11
    invoke-static {p0}, Lsx;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v1, Lky;->a:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_14
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 22
    .line 23
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Lxb3;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p0, v0, v2}, Lxb3;-><init>(Lcom/uptodown/activities/UserAvatarActivity;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v0, v0, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_14
    .end packed-switch
.end method
