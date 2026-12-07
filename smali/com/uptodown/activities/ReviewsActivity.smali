###### Class com.uptodown.activities.ReviewsActivity (com.uptodown.activities.ReviewsActivity)
.class public final Lcom/uptodown/activities/ReviewsActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic c0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lhg2;

.field public final a0:Lvv3;

.field public final b0:Landroidx/activity/result/ActivityResultLauncher;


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
    const/16 v1, 0x16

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
    iput-object v1, p0, Lcom/uptodown/activities/ReviewsActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Ltg2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ltg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lzg2;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lug2;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lug2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lug2;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lug2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/ReviewsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lvv3;

    .line 49
    .line 50
    const/16 v1, 0x18

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/uptodown/activities/ReviewsActivity;->a0:Lvv3;

    .line 56
    .line 57
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 58
    .line 59
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance v1, Leu1;

    .line 63
    .line 64
    const/4 v2, 0x6

    .line 65
    invoke-direct {v1, p0, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/uptodown/activities/ReviewsActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final D0()Lvg2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/ReviewsActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lzg2;->m:Z

    .line 6
    .line 7
    if-eqz v0, :cond_23

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lgh0;->a:Lge0;

    .line 21
    .line 22
    sget-object v2, Lee0;->a:Lee0;

    .line 23
    .line 24
    new-instance v3, Lmn1;

    .line 25
    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v3, v0, p0, v5, v4}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x2

    .line 33
    invoke-static {v1, v2, v5, v3, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method

.method public final F0()Lzg2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/ReviewsActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzg2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final G0()V
    .registers 3

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lcom/uptodown/activities/ReviewsActivity;->Z:Lhg2;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lzg2;->m:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    iput v1, v0, Lzg2;->o:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lzg2;->l:Lgu2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-gt v1, v0, :cond_34

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    if-ge v0, v1, :cond_34

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lgh0;->a:Lge0;

    .line 35
    .line 36
    sget-object v1, Lee0;->a:Lee0;

    .line 37
    .line 38
    new-instance v2, Lqb;

    .line 39
    .line 40
    const/16 v7, 0x14

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v3, p0

    .line 44
    move-object v4, p1

    .line 45
    invoke-direct/range {v2 .. v7}, Lqb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x2

    .line 49
    invoke-static {v0, v1, v6, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_34
    move-object v3, p0

    .line 54
    const p0, 0x7f1401a5

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p0}, Li30;->C(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 11

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lvg2;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lom;->setContentView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz p1, :cond_8b

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_8b

    .line 25
    .line 26
    const-string v1, "appInfo"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x22

    .line 33
    .line 34
    if-eqz v2, :cond_43

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lzg2;->i:Lgu2;

    .line 41
    .line 42
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 43
    .line 44
    if-lt v4, v3, :cond_36

    .line 45
    .line 46
    const-class v4, Loc;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Landroid/os/Parcelable;

    .line 53
    .line 54
    goto :goto_3a

    .line 55
    :cond_36
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_3a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_43
    const-string v1, "myReview"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_8b

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-object v2, v2, Lzg2;->j:Lgu2;

    .line 81
    .line 82
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt v4, v3, :cond_5e

    .line 85
    .line 86
    const-class v3, Lgg2;

    .line 87
    .line 88
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Landroid/os/Parcelable;

    .line 93
    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :goto_62
    invoke-virtual {v2, p1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lzg2;->j:Lgu2;

    .line 107
    .line 108
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_8b

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lzg2;->l:Lgu2;

    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v1, v1, Lzg2;->j:Lgu2;

    .line 125
    .line 126
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v1, Lgg2;

    .line 134
    .line 135
    iget v1, v1, Lgg2;->t:I

    .line 136
    .line 137
    invoke-static {v1, p1, v0}, Lum1;->G(ILgu2;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    const p1, 0x7f0800e9

    .line 141
    .line 142
    .line 143
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-eqz p1, :cond_ad

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lvg2;->A:Landroidx/appcompat/widget/Toolbar;

    .line 154
    .line 155
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iget-object p1, p1, Lvg2;->A:Landroidx/appcompat/widget/Toolbar;

    .line 163
    .line 164
    const v1, 0x7f14007f

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    :cond_ad
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iget-object p1, p1, Lvg2;->A:Landroidx/appcompat/widget/Toolbar;

    .line 179
    .line 180
    new-instance v1, Log2;

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    invoke-direct {v1, p0, v2}, Log2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v3, p1, Lvg2;->p:Landroid/widget/ImageView;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lzg2;->i:Lgu2;

    .line 200
    .line 201
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    check-cast p1, Loc;

    .line 206
    .line 207
    if-eqz p1, :cond_d6

    .line 208
    .line 209
    invoke-virtual {p1}, Loc;->h()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    move-object v4, p1

    .line 214
    goto :goto_d7

    .line 215
    :cond_d6
    move-object v4, v0

    .line 216
    :goto_d7
    const/4 v7, 0x0

    .line 217
    const/16 v8, 0x7a

    .line 218
    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iget-object p1, p1, Lvg2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 229
    .line 230
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    iget-object v1, v1, Lzg2;->i:Lgu2;

    .line 235
    .line 236
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Loc;

    .line 241
    .line 242
    if-eqz v1, :cond_f6

    .line 243
    .line 244
    iget-object v1, v1, Loc;->b:Ljava/lang/String;

    .line 245
    .line 246
    goto :goto_f7

    .line 247
    :cond_f6
    move-object v1, v0

    .line 248
    :goto_f7
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    iget-object p1, p1, Lvg2;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 256
    .line 257
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    iget-object v1, v1, Lzg2;->i:Lgu2;

    .line 262
    .line 263
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    check-cast v1, Loc;

    .line 268
    .line 269
    if-eqz v1, :cond_111

    .line 270
    .line 271
    iget-object v1, v1, Loc;->p:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_112

    .line 274
    :cond_111
    move-object v1, v0

    .line 275
    :goto_112
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    iget-object p1, p1, Lvg2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iget-object v1, v1, Lzg2;->i:Lgu2;

    .line 289
    .line 290
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Loc;

    .line 295
    .line 296
    if-eqz v1, :cond_12c

    .line 297
    .line 298
    iget-object v1, v1, Loc;->z:Ljava/lang/String;

    .line 299
    .line 300
    goto :goto_12d

    .line 301
    :cond_12c
    move-object v1, v0

    .line 302
    :goto_12d
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    iget-object p1, p1, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 310
    .line 311
    new-instance v1, Ljd0;

    .line 312
    .line 313
    const/4 v3, 0x3

    .line 314
    invoke-direct {v1, p0, v3}, Ljd0;-><init>(Ljava/lang/Object;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    iget-object p1, p1, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 325
    .line 326
    new-instance v1, Lsl1;

    .line 327
    .line 328
    const/4 v4, 0x2

    .line 329
    invoke-direct {v1, p0, v4}, Lsl1;-><init>(Lom;I)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    iget-object p1, p1, Lvg2;->w:Landroid/widget/LinearLayout;

    .line 340
    .line 341
    new-instance v1, Lnu;

    .line 342
    .line 343
    invoke-direct {v1, p0, v3}, Lnu;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iget-object p1, p1, Lvg2;->q:Landroid/widget/ImageView;

    .line 354
    .line 355
    new-instance v1, Log2;

    .line 356
    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-direct {v1, p0, v5}, Log2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 362
    .line 363
    .line 364
    const p1, 0x7f08033c

    .line 365
    .line 366
    .line 367
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    const v1, 0x7f08033a

    .line 372
    .line 373
    .line 374
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    iget-object v6, v6, Lzg2;->j:Lgu2;

    .line 383
    .line 384
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const/4 v7, 0x4

    .line 389
    if-eqz v6, :cond_24b

    .line 390
    .line 391
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v6, v6, Lzg2;->j:Lgu2;

    .line 396
    .line 397
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    check-cast v6, Lgg2;

    .line 405
    .line 406
    iget v6, v6, Lgg2;->t:I

    .line 407
    .line 408
    if-lt v6, v2, :cond_1a2

    .line 409
    .line 410
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    iget-object v6, v6, Lvg2;->r:Landroid/widget/ImageView;

    .line 415
    .line 416
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 417
    .line 418
    .line 419
    :cond_1a2
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    iget-object v6, v6, Lzg2;->j:Lgu2;

    .line 424
    .line 425
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v6

    .line 429
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    check-cast v6, Lgg2;

    .line 433
    .line 434
    iget v6, v6, Lgg2;->t:I

    .line 435
    .line 436
    if-lt v6, v4, :cond_1be

    .line 437
    .line 438
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    iget-object v6, v6, Lvg2;->s:Landroid/widget/ImageView;

    .line 443
    .line 444
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 445
    .line 446
    .line 447
    :cond_1be
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    iget-object v6, v6, Lzg2;->j:Lgu2;

    .line 452
    .line 453
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    check-cast v6, Lgg2;

    .line 461
    .line 462
    iget v6, v6, Lgg2;->t:I

    .line 463
    .line 464
    if-lt v6, v3, :cond_1da

    .line 465
    .line 466
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    iget-object v6, v6, Lvg2;->t:Landroid/widget/ImageView;

    .line 471
    .line 472
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 473
    .line 474
    .line 475
    :cond_1da
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    iget-object v6, v6, Lzg2;->j:Lgu2;

    .line 480
    .line 481
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    .line 487
    .line 488
    check-cast v6, Lgg2;

    .line 489
    .line 490
    iget v6, v6, Lgg2;->t:I

    .line 491
    .line 492
    if-lt v6, v7, :cond_1f6

    .line 493
    .line 494
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    iget-object v6, v6, Lvg2;->u:Landroid/widget/ImageView;

    .line 499
    .line 500
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    iget-object v6, v6, Lzg2;->j:Lgu2;

    .line 508
    .line 509
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    check-cast v6, Lgg2;

    .line 517
    .line 518
    iget v6, v6, Lgg2;->t:I

    .line 519
    .line 520
    const/4 v8, 0x5

    .line 521
    if-ne v6, v8, :cond_213

    .line 522
    .line 523
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    iget-object v6, v6, Lvg2;->v:Landroid/widget/ImageView;

    .line 528
    .line 529
    invoke-virtual {v6, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 530
    .line 531
    .line 532
    :cond_213
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    iget-object v6, v6, Lzg2;->j:Lgu2;

    .line 537
    .line 538
    invoke-virtual {v6}, Lgu2;->getValue()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    check-cast v6, Lgg2;

    .line 546
    .line 547
    iget-object v6, v6, Lgg2;->s:Ljava/lang/String;

    .line 548
    .line 549
    if-eqz v6, :cond_24b

    .line 550
    .line 551
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v6

    .line 555
    if-nez v6, :cond_22d

    .line 556
    .line 557
    goto :goto_24b

    .line 558
    :cond_22d
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 559
    .line 560
    .line 561
    move-result-object v6

    .line 562
    iget-object v6, v6, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 563
    .line 564
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    iget-object v8, v8, Lzg2;->j:Lgu2;

    .line 569
    .line 570
    invoke-virtual {v8}, Lgu2;->getValue()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v8

    .line 574
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    check-cast v8, Lgg2;

    .line 578
    .line 579
    iget-object v8, v8, Lgg2;->s:Ljava/lang/String;

    .line 580
    .line 581
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    :cond_24b
    :goto_24b
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    iget-object v6, v6, Lvg2;->r:Landroid/widget/ImageView;

    .line 593
    .line 594
    new-instance v8, Lpg2;

    .line 595
    .line 596
    invoke-direct {v8, p0, p1, v1, v5}, Lpg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 603
    .line 604
    .line 605
    move-result-object v6

    .line 606
    iget-object v6, v6, Lvg2;->s:Landroid/widget/ImageView;

    .line 607
    .line 608
    new-instance v8, Lpg2;

    .line 609
    .line 610
    invoke-direct {v8, p0, p1, v1, v2}, Lpg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    iget-object v6, v6, Lvg2;->t:Landroid/widget/ImageView;

    .line 621
    .line 622
    new-instance v8, Lpg2;

    .line 623
    .line 624
    invoke-direct {v8, p0, p1, v1, v4}, Lpg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 631
    .line 632
    .line 633
    move-result-object v6

    .line 634
    iget-object v6, v6, Lvg2;->u:Landroid/widget/ImageView;

    .line 635
    .line 636
    new-instance v8, Lpg2;

    .line 637
    .line 638
    invoke-direct {v8, p0, p1, v1, v3}, Lpg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    iget-object v1, v1, Lvg2;->v:Landroid/widget/ImageView;

    .line 649
    .line 650
    new-instance v6, Lv91;

    .line 651
    .line 652
    const/16 v8, 0x16

    .line 653
    .line 654
    invoke-direct {v6, v8, p0, p1}, Lv91;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 665
    .line 666
    invoke-virtual {p1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 674
    .line 675
    new-instance v1, Log2;

    .line 676
    .line 677
    invoke-direct {v1, p0, v4}, Log2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 684
    .line 685
    .line 686
    move-result-object p1

    .line 687
    iget-object p1, p1, Lvg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 688
    .line 689
    new-instance v1, Log2;

    .line 690
    .line 691
    invoke-direct {v1, p0, v3}, Log2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 698
    .line 699
    .line 700
    move-result-object p1

    .line 701
    iget-object p1, p1, Lvg2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 702
    .line 703
    new-instance v1, Log2;

    .line 704
    .line 705
    invoke-direct {v1, p0, v7}, Log2;-><init>(Lcom/uptodown/activities/ReviewsActivity;I)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 712
    .line 713
    .line 714
    move-result-object p1

    .line 715
    iget-object p1, p1, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 716
    .line 717
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 718
    .line 719
    invoke-direct {v1, p0, v2, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 723
    .line 724
    .line 725
    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 726
    .line 727
    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 734
    .line 735
    .line 736
    move-result-object v1

    .line 737
    iget-object v1, v1, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 738
    .line 739
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 743
    .line 744
    .line 745
    move-result-object p1

    .line 746
    const v1, 0x7f070486

    .line 747
    .line 748
    .line 749
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    float-to-int p1, p1

    .line 754
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    iget-object v1, v1, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 759
    .line 760
    new-instance v6, Let2;

    .line 761
    .line 762
    invoke-direct {v6, p1, p1, p1, p1}, Let2;-><init>(IIII)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1, v6}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 769
    .line 770
    .line 771
    move-result-object p1

    .line 772
    iget-object p1, p1, Lvg2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 773
    .line 774
    new-instance v1, Lqg2;

    .line 775
    .line 776
    invoke-direct {v1, p0}, Lqg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 783
    .line 784
    .line 785
    move-result-object p1

    .line 786
    iget-object p1, p1, Lvg2;->y:Landroid/view/View;

    .line 787
    .line 788
    new-instance v1, Lec;

    .line 789
    .line 790
    const/16 v6, 0x14

    .line 791
    .line 792
    invoke-direct {v1, v6}, Lec;-><init>(I)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 796
    .line 797
    .line 798
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 799
    .line 800
    .line 801
    move-result-object p1

    .line 802
    sget-object v1, Lgh0;->a:Lge0;

    .line 803
    .line 804
    sget-object v1, Lwn1;->a:Le01;

    .line 805
    .line 806
    new-instance v6, Lsg2;

    .line 807
    .line 808
    invoke-direct {v6, p0, v0, v5}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 809
    .line 810
    .line 811
    invoke-static {p1, v1, v0, v6, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 812
    .line 813
    .line 814
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 815
    .line 816
    .line 817
    move-result-object p1

    .line 818
    new-instance v5, Lsg2;

    .line 819
    .line 820
    invoke-direct {v5, p0, v0, v2}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 821
    .line 822
    .line 823
    invoke-static {p1, v1, v0, v5, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 824
    .line 825
    .line 826
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 827
    .line 828
    .line 829
    move-result-object p1

    .line 830
    new-instance v2, Lsg2;

    .line 831
    .line 832
    invoke-direct {v2, p0, v0, v4}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 833
    .line 834
    .line 835
    invoke-static {p1, v1, v0, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 836
    .line 837
    .line 838
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 839
    .line 840
    .line 841
    move-result-object p1

    .line 842
    new-instance v2, Lsg2;

    .line 843
    .line 844
    invoke-direct {v2, p0, v0, v3}, Lsg2;-><init>(Lcom/uptodown/activities/ReviewsActivity;Lw20;I)V

    .line 845
    .line 846
    .line 847
    invoke-static {p1, v1, v0, v2, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 848
    .line 849
    .line 850
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->E0()V

    .line 851
    .line 852
    .line 853
    return-void
.end method

###### Class defpackage.og2 (og2)
.class public final synthetic Log2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/ReviewsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ReviewsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Log2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Log2;->b:Lcom/uptodown/activities/ReviewsActivity;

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
    .registers 8

    .line 1
    iget p1, p0, Log2;->a:I

    .line 2
    .line 3
    const v0, 0x7f0604d6

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const v2, 0x7f0604d5

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object p0, p0, Log2;->b:Lcom/uptodown/activities/ReviewsActivity;

    .line 13
    .line 14
    packed-switch p1, :pswitch_data_1ac

    .line 15
    .line 16
    .line 17
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lzg2;->k:Lgu2;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v5, "most"

    .line 30
    .line 31
    invoke-static {p1, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_75

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lzg2;->k:Lgu2;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lvg2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lvg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object p1, p1, Lvg2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iget-object p1, p1, Lvg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 94
    .line 95
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 107
    .line 108
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()V

    .line 116
    .line 117
    .line 118
    :cond_75
    return-void

    .line 119
    :pswitch_76
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lzg2;->k:Lgu2;

    .line 126
    .line 127
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v5, "best"

    .line 132
    .line 133
    invoke-static {p1, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_db

    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget-object p1, p1, Lzg2;->k:Lgu2;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v3, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    iget-object p1, p1, Lvg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 156
    .line 157
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object p1, p1, Lvg2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 165
    .line 166
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 174
    .line 175
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object p1, p1, Lvg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 183
    .line 184
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 196
    .line 197
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lvg2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 209
    .line 210
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()V

    .line 218
    .line 219
    .line 220
    :cond_db
    return-void

    .line 221
    :pswitch_dc
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 222
    .line 223
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, Lzg2;->k:Lgu2;

    .line 228
    .line 229
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v5, "date"

    .line 234
    .line 235
    invoke-static {p1, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_141

    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    iget-object p1, p1, Lzg2;->k:Lgu2;

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v3, v5}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 258
    .line 259
    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iget-object p1, p1, Lvg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 267
    .line 268
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p1, p1, Lvg2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 276
    .line 277
    invoke-virtual {p1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    iget-object p1, p1, Lvg2;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 285
    .line 286
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object p1, p1, Lvg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 298
    .line 299
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    iget-object p1, p1, Lvg2;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 311
    .line 312
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColorStateList(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->G0()V

    .line 320
    .line 321
    .line 322
    :cond_141
    return-void

    .line 323
    :pswitch_142
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 324
    .line 325
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_14c
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 334
    .line 335
    const-string p1, "input_method"

    .line 336
    .line 337
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iget-object v0, v0, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    iget-object p1, p1, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 364
    .line 365
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 366
    .line 367
    .line 368
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    if-eqz p1, :cond_177

    .line 373
    .line 374
    iget-object v3, p1, Lnb3;->a:Ljava/lang/String;

    .line 375
    .line 376
    :cond_177
    if-eqz v3, :cond_199

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-nez p1, :cond_180

    .line 383
    .line 384
    goto :goto_199

    .line 385
    :cond_180
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object p1, p1, Lvg2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 390
    .line 391
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-static {p1}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-virtual {p0, p1}, Lcom/uptodown/activities/ReviewsActivity;->H0(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    goto :goto_1ab

    .line 410
    :cond_199
    :goto_199
    new-instance p1, Landroid/content/Intent;

    .line 411
    .line 412
    const-class v0, Lcom/uptodown/activities/LoginActivity;

    .line 413
    .line 414
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, p0, Lcom/uptodown/activities/ReviewsActivity;->b0:Landroidx/activity/result/ActivityResultLauncher;

    .line 418
    .line 419
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 420
    .line 421
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 426
    .line 427
    .line 428
    :goto_1ab
    return-void

    .line 429
    :pswitch_data_1ac
    .packed-switch 0x0
        :pswitch_14c
        :pswitch_142
        :pswitch_dc
        :pswitch_76
    .end packed-switch
.end method

###### Class defpackage.pg2 (pg2)
.class public final synthetic Lpg2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/ReviewsActivity;

.field public final synthetic p:Landroid/graphics/drawable/Drawable;

.field public final synthetic q:Landroid/graphics/drawable/Drawable;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/ReviewsActivity;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .registers 5

    .line 1
    iput p4, p0, Lpg2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpg2;->b:Lcom/uptodown/activities/ReviewsActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lpg2;->p:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    iput-object p3, p0, Lpg2;->q:Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    .line 1
    iget p1, p0, Lpg2;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lpg2;->q:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    iget-object v2, p0, Lpg2;->p:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget-object p0, p0, Lpg2;->b:Lcom/uptodown/activities/ReviewsActivity;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_130

    .line 11
    .line 12
    .line 13
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 14
    .line 15
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 16
    .line 17
    invoke-static {}, Lea3;->s()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_54

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p1, p1, Lzg2;->l:Lgu2;

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lvg2;->r:Landroid/widget/ImageView;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lvg2;->s:Landroid/widget/ImageView;

    .line 54
    .line 55
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p1, p1, Lvg2;->t:Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object p1, p1, Lvg2;->u:Landroid/widget/ImageView;

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object p0, p0, Lvg2;->v:Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 83
    .line 84
    .line 85
    :cond_54
    return-void

    .line 86
    :pswitch_55
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 87
    .line 88
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 89
    .line 90
    invoke-static {}, Lea3;->s()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_9d

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p1, p1, Lzg2;->l:Lgu2;

    .line 101
    .line 102
    const/4 v3, 0x3

    .line 103
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v0, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lvg2;->r:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object p1, p1, Lvg2;->s:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Lvg2;->t:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p1, p1, Lvg2;->u:Landroid/widget/ImageView;

    .line 145
    .line 146
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    iget-object p0, p0, Lvg2;->v:Landroid/widget/ImageView;

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    return-void

    .line 159
    :pswitch_9e
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 160
    .line 161
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 162
    .line 163
    invoke-static {}, Lea3;->s()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_e6

    .line 168
    .line 169
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Lzg2;->l:Lgu2;

    .line 174
    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v0, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    iget-object p1, p1, Lvg2;->r:Landroid/widget/ImageView;

    .line 191
    .line 192
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    iget-object p1, p1, Lvg2;->s:Landroid/widget/ImageView;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iget-object p1, p1, Lvg2;->t:Landroid/widget/ImageView;

    .line 209
    .line 210
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p1, p1, Lvg2;->u:Landroid/widget/ImageView;

    .line 218
    .line 219
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    iget-object p0, p0, Lvg2;->v:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    :cond_e6
    return-void

    .line 232
    :pswitch_e7
    sget p1, Lcom/uptodown/activities/ReviewsActivity;->c0:I

    .line 233
    .line 234
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 235
    .line 236
    invoke-static {}, Lea3;->s()Z

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    if-eqz p1, :cond_12f

    .line 241
    .line 242
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->F0()Lzg2;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    iget-object p1, p1, Lzg2;->l:Lgu2;

    .line 247
    .line 248
    const/4 v3, 0x1

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v0, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-object p1, p1, Lvg2;->r:Landroid/widget/ImageView;

    .line 264
    .line 265
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iget-object p1, p1, Lvg2;->s:Landroid/widget/ImageView;

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    iget-object p1, p1, Lvg2;->t:Landroid/widget/ImageView;

    .line 282
    .line 283
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iget-object p1, p1, Lvg2;->u:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0}, Lcom/uptodown/activities/ReviewsActivity;->D0()Lvg2;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget-object p0, p0, Lvg2;->v:Landroid/widget/ImageView;

    .line 300
    .line 301
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 302
    .line 303
    .line 304
    :cond_12f
    return-void

    .line 305
    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_9e
        :pswitch_55
    .end packed-switch
.end method
