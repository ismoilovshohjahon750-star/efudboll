###### Class defpackage.ut1 (ut1)
.class public abstract Lut1;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public X:Landroid/widget/ProgressBar;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/TextView;

.field public a0:Z

.field public b0:Lxt2;

.field public c0:Ljava/util/ArrayList;

.field public d0:Z

.field public e0:Lxu1;

.field public f0:Ljava/io/File;

.field public g0:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Lom;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lut1;->c0:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method public static G0(ZLandroidx/appcompat/widget/Toolbar;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_17

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const v0, 0x7f0b008a

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 22
    .line 23
    .line 24
    :cond_17
    return-void
.end method

.method public static H0(Le8;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 5
    .line 6
    iget-object v0, p0, Le8;->p:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lea3;->l(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_13

    .line 16
    .line 17
    invoke-static {p0}, Lea3;->c(Le8;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method


# virtual methods
.method public D0(Ljava/lang/String;Ljava/util/ArrayList;)V
    .registers 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f140323

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lgh0;->a:Lge0;

    .line 19
    .line 20
    sget-object v8, Lwn1;->a:Le01;

    .line 21
    .line 22
    new-instance v1, Lqa;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x8

    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p2

    .line 30
    invoke-direct/range {v1 .. v7}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x2

    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {v0, v8, p1, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final E0(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Lom;->R()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0e006f

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0b0903

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f0b0968

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroid/widget/TextView;

    .line 37
    .line 38
    new-instance v1, Lf30;

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lf30;-><init>(Lut1;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f0b079d

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroid/widget/TextView;

    .line 56
    .line 57
    new-instance v1, Lf30;

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    invoke-direct {v1, p0, v2}, Lf30;-><init>(Lut1;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_5c

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_4b

    .line 74
    .line 75
    goto :goto_5c

    .line 76
    :cond_4b
    const p1, 0x7f0b0a1a

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Landroid/widget/TextView;

    .line 84
    .line 85
    new-instance v1, Lrt1;

    .line 86
    .line 87
    invoke-direct {v1, p0, p2, v3}, Lrt1;-><init>(Lut1;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    :cond_5c
    :goto_5c
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p1, :cond_76

    .line 115
    .line 116
    invoke-static {p1, v3}, Lgq3;->B(Landroid/view/Window;I)V

    .line 117
    .line 118
    .line 119
    :cond_76
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final F0(Le8;I)V
    .registers 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_689

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v2, 0x7f0e0161

    .line 16
    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v7, 0x0

    .line 20
    invoke-virtual {v0, v2, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v2, 0x7f0b0276

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    move-object v10, v4

    .line 32
    check-cast v10, Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz v10, :cond_678

    .line 35
    .line 36
    const v2, 0x7f0b0596

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    move-object v11, v4

    .line 44
    check-cast v11, Landroid/widget/RelativeLayout;

    .line 45
    .line 46
    if-eqz v11, :cond_678

    .line 47
    .line 48
    const v2, 0x7f0b05a2

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 56
    .line 57
    if-eqz v4, :cond_678

    .line 58
    .line 59
    const v2, 0x7f0b065e

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    move-object v12, v4

    .line 67
    check-cast v12, Landroidx/appcompat/widget/SwitchCompat;

    .line 68
    .line 69
    if-eqz v12, :cond_678

    .line 70
    .line 71
    const v2, 0x7f0b0768

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v13, v4

    .line 79
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 80
    .line 81
    if-eqz v13, :cond_678

    .line 82
    .line 83
    const v2, 0x7f0b0769

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    move-object v14, v4

    .line 91
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 92
    .line 93
    if-eqz v14, :cond_678

    .line 94
    .line 95
    const v2, 0x7f0b078f

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    move-object v15, v4

    .line 103
    check-cast v15, Lcom/uptodown/core/view/UptodownTextView;

    .line 104
    .line 105
    if-eqz v15, :cond_678

    .line 106
    .line 107
    const v2, 0x7f0b07be

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    move-object/from16 v16, v4

    .line 115
    .line 116
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 117
    .line 118
    if-eqz v16, :cond_678

    .line 119
    .line 120
    const v2, 0x7f0b0860

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    if-eqz v4, :cond_678

    .line 130
    .line 131
    const v2, 0x7f0b0890

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object/from16 v17, v4

    .line 139
    .line 140
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 141
    .line 142
    if-eqz v17, :cond_678

    .line 143
    .line 144
    const v2, 0x7f0b095e

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object/from16 v18, v4

    .line 152
    .line 153
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 154
    .line 155
    if-eqz v18, :cond_678

    .line 156
    .line 157
    const v2, 0x7f0b096d

    .line 158
    .line 159
    .line 160
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    move-object/from16 v19, v4

    .line 165
    .line 166
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 167
    .line 168
    if-eqz v19, :cond_678

    .line 169
    .line 170
    const v2, 0x7f0b096f

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    move-object/from16 v20, v4

    .line 178
    .line 179
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 180
    .line 181
    if-eqz v20, :cond_678

    .line 182
    .line 183
    const v2, 0x7f0b0a03

    .line 184
    .line 185
    .line 186
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object/from16 v21, v4

    .line 191
    .line 192
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 193
    .line 194
    if-eqz v21, :cond_678

    .line 195
    .line 196
    const v2, 0x7f0b0a18

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object/from16 v22, v4

    .line 204
    .line 205
    check-cast v22, Lcom/uptodown/core/view/UptodownTextView;

    .line 206
    .line 207
    if-eqz v22, :cond_678

    .line 208
    .line 209
    const v2, 0x7f0b0a6c

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 217
    .line 218
    if-eqz v4, :cond_678

    .line 219
    .line 220
    const v2, 0x7f0b0a95

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    move-object/from16 v23, v4

    .line 228
    .line 229
    check-cast v23, Lcom/uptodown/core/view/UptodownTextView;

    .line 230
    .line 231
    if-eqz v23, :cond_678

    .line 232
    .line 233
    const v2, 0x7f0b0aa1

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 241
    .line 242
    if-eqz v4, :cond_678

    .line 243
    .line 244
    const v2, 0x7f0b0aab

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    move-object/from16 v24, v4

    .line 252
    .line 253
    check-cast v24, Lcom/uptodown/core/view/UptodownTextView;

    .line 254
    .line 255
    if-eqz v24, :cond_678

    .line 256
    .line 257
    const v2, 0x7f0b0ae6

    .line 258
    .line 259
    .line 260
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    move-object/from16 v25, v4

    .line 265
    .line 266
    check-cast v25, Lcom/uptodown/core/view/UptodownTextView;

    .line 267
    .line 268
    if-eqz v25, :cond_678

    .line 269
    .line 270
    const v2, 0x7f0b0aec

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    move-object/from16 v26, v4

    .line 278
    .line 279
    check-cast v26, Lcom/uptodown/core/view/UptodownTextView;

    .line 280
    .line 281
    if-eqz v26, :cond_678

    .line 282
    .line 283
    const v2, 0x7f0b0b28

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object/from16 v27, v4

    .line 291
    .line 292
    check-cast v27, Lcom/uptodown/core/view/UptodownTextView;

    .line 293
    .line 294
    if-eqz v27, :cond_678

    .line 295
    .line 296
    const v2, 0x7f0b0b29

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v28, v4

    .line 304
    .line 305
    check-cast v28, Lcom/uptodown/core/view/UptodownTextView;

    .line 306
    .line 307
    if-eqz v28, :cond_678

    .line 308
    .line 309
    const v2, 0x7f0b0b42

    .line 310
    .line 311
    .line 312
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move-object/from16 v29, v4

    .line 317
    .line 318
    check-cast v29, Lcom/uptodown/core/view/UptodownTextView;

    .line 319
    .line 320
    if-eqz v29, :cond_678

    .line 321
    .line 322
    const v2, 0x7f0b0b78

    .line 323
    .line 324
    .line 325
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v30

    .line 329
    if-eqz v30, :cond_678

    .line 330
    .line 331
    const v2, 0x7f0b0b7e

    .line 332
    .line 333
    .line 334
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 335
    .line 336
    .line 337
    move-result-object v31

    .line 338
    if-eqz v31, :cond_678

    .line 339
    .line 340
    const v2, 0x7f0b0b85

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v32

    .line 347
    if-eqz v32, :cond_678

    .line 348
    .line 349
    new-instance v8, Lxu1;

    .line 350
    .line 351
    move-object v9, v0

    .line 352
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 353
    .line 354
    invoke-direct/range {v8 .. v32}, Lxu1;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroidx/appcompat/widget/SwitchCompat;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 355
    .line 356
    .line 357
    move-object/from16 v4, v21

    .line 358
    .line 359
    iput-object v8, v1, Lut1;->e0:Lxu1;

    .line 360
    .line 361
    const v0, 0x7f14004f

    .line 362
    .line 363
    .line 364
    invoke-static {v4, v0}, Ldp1;->b0(Landroid/widget/TextView;I)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 368
    .line 369
    const-string v8, "dialogBinding"

    .line 370
    .line 371
    if-eqz v0, :cond_674

    .line 372
    .line 373
    iget-object v0, v0, Lxu1;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 374
    .line 375
    iget-object v2, v3, Le8;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lmc;->a:Lkc;

    .line 381
    .line 382
    iget-object v0, v3, Le8;->p:Ljava/lang/String;

    .line 383
    .line 384
    invoke-static {v1, v0}, Lmc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    iget-object v2, v1, Lut1;->e0:Lxu1;

    .line 389
    .line 390
    if-eqz v2, :cond_670

    .line 391
    .line 392
    iget-object v2, v2, Lxu1;->b:Landroid/widget/ImageView;

    .line 393
    .line 394
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 395
    .line 396
    .line 397
    sget-object v0, Lwb0;->H:Ld7;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Lwb0;->a()V

    .line 411
    .line 412
    .line 413
    iget-object v0, v3, Le8;->p:Ljava/lang/String;

    .line 414
    .line 415
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v0}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-virtual {v2}, Lwb0;->d()V

    .line 423
    .line 424
    .line 425
    sget-boolean v0, Lfv2;->m:Z

    .line 426
    .line 427
    const/4 v10, 0x4

    .line 428
    const/4 v11, 0x1

    .line 429
    const-wide/16 v4, 0x0

    .line 430
    .line 431
    const/16 v12, 0x8

    .line 432
    .line 433
    if-eqz v0, :cond_414

    .line 434
    .line 435
    iget-object v0, v3, Le8;->p:Ljava/lang/String;

    .line 436
    .line 437
    const/4 v13, 0x6

    .line 438
    if-eqz v0, :cond_1e2

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-nez v0, :cond_1be

    .line 445
    .line 446
    goto :goto_1e2

    .line 447
    :cond_1be
    iget-object v0, v3, Le8;->y:Ljava/lang/String;

    .line 448
    .line 449
    if-eqz v0, :cond_1e2

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 452
    .line 453
    .line 454
    move-result v0

    .line 455
    if-nez v0, :cond_1c9

    .line 456
    .line 457
    goto :goto_1e2

    .line 458
    :cond_1c9
    iget-wide v14, v3, Le8;->J:J

    .line 459
    .line 460
    cmp-long v0, v14, v4

    .line 461
    .line 462
    if-eqz v0, :cond_1e2

    .line 463
    .line 464
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 465
    .line 466
    if-eqz v0, :cond_1de

    .line 467
    .line 468
    iget-object v0, v0, Lxu1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 469
    .line 470
    new-instance v14, Lnt1;

    .line 471
    .line 472
    invoke-direct {v14, v1, v3, v13}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 476
    .line 477
    .line 478
    goto :goto_1eb

    .line 479
    :cond_1de
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v6

    .line 483
    :cond_1e2
    :goto_1e2
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 484
    .line 485
    if-eqz v0, :cond_410

    .line 486
    .line 487
    iget-object v0, v0, Lxu1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 488
    .line 489
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 490
    .line 491
    .line 492
    :goto_1eb
    if-eqz v9, :cond_1f0

    .line 493
    .line 494
    iget-object v0, v9, Le83;->w:Ldi0;

    .line 495
    .line 496
    goto :goto_1f1

    .line 497
    :cond_1f0
    move-object v0, v6

    .line 498
    :goto_1f1
    if-eqz v9, :cond_27d

    .line 499
    .line 500
    invoke-virtual {v9}, Le83;->c()Z

    .line 501
    .line 502
    .line 503
    move-result v14

    .line 504
    if-nez v14, :cond_27d

    .line 505
    .line 506
    iget v14, v3, Le8;->z:I

    .line 507
    .line 508
    if-nez v14, :cond_27d

    .line 509
    .line 510
    sget-object v14, Lqj0;->a:Lgu2;

    .line 511
    .line 512
    iget-wide v14, v3, Le8;->J:J

    .line 513
    .line 514
    invoke-static {v14, v15}, Lqj0;->b(J)Z

    .line 515
    .line 516
    .line 517
    move-result v14

    .line 518
    if-eqz v14, :cond_21c

    .line 519
    .line 520
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 521
    .line 522
    if-eqz v0, :cond_218

    .line 523
    .line 524
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 525
    .line 526
    const v14, 0x7f140025

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 534
    .line 535
    .line 536
    goto :goto_266

    .line 537
    :cond_218
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    throw v6

    .line 541
    :cond_21c
    if-eqz v0, :cond_239

    .line 542
    .line 543
    invoke-virtual {v0}, Ldi0;->c()Z

    .line 544
    .line 545
    .line 546
    move-result v14

    .line 547
    if-ne v14, v11, :cond_239

    .line 548
    .line 549
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 550
    .line 551
    if-eqz v0, :cond_235

    .line 552
    .line 553
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 554
    .line 555
    const v14, 0x7f14039e

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v14

    .line 562
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 563
    .line 564
    .line 565
    goto :goto_266

    .line 566
    :cond_235
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v6

    .line 570
    :cond_239
    if-eqz v0, :cond_256

    .line 571
    .line 572
    invoke-virtual {v0}, Ldi0;->h()I

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-lez v0, :cond_256

    .line 577
    .line 578
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 579
    .line 580
    if-eqz v0, :cond_252

    .line 581
    .line 582
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 583
    .line 584
    const v14, 0x7f1404f8

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    goto :goto_266

    .line 595
    :cond_252
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v6

    .line 599
    :cond_256
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 600
    .line 601
    if-eqz v0, :cond_279

    .line 602
    .line 603
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 604
    .line 605
    const v14, 0x7f14002b

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    .line 614
    .line 615
    :goto_266
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 616
    .line 617
    if-eqz v0, :cond_275

    .line 618
    .line 619
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 620
    .line 621
    new-instance v14, Lnt1;

    .line 622
    .line 623
    invoke-direct {v14, v1, v3, v7}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    goto :goto_286

    .line 630
    :cond_275
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v6

    .line 634
    :cond_279
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw v6

    .line 638
    :cond_27d
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 639
    .line 640
    if-eqz v0, :cond_40c

    .line 641
    .line 642
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 643
    .line 644
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 645
    .line 646
    .line 647
    :goto_286
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 648
    .line 649
    if-eqz v0, :cond_408

    .line 650
    .line 651
    iget-object v0, v0, Lxu1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 652
    .line 653
    new-instance v14, Lnt1;

    .line 654
    .line 655
    invoke-direct {v14, v1, v3, v11}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v0, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, Lja3;->C:Lfy1;

    .line 662
    .line 663
    const/4 v14, 0x2

    .line 664
    if-eqz v0, :cond_2f2

    .line 665
    .line 666
    iget-object v0, v0, Lfy1;->d:Ljava/net/Socket;

    .line 667
    .line 668
    if-eqz v0, :cond_2f2

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-nez v0, :cond_2f2

    .line 675
    .line 676
    sget-object v0, Lja3;->B:Lky1;

    .line 677
    .line 678
    if-eqz v0, :cond_2b0

    .line 679
    .line 680
    iget-object v0, v0, Lky1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 681
    .line 682
    if-eqz v0, :cond_2b0

    .line 683
    .line 684
    invoke-virtual {v0}, Landroid/net/nsd/NsdServiceInfo;->getServiceName()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    goto :goto_2b1

    .line 689
    :cond_2b0
    move-object v0, v6

    .line 690
    :goto_2b1
    iget-object v15, v1, Lut1;->e0:Lxu1;

    .line 691
    .line 692
    if-eqz v0, :cond_2e4

    .line 693
    .line 694
    if-eqz v15, :cond_2e0

    .line 695
    .line 696
    iget-object v15, v15, Lxu1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 697
    .line 698
    move-wide/from16 v16, v4

    .line 699
    .line 700
    const v4, 0x7f1403a8

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    const-string v5, "_d:_"

    .line 708
    .line 709
    invoke-static {v0, v5, v7, v7, v13}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 710
    .line 711
    .line 712
    move-result v5

    .line 713
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    new-array v5, v14, [Ljava/lang/Object;

    .line 718
    .line 719
    aput-object v4, v5, v7

    .line 720
    .line 721
    aput-object v0, v5, v11

    .line 722
    .line 723
    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    const-string v4, "%s%s"

    .line 728
    .line 729
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 734
    .line 735
    .line 736
    goto :goto_2f4

    .line 737
    :cond_2e0
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v6

    .line 741
    :cond_2e4
    move-wide/from16 v16, v4

    .line 742
    .line 743
    if-eqz v15, :cond_2ee

    .line 744
    .line 745
    iget-object v0, v15, Lxu1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 746
    .line 747
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 748
    .line 749
    .line 750
    goto :goto_2f4

    .line 751
    :cond_2ee
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v6

    .line 755
    :cond_2f2
    move-wide/from16 v16, v4

    .line 756
    .line 757
    :goto_2f4
    iget v0, v3, Le8;->K:I

    .line 758
    .line 759
    if-ne v0, v11, :cond_311

    .line 760
    .line 761
    iget-wide v4, v3, Le8;->J:J

    .line 762
    .line 763
    cmp-long v0, v4, v16

    .line 764
    .line 765
    if-eqz v0, :cond_311

    .line 766
    .line 767
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 768
    .line 769
    if-eqz v0, :cond_30d

    .line 770
    .line 771
    iget-object v0, v0, Lxu1;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 772
    .line 773
    new-instance v4, Lnt1;

    .line 774
    .line 775
    invoke-direct {v4, v1, v3, v14}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    .line 780
    .line 781
    goto :goto_31a

    .line 782
    :cond_30d
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 783
    .line 784
    .line 785
    throw v6

    .line 786
    :cond_311
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 787
    .line 788
    if-eqz v0, :cond_404

    .line 789
    .line 790
    iget-object v0, v0, Lxu1;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 791
    .line 792
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 793
    .line 794
    .line 795
    :goto_31a
    iget-object v0, v3, Le8;->F:Ljava/lang/String;

    .line 796
    .line 797
    if-eqz v0, :cond_345

    .line 798
    .line 799
    iget-wide v4, v3, Le8;->J:J

    .line 800
    .line 801
    cmp-long v0, v4, v16

    .line 802
    .line 803
    if-lez v0, :cond_345

    .line 804
    .line 805
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 806
    .line 807
    if-eqz v0, :cond_341

    .line 808
    .line 809
    iget-object v0, v0, Lxu1;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 810
    .line 811
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 812
    .line 813
    .line 814
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 815
    .line 816
    if-eqz v0, :cond_33d

    .line 817
    .line 818
    iget-object v0, v0, Lxu1;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 819
    .line 820
    new-instance v4, Lnt1;

    .line 821
    .line 822
    const/4 v5, 0x3

    .line 823
    invoke-direct {v4, v1, v3, v5}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 827
    .line 828
    .line 829
    goto :goto_34e

    .line 830
    :cond_33d
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    throw v6

    .line 834
    :cond_341
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    throw v6

    .line 838
    :cond_345
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 839
    .line 840
    if-eqz v0, :cond_400

    .line 841
    .line 842
    iget-object v0, v0, Lxu1;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 843
    .line 844
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 845
    .line 846
    .line 847
    :goto_34e
    if-eqz v9, :cond_3b2

    .line 848
    .line 849
    iget-object v0, v3, Le8;->t:Ld8;

    .line 850
    .line 851
    sget-object v4, Ld8;->a:Ld8;

    .line 852
    .line 853
    if-ne v0, v4, :cond_3b2

    .line 854
    .line 855
    iget v0, v3, Le8;->z:I

    .line 856
    .line 857
    if-nez v0, :cond_3b2

    .line 858
    .line 859
    iget-wide v4, v3, Le8;->J:J

    .line 860
    .line 861
    cmp-long v0, v4, v16

    .line 862
    .line 863
    if-lez v0, :cond_3b2

    .line 864
    .line 865
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 866
    .line 867
    if-eqz v0, :cond_3ae

    .line 868
    .line 869
    iget-object v0, v0, Lxu1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 870
    .line 871
    new-instance v4, Lot1;

    .line 872
    .line 873
    invoke-direct {v4, v9, v1}, Lot1;-><init>(Le83;Lut1;)V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 877
    .line 878
    .line 879
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 880
    .line 881
    if-eqz v0, :cond_3aa

    .line 882
    .line 883
    iget-object v0, v0, Lxu1;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 884
    .line 885
    new-instance v4, Lba;

    .line 886
    .line 887
    const/16 v5, 0xb

    .line 888
    .line 889
    invoke-direct {v4, v1, v3, v9, v5}, Lba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 893
    .line 894
    .line 895
    iget-object v0, v9, Le83;->u:Ljava/lang/String;

    .line 896
    .line 897
    if-eqz v0, :cond_39c

    .line 898
    .line 899
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 900
    .line 901
    .line 902
    move-result v0

    .line 903
    if-nez v0, :cond_389

    .line 904
    .line 905
    goto :goto_39c

    .line 906
    :cond_389
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 907
    .line 908
    if-eqz v0, :cond_398

    .line 909
    .line 910
    iget-object v0, v0, Lxu1;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 911
    .line 912
    new-instance v4, Lot1;

    .line 913
    .line 914
    invoke-direct {v4, v1, v9}, Lot1;-><init>(Lut1;Le83;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 918
    .line 919
    .line 920
    goto :goto_3cd

    .line 921
    :cond_398
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    throw v6

    .line 925
    :cond_39c
    :goto_39c
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 926
    .line 927
    if-eqz v0, :cond_3a6

    .line 928
    .line 929
    iget-object v0, v0, Lxu1;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 930
    .line 931
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 932
    .line 933
    .line 934
    goto :goto_3cd

    .line 935
    :cond_3a6
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    throw v6

    .line 939
    :cond_3aa
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    throw v6

    .line 943
    :cond_3ae
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    throw v6

    .line 947
    :cond_3b2
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 948
    .line 949
    if-eqz v0, :cond_3fc

    .line 950
    .line 951
    iget-object v0, v0, Lxu1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 952
    .line 953
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 954
    .line 955
    .line 956
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 957
    .line 958
    if-eqz v0, :cond_3f8

    .line 959
    .line 960
    iget-object v0, v0, Lxu1;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 961
    .line 962
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 963
    .line 964
    .line 965
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 966
    .line 967
    if-eqz v0, :cond_3f4

    .line 968
    .line 969
    iget-object v0, v0, Lxu1;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 970
    .line 971
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 972
    .line 973
    .line 974
    :goto_3cd
    iget-wide v4, v3, Le8;->J:J

    .line 975
    .line 976
    cmp-long v0, v4, v16

    .line 977
    .line 978
    iget-object v4, v1, Lut1;->e0:Lxu1;

    .line 979
    .line 980
    if-lez v0, :cond_3e7

    .line 981
    .line 982
    if-eqz v4, :cond_3e3

    .line 983
    .line 984
    iget-object v0, v4, Lxu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 985
    .line 986
    new-instance v4, Lnt1;

    .line 987
    .line 988
    invoke-direct {v4, v1, v3, v10}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_467

    .line 995
    .line 996
    :cond_3e3
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    throw v6

    .line 1000
    :cond_3e7
    if-eqz v4, :cond_3f0

    .line 1001
    .line 1002
    iget-object v0, v4, Lxu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1003
    .line 1004
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1005
    .line 1006
    .line 1007
    goto/16 :goto_467

    .line 1008
    .line 1009
    :cond_3f0
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    throw v6

    .line 1013
    :cond_3f4
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    throw v6

    .line 1017
    :cond_3f8
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    throw v6

    .line 1021
    :cond_3fc
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    throw v6

    .line 1025
    :cond_400
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    throw v6

    .line 1029
    :cond_404
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1030
    .line 1031
    .line 1032
    throw v6

    .line 1033
    :cond_408
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    throw v6

    .line 1037
    :cond_40c
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw v6

    .line 1041
    :cond_410
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    throw v6

    .line 1045
    :cond_414
    move-wide/from16 v16, v4

    .line 1046
    .line 1047
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1048
    .line 1049
    if-eqz v0, :cond_66c

    .line 1050
    .line 1051
    iget-object v0, v0, Lxu1;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1052
    .line 1053
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1057
    .line 1058
    if-eqz v0, :cond_668

    .line 1059
    .line 1060
    iget-object v0, v0, Lxu1;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 1061
    .line 1062
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1066
    .line 1067
    if-eqz v0, :cond_664

    .line 1068
    .line 1069
    iget-object v0, v0, Lxu1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 1070
    .line 1071
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1075
    .line 1076
    if-eqz v0, :cond_660

    .line 1077
    .line 1078
    iget-object v0, v0, Lxu1;->x:Lcom/uptodown/core/view/UptodownTextView;

    .line 1079
    .line 1080
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1081
    .line 1082
    .line 1083
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1084
    .line 1085
    if-eqz v0, :cond_65c

    .line 1086
    .line 1087
    iget-object v0, v0, Lxu1;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 1088
    .line 1089
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1093
    .line 1094
    if-eqz v0, :cond_658

    .line 1095
    .line 1096
    iget-object v0, v0, Lxu1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 1097
    .line 1098
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1099
    .line 1100
    .line 1101
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1102
    .line 1103
    if-eqz v0, :cond_654

    .line 1104
    .line 1105
    iget-object v0, v0, Lxu1;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 1106
    .line 1107
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1111
    .line 1112
    if-eqz v0, :cond_650

    .line 1113
    .line 1114
    iget-object v0, v0, Lxu1;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 1115
    .line 1116
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1120
    .line 1121
    if-eqz v0, :cond_64c

    .line 1122
    .line 1123
    iget-object v0, v0, Lxu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1124
    .line 1125
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1126
    .line 1127
    .line 1128
    :goto_467
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v0

    .line 1132
    iget-object v4, v3, Le8;->p:Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static {v0, v4, v11}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1135
    .line 1136
    .line 1137
    move-result v0

    .line 1138
    iget-object v4, v1, Lut1;->e0:Lxu1;

    .line 1139
    .line 1140
    if-nez v0, :cond_49a

    .line 1141
    .line 1142
    if-eqz v4, :cond_496

    .line 1143
    .line 1144
    iget-object v0, v4, Lxu1;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 1145
    .line 1146
    new-instance v4, Lnt1;

    .line 1147
    .line 1148
    const/4 v5, 0x5

    .line 1149
    invoke-direct {v4, v3, v1, v5}, Lnt1;-><init>(Le8;Lut1;I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1156
    .line 1157
    if-eqz v0, :cond_492

    .line 1158
    .line 1159
    iget-object v0, v0, Lxu1;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 1160
    .line 1161
    new-instance v4, Lnt1;

    .line 1162
    .line 1163
    const/4 v5, 0x7

    .line 1164
    invoke-direct {v4, v3, v1, v5}, Lnt1;-><init>(Le8;Lut1;I)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1168
    .line 1169
    .line 1170
    goto :goto_4aa

    .line 1171
    :cond_492
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    throw v6

    .line 1175
    :cond_496
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw v6

    .line 1179
    :cond_49a
    if-eqz v4, :cond_648

    .line 1180
    .line 1181
    iget-object v0, v4, Lxu1;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 1182
    .line 1183
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1187
    .line 1188
    if-eqz v0, :cond_644

    .line 1189
    .line 1190
    iget-object v0, v0, Lxu1;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 1191
    .line 1192
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1193
    .line 1194
    .line 1195
    :goto_4aa
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1196
    .line 1197
    if-eqz v0, :cond_640

    .line 1198
    .line 1199
    iget-object v0, v0, Lxu1;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1202
    .line 1203
    .line 1204
    move-result v0

    .line 1205
    if-ne v0, v12, :cond_4e1

    .line 1206
    .line 1207
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1208
    .line 1209
    if-eqz v0, :cond_4dd

    .line 1210
    .line 1211
    iget-object v0, v0, Lxu1;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 1212
    .line 1213
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    if-ne v0, v12, :cond_4e1

    .line 1218
    .line 1219
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1220
    .line 1221
    if-eqz v0, :cond_4d9

    .line 1222
    .line 1223
    iget-object v0, v0, Lxu1;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 1224
    .line 1225
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1226
    .line 1227
    .line 1228
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1229
    .line 1230
    if-eqz v0, :cond_4d5

    .line 1231
    .line 1232
    iget-object v0, v0, Lxu1;->J:Landroid/view/View;

    .line 1233
    .line 1234
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1235
    .line 1236
    .line 1237
    goto :goto_4e1

    .line 1238
    :cond_4d5
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw v6

    .line 1242
    :cond_4d9
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    throw v6

    .line 1246
    :cond_4dd
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1247
    .line 1248
    .line 1249
    throw v6

    .line 1250
    :cond_4e1
    :goto_4e1
    iget-wide v4, v3, Le8;->J:J

    .line 1251
    .line 1252
    cmp-long v0, v4, v16

    .line 1253
    .line 1254
    iget-object v4, v1, Lut1;->e0:Lxu1;

    .line 1255
    .line 1256
    if-gtz v0, :cond_536

    .line 1257
    .line 1258
    if-eqz v4, :cond_532

    .line 1259
    .line 1260
    iget-object v0, v4, Lxu1;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1261
    .line 1262
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1266
    .line 1267
    if-eqz v0, :cond_52e

    .line 1268
    .line 1269
    iget-object v0, v0, Lxu1;->p:Landroid/widget/RelativeLayout;

    .line 1270
    .line 1271
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1275
    .line 1276
    if-eqz v0, :cond_52a

    .line 1277
    .line 1278
    iget-object v0, v0, Lxu1;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 1279
    .line 1280
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1281
    .line 1282
    .line 1283
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1284
    .line 1285
    if-eqz v0, :cond_526

    .line 1286
    .line 1287
    iget-object v0, v0, Lxu1;->F:Lcom/uptodown/core/view/UptodownTextView;

    .line 1288
    .line 1289
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1290
    .line 1291
    .line 1292
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1293
    .line 1294
    if-eqz v0, :cond_522

    .line 1295
    .line 1296
    iget-object v0, v0, Lxu1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1297
    .line 1298
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1302
    .line 1303
    if-eqz v0, :cond_51e

    .line 1304
    .line 1305
    iget-object v0, v0, Lxu1;->K:Landroid/view/View;

    .line 1306
    .line 1307
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_568

    .line 1311
    :cond_51e
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1312
    .line 1313
    .line 1314
    throw v6

    .line 1315
    :cond_522
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    throw v6

    .line 1319
    :cond_526
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    throw v6

    .line 1323
    :cond_52a
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    throw v6

    .line 1327
    :cond_52e
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1328
    .line 1329
    .line 1330
    throw v6

    .line 1331
    :cond_532
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    throw v6

    .line 1335
    :cond_536
    if-eqz v4, :cond_63c

    .line 1336
    .line 1337
    iget-object v0, v4, Lxu1;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 1338
    .line 1339
    iget v4, v3, Le8;->z:I

    .line 1340
    .line 1341
    if-nez v4, :cond_540

    .line 1342
    .line 1343
    move v4, v11

    .line 1344
    goto :goto_541

    .line 1345
    :cond_540
    move v4, v7

    .line 1346
    :goto_541
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 1347
    .line 1348
    .line 1349
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1350
    .line 1351
    if-eqz v0, :cond_638

    .line 1352
    .line 1353
    iget-object v13, v0, Lxu1;->p:Landroid/widget/RelativeLayout;

    .line 1354
    .line 1355
    new-instance v0, Lst1;

    .line 1356
    .line 1357
    const/4 v5, 0x0

    .line 1358
    move/from16 v4, p2

    .line 1359
    .line 1360
    invoke-direct/range {v0 .. v5}, Lst1;-><init>(Lut1;Lwb0;Le8;II)V

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1364
    .line 1365
    .line 1366
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1367
    .line 1368
    if-eqz v0, :cond_634

    .line 1369
    .line 1370
    iget-object v13, v0, Lxu1;->q:Landroidx/appcompat/widget/SwitchCompat;

    .line 1371
    .line 1372
    new-instance v0, Lst1;

    .line 1373
    .line 1374
    const/4 v5, 0x1

    .line 1375
    move-object/from16 v3, p1

    .line 1376
    .line 1377
    move/from16 v4, p2

    .line 1378
    .line 1379
    invoke-direct/range {v0 .. v5}, Lst1;-><init>(Lut1;Lwb0;Le8;II)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_568
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1386
    .line 1387
    if-eqz v9, :cond_5b1

    .line 1388
    .line 1389
    if-eqz v0, :cond_5ad

    .line 1390
    .line 1391
    iget-object v0, v0, Lxu1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1392
    .line 1393
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v9}, Le83;->c()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v0

    .line 1400
    iget-object v4, v1, Lut1;->e0:Lxu1;

    .line 1401
    .line 1402
    if-eqz v0, :cond_58a

    .line 1403
    .line 1404
    if-eqz v4, :cond_586

    .line 1405
    .line 1406
    iget-object v0, v4, Lxu1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1407
    .line 1408
    const v4, 0x7f140410

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_594

    .line 1415
    :cond_586
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    throw v6

    .line 1419
    :cond_58a
    if-eqz v4, :cond_5a9

    .line 1420
    .line 1421
    iget-object v0, v4, Lxu1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1422
    .line 1423
    const v4, 0x7f14047f

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 1427
    .line 1428
    .line 1429
    :goto_594
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1430
    .line 1431
    if-eqz v0, :cond_5a5

    .line 1432
    .line 1433
    iget-object v0, v0, Lxu1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1434
    .line 1435
    new-instance v4, Lba;

    .line 1436
    .line 1437
    move/from16 v5, p2

    .line 1438
    .line 1439
    invoke-direct {v4, v1, v9, v2, v5}, Lba;-><init>(Lut1;Le83;Lwb0;I)V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1443
    .line 1444
    .line 1445
    goto :goto_5b8

    .line 1446
    :cond_5a5
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1447
    .line 1448
    .line 1449
    throw v6

    .line 1450
    :cond_5a9
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    throw v6

    .line 1454
    :cond_5ad
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1455
    .line 1456
    .line 1457
    throw v6

    .line 1458
    :cond_5b1
    if-eqz v0, :cond_630

    .line 1459
    .line 1460
    iget-object v0, v0, Lxu1;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 1461
    .line 1462
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 1463
    .line 1464
    .line 1465
    :goto_5b8
    iget-object v0, v3, Le8;->p:Ljava/lang/String;

    .line 1466
    .line 1467
    if-eqz v0, :cond_5dc

    .line 1468
    .line 1469
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1470
    .line 1471
    if-eqz v0, :cond_5d8

    .line 1472
    .line 1473
    iget-object v0, v0, Lxu1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1474
    .line 1475
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1479
    .line 1480
    if-eqz v0, :cond_5d4

    .line 1481
    .line 1482
    iget-object v0, v0, Lxu1;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 1483
    .line 1484
    new-instance v2, Lnt1;

    .line 1485
    .line 1486
    invoke-direct {v2, v1, v3, v12}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_5dc

    .line 1493
    :cond_5d4
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    throw v6

    .line 1497
    :cond_5d8
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    throw v6

    .line 1501
    :cond_5dc
    :goto_5dc
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1502
    .line 1503
    if-eqz v0, :cond_62c

    .line 1504
    .line 1505
    iget-object v0, v0, Lxu1;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 1506
    .line 1507
    new-instance v2, Lnt1;

    .line 1508
    .line 1509
    const/16 v4, 0x9

    .line 1510
    .line 1511
    invoke-direct {v2, v1, v3, v4}, Lnt1;-><init>(Lut1;Le8;I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v0, v1, Lut1;->e0:Lxu1;

    .line 1518
    .line 1519
    if-eqz v0, :cond_628

    .line 1520
    .line 1521
    iget-object v0, v0, Lxu1;->I:Landroid/view/View;

    .line 1522
    .line 1523
    new-instance v2, Lf30;

    .line 1524
    .line 1525
    invoke-direct {v2, v1, v10}, Lf30;-><init>(Lut1;I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 1532
    .line 1533
    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v2, v1, Lut1;->e0:Lxu1;

    .line 1537
    .line 1538
    if-eqz v2, :cond_624

    .line 1539
    .line 1540
    iget-object v2, v2, Lxu1;->a:Landroid/widget/RelativeLayout;

    .line 1541
    .line 1542
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    iput-object v0, v1, Lom;->I:Landroid/app/AlertDialog;

    .line 1550
    .line 1551
    if-eqz v0, :cond_618

    .line 1552
    .line 1553
    new-instance v2, Lgg0;

    .line 1554
    .line 1555
    invoke-direct {v2, v1, v11}, Lgg0;-><init>(Ljava/lang/Object;I)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 1559
    .line 1560
    .line 1561
    :cond_618
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v0

    .line 1565
    if-nez v0, :cond_689

    .line 1566
    .line 1567
    invoke-virtual {v1}, Lom;->z0()V

    .line 1568
    .line 1569
    .line 1570
    iput-boolean v11, v1, Lut1;->d0:Z

    .line 1571
    .line 1572
    return-void

    .line 1573
    :cond_624
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1574
    .line 1575
    .line 1576
    throw v6

    .line 1577
    :cond_628
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1578
    .line 1579
    .line 1580
    throw v6

    .line 1581
    :cond_62c
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1582
    .line 1583
    .line 1584
    throw v6

    .line 1585
    :cond_630
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    throw v6

    .line 1589
    :cond_634
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1590
    .line 1591
    .line 1592
    throw v6

    .line 1593
    :cond_638
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    throw v6

    .line 1597
    :cond_63c
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1598
    .line 1599
    .line 1600
    throw v6

    .line 1601
    :cond_640
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    throw v6

    .line 1605
    :cond_644
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1606
    .line 1607
    .line 1608
    throw v6

    .line 1609
    :cond_648
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    throw v6

    .line 1613
    :cond_64c
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    throw v6

    .line 1617
    :cond_650
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    throw v6

    .line 1621
    :cond_654
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    throw v6

    .line 1625
    :cond_658
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1626
    .line 1627
    .line 1628
    throw v6

    .line 1629
    :cond_65c
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1630
    .line 1631
    .line 1632
    throw v6

    .line 1633
    :cond_660
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    throw v6

    .line 1637
    :cond_664
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1638
    .line 1639
    .line 1640
    throw v6

    .line 1641
    :cond_668
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1642
    .line 1643
    .line 1644
    throw v6

    .line 1645
    :cond_66c
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    throw v6

    .line 1649
    :cond_670
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    throw v6

    .line 1653
    :cond_674
    invoke-static {v8}, Lcc1;->P(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    throw v6

    .line 1657
    :cond_678
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    const-string v1, "Missing required view with ID: "

    .line 1666
    .line 1667
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 1672
    .line 1673
    .line 1674
    :cond_689
    return-void
.end method

.method public final H()V
    .registers 2

    .line 1
    sget-object v0, Lja3;->B:Lky1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lky1;->f:Landroid/net/nsd/NsdServiceInfo;

    .line 7
    .line 8
    if-eqz v0, :cond_20

    .line 9
    .line 10
    iget-object v0, p0, Lut1;->f0:Ljava/io/File;

    .line 11
    .line 12
    if-eqz v0, :cond_20

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_20

    .line 19
    .line 20
    new-instance v0, Lcom/uptodown/UptodownApp;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/uptodown/UptodownApp;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lut1;->f0:Ljava/io/File;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lja3;->e(Ljava/io/File;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    return-void
.end method

.method public final I0(Lwb0;Le8;I)V
    .registers 5

    .line 1
    sget-object p3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-static {}, Lea3;->s()Z

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    if-eqz p3, :cond_3b

    .line 8
    .line 9
    iget-object p3, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 10
    .line 11
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iput-boolean p3, p0, Lut1;->d0:Z

    .line 19
    .line 20
    invoke-virtual {p1}, Lwb0;->a()V

    .line 21
    .line 22
    .line 23
    iget v0, p2, Le8;->z:I

    .line 24
    .line 25
    if-nez v0, :cond_2c

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    iput p3, p2, Le8;->z:I

    .line 29
    .line 30
    sget-object p3, Ld8;->b:Ld8;

    .line 31
    .line 32
    iput-object p3, p2, Le8;->t:Ld8;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p3}, Lwb1;->x(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    iput p3, p2, Le8;->z:I

    .line 46
    .line 47
    sget-object p3, Ld8;->a:Ld8;

    .line 48
    .line 49
    iput-object p3, p2, Le8;->t:Ld8;

    .line 50
    .line 51
    :goto_32
    invoke-virtual {p1, p2}, Lwb0;->o0(Le8;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lwb0;->d()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lut1;->O0()V

    .line 58
    .line 59
    .line 60
    :cond_3b
    return-void
.end method

.method public abstract J0()Ljava/lang/String;
.end method

.method public final K0(Le8;)V
    .registers 6

    .line 1
    iget-object v0, p1, Le8;->p:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_54

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_b

    .line 10
    .line 11
    goto :goto_54

    .line 12
    :cond_b
    sget-object v0, Lwb0;->H:Ld7;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lwb0;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Le8;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_51

    .line 31
    .line 32
    sget-object v2, Lqj0;->a:Lgu2;

    .line 33
    .line 34
    iget-wide v2, p1, Le8;->J:J

    .line 35
    .line 36
    invoke-static {v2, v3}, Lqj0;->b(J)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_47

    .line 41
    .line 42
    iget-wide v2, p1, Le8;->J:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Lqj0;->c(J)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_32

    .line 49
    .line 50
    goto :goto_47

    .line 51
    :cond_32
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 52
    .line 53
    iget-object v2, v1, Le83;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lea3;->l(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_51

    .line 60
    .line 61
    invoke-static {v1}, Lea3;->u(Le83;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lq81;->a:Lwp2;

    .line 65
    .line 66
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {p0, p1}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_51

    .line 72
    :cond_47
    :goto_47
    invoke-static {}, Lqj0;->d()V

    .line 73
    .line 74
    .line 75
    sget-object v1, Lq81;->a:Lwp2;

    .line 76
    .line 77
    iget-object p1, p1, Le8;->p:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p0, p1}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    invoke-virtual {v0}, Lwb0;->d()V

    .line 83
    .line 84
    .line 85
    :cond_54
    :goto_54
    return-void
.end method

.method public L0()V
    .registers 1

    .line 1
    return-void
.end method

.method public final M0(Le8;)V
    .registers 15

    .line 1
    sget-boolean v0, Lfv2;->m:Z

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    const p1, 0x7f1401a0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    const/4 v4, 0x0

    .line 20
    if-eqz p1, :cond_18

    .line 21
    .line 22
    iget-object v0, p1, Le8;->p:Ljava/lang/String;

    .line 23
    .line 24
    goto :goto_19

    .line 25
    :cond_18
    move-object v0, v4

    .line 26
    :goto_19
    if-eqz v0, :cond_21d

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_23

    .line 33
    .line 34
    goto/16 :goto_21d

    .line 35
    .line 36
    :cond_23
    sget-object v0, Lqj0;->a:Lgu2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Luj0;

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v0, :cond_8f

    .line 47
    .line 48
    iget-wide v5, p1, Le8;->J:J

    .line 49
    .line 50
    invoke-static {v5, v6}, Lqj0;->c(J)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_8f

    .line 55
    .line 56
    invoke-virtual {p0}, Lom;->R()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v0, p1, Lsz;->r:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 70
    .line 71
    const v3, 0x7f140431

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lsz;->s:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 84
    .line 85
    const v3, 0x7f1404f8

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lf30;

    .line 96
    .line 97
    invoke-direct {v3, p0, v1}, Lf30;-><init>(Lut1;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p1, Lsz;->q:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lcom/uptodown/core/view/UptodownTextView;

    .line 106
    .line 107
    invoke-static {v0}, Lnd0;->x(Landroid/widget/TextView;)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Lf30;

    .line 111
    .line 112
    const/4 v3, 0x5

    .line 113
    invoke-direct {v1, p0, v3}, Lf30;-><init>(Lut1;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p1, Lsz;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Landroid/widget/LinearLayout;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 139
    .line 140
    invoke-virtual {p0}, Lom;->z0()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_8f
    sget-object v0, Lwb0;->H:Ld7;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lwb0;->a()V

    .line 158
    .line 159
    .line 160
    iget-object v3, p1, Le8;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0}, Lwb0;->d()V

    .line 170
    .line 171
    .line 172
    if-eqz v3, :cond_21d

    .line 173
    .line 174
    invoke-static {}, Lqj0;->a()Ldi0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    sget-object v6, Lc70;->q:Lc70;

    .line 179
    .line 180
    const/4 v7, 0x1

    .line 181
    if-eqz v0, :cond_f9

    .line 182
    .line 183
    iget-wide v8, v0, Ldi0;->D:J

    .line 184
    .line 185
    iget-wide v10, v3, Le83;->a:J

    .line 186
    .line 187
    cmp-long v0, v8, v10

    .line 188
    .line 189
    if-nez v0, :cond_f9

    .line 190
    .line 191
    iget-wide v8, p1, Le8;->J:J

    .line 192
    .line 193
    invoke-static {v8, v9}, Lqj0;->b(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_d4

    .line 198
    .line 199
    invoke-static {}, Lqj0;->d()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lq81;->a:Lwp2;

    .line 203
    .line 204
    iget-object v0, p1, Le8;->p:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {p0, v0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0, p1, v2}, Lut1;->N0(Le8;Z)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_d4
    iget-wide v2, p1, Le8;->J:J

    .line 214
    .line 215
    invoke-static {v2, v3}, Lqj0;->c(J)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_e3

    .line 220
    .line 221
    invoke-static {}, Lqj0;->f()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0, p1, v7}, Lut1;->N0(Le8;Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_e3
    new-instance v3, Lpt1;

    .line 229
    .line 230
    invoke-direct {v3, p0, p1, v1}, Lpt1;-><init>(Lut1;Le8;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    new-instance v0, Lp3;

    .line 238
    .line 239
    const/16 v5, 0x11

    .line 240
    .line 241
    move-object v1, p0

    .line 242
    move-object v2, p1

    .line 243
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8, v4, v6, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_f9
    move v12, v1

    .line 251
    move-object v1, p0

    .line 252
    move p0, v12

    .line 253
    move v12, v2

    .line 254
    move-object v2, p1

    .line 255
    move p1, v12

    .line 256
    iget-object v0, v3, Le83;->w:Ldi0;

    .line 257
    .line 258
    const-string v5, "DownloadUpdatesWorker"

    .line 259
    .line 260
    if-eqz v0, :cond_1ee

    .line 261
    .line 262
    invoke-virtual {v0}, Ldi0;->c()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_1a5

    .line 267
    .line 268
    iget-object p0, v3, Le83;->w:Ldi0;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Ldi0;->b:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {p0, v0, v7}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 284
    .line 285
    .line 286
    move-result p0

    .line 287
    iget-object v0, v3, Le83;->w:Ldi0;

    .line 288
    .line 289
    const v4, 0x7f14020a

    .line 290
    .line 291
    .line 292
    if-eqz p0, :cond_159

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ldi0;->f()Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-eqz p0, :cond_13f

    .line 302
    .line 303
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_13f

    .line 308
    .line 309
    invoke-virtual {v1}, Lut1;->J0()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v1, p0, v0}, Lom;->O(Ljava/io/File;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2, p1}, Lut1;->N0(Le8;Z)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :cond_13f
    iget-object p0, v3, Le83;->w:Ldi0;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p1}, Ldi0;->r(Landroid/content/Context;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, p0}, Lom;->P(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ldi0;->f()Ljava/io/File;

    .line 350
    .line 351
    .line 352
    move-result-object p0

    .line 353
    if-eqz p0, :cond_18b

    .line 354
    .line 355
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    if-eqz v0, :cond_18b

    .line 360
    .line 361
    iget-object v0, v3, Le83;->w:Ldi0;

    .line 362
    .line 363
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    iget-object v0, v0, Ldi0;->b:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v0, :cond_17a

    .line 369
    .line 370
    sget-object v4, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 371
    .line 372
    invoke-virtual {v1}, Lut1;->J0()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-static {v0, v4}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_17a
    iget v0, v3, Le83;->t:I

    .line 380
    .line 381
    if-ne v0, v7, :cond_182

    .line 382
    .line 383
    invoke-virtual {v1, v3, p0}, Lom;->U(Le83;Ljava/io/File;)V

    .line 384
    .line 385
    .line 386
    goto :goto_187

    .line 387
    :cond_182
    iget-object v0, v3, Le83;->u:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v1, p0, v0}, Lom;->Y(Ljava/io/File;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_187
    invoke-virtual {v1, v2, p1}, Lut1;->N0(Le8;Z)V

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_18b
    iget-object p0, v3, Le83;->w:Ldi0;

    .line 397
    .line 398
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0, p1}, Ldi0;->r(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p0}, Lom;->P(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_1a5
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 423
    .line 424
    invoke-static {v1, v5}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_1c1

    .line 429
    .line 430
    new-instance v3, Lpt1;

    .line 431
    .line 432
    invoke-direct {v3, v1, v2, p0}, Lpt1;-><init>(Lut1;Le8;I)V

    .line 433
    .line 434
    .line 435
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    new-instance v0, Lp3;

    .line 440
    .line 441
    const/16 v5, 0x11

    .line 442
    .line 443
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 444
    .line 445
    .line 446
    invoke-static {p0, v4, v6, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_1c1
    iget-object p0, v2, Le8;->p:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    invoke-static {p0}, Lea3;->l(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_1da

    .line 460
    .line 461
    invoke-static {v3}, Lea3;->u(Le83;)V

    .line 462
    .line 463
    .line 464
    sget-object p0, Lq81;->a:Lwp2;

    .line 465
    .line 466
    iget-object p0, v2, Le8;->p:Ljava/lang/String;

    .line 467
    .line 468
    invoke-static {v1, p0}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2, p1}, Lut1;->N0(Le8;Z)V

    .line 472
    .line 473
    .line 474
    return-void

    .line 475
    :cond_1da
    new-instance v3, Lpt1;

    .line 476
    .line 477
    invoke-direct {v3, v1, v2, p1}, Lpt1;-><init>(Lut1;Le8;I)V

    .line 478
    .line 479
    .line 480
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 481
    .line 482
    .line 483
    move-result-object p0

    .line 484
    new-instance v0, Lp3;

    .line 485
    .line 486
    const/16 v5, 0x11

    .line 487
    .line 488
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 489
    .line 490
    .line 491
    invoke-static {p0, v4, v6, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :cond_1ee
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 496
    .line 497
    invoke-static {v1, v5}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-nez v0, :cond_20a

    .line 502
    .line 503
    new-instance v3, Lpt1;

    .line 504
    .line 505
    invoke-direct {v3, v1, v2, p0}, Lpt1;-><init>(Lut1;Le8;I)V

    .line 506
    .line 507
    .line 508
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    new-instance v0, Lp3;

    .line 513
    .line 514
    const/16 v5, 0x11

    .line 515
    .line 516
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 517
    .line 518
    .line 519
    invoke-static {p0, v4, v6, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :cond_20a
    new-instance v3, Lpt1;

    .line 524
    .line 525
    invoke-direct {v3, v1, v2, p1}, Lpt1;-><init>(Lut1;Le8;I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 529
    .line 530
    .line 531
    move-result-object p0

    .line 532
    new-instance v0, Lp3;

    .line 533
    .line 534
    const/16 v5, 0x11

    .line 535
    .line 536
    invoke-direct/range {v0 .. v5}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 537
    .line 538
    .line 539
    invoke-static {p0, v4, v6, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 540
    .line 541
    .line 542
    :cond_21d
    :goto_21d
    return-void
.end method

.method public N0(Le8;Z)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public O0()V
    .registers 1

    .line 1
    return-void
.end method

.method public P0()V
    .registers 1

    .line 1
    return-void
.end method

.method public Q0(Le8;)V
    .registers 7

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgh0;->a:Lge0;

    .line 6
    .line 7
    sget-object v1, Lwn1;->a:Le01;

    .line 8
    .line 9
    new-instance v2, Ltt1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v2, p0, p1, v4, v3}, Ltt1;-><init>(Lut1;Le8;Lw20;I)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x2

    .line 17
    invoke-static {v0, v1, v4, v2, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public R0(Le8;)V
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_15

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ltt1;

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-direct {v1, p0, p1, v3, v2}, Ltt1;-><init>(Lut1;Le8;Lw20;I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v0, v3, v3, v1, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public S0(Lzw0;)V
    .registers 2

    .line 1
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final T0(Lzw0;Lzw0;)V
    .registers 11

    .line 1
    new-instance v4, Lqt1;

    .line 2
    .line 3
    invoke-direct {v4, p0, p1}, Lqt1;-><init>(Lut1;Lzw0;)V

    .line 4
    .line 5
    .line 6
    new-instance v3, Lqt1;

    .line 7
    .line 8
    invoke-direct {v3, p2, p0}, Lqt1;-><init>(Lzw0;Lut1;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lgh0;->a:Lge0;

    .line 16
    .line 17
    sget-object v7, Lwn1;->a:Le01;

    .line 18
    .line 19
    new-instance v0, Lqa;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x3

    .line 23
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    invoke-direct/range {v0 .. v6}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-static {p2, v7, p1, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final U0(Ljava/lang/String;)Z
    .registers 5

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    const-string v0, "GenerateQueueWorker"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "downloadApkWorker"

    .line 10
    .line 11
    if-nez v0, :cond_3e

    .line 12
    .line 13
    invoke-static {p0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3e

    .line 18
    .line 19
    const-string v0, "DownloadUpdatesWorker"

    .line 20
    .line 21
    invoke-static {p0, v0}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3e

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2a

    .line 33
    .line 34
    sget-object v1, Le81;->a:Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Lut1;->J0()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {p1, v1}, Le81;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz v1, :cond_37

    .line 49
    .line 50
    iput-boolean v2, p0, Lut1;->a0:Z

    .line 51
    .line 52
    invoke-static {p0, p1, v2}, Lfy0;->a(Landroid/content/Context;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    return v2

    .line 56
    :cond_37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Lut1;->D0(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_3e
    invoke-static {p0, v1}, Lea3;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    const v0, 0x7f140199

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_52

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Lom;->P(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_5c

    .line 83
    :cond_52
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Li30;->C(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    const/4 p0, 0x0

    .line 94
    return p0
.end method

.method public final V0(Le8;)V
    .registers 5

    .line 1
    new-instance v0, Lpt1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpt1;-><init>(Lut1;Le8;I)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lfv2;->p:Z

    .line 8
    .line 9
    if-nez v1, :cond_1b

    .line 10
    .line 11
    invoke-static {p0}, Lbc1;->g(Landroid/content/Context;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    goto :goto_1b

    .line 18
    :cond_11
    new-instance v1, Lpt1;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v1, p0, p1, v2}, Lpt1;-><init>(Lut1;Le8;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Lut1;->T0(Lzw0;Lzw0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    :goto_1b
    invoke-virtual {v0}, Lpt1;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void
.end method

###### Class defpackage.st1 (st1)
.class public final synthetic Lst1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1;

.field public final synthetic p:Lwb0;

.field public final synthetic q:Le8;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lut1;Lwb0;Le8;II)V
    .registers 6

    .line 1
    iput p5, p0, Lst1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lst1;->b:Lut1;

    .line 4
    .line 5
    iput-object p2, p0, Lst1;->p:Lwb0;

    .line 6
    .line 7
    iput-object p3, p0, Lst1;->q:Le8;

    .line 8
    .line 9
    iput p4, p0, Lst1;->r:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget p1, p0, Lst1;->a:I

    .line 2
    .line 3
    iget v0, p0, Lst1;->r:I

    .line 4
    .line 5
    iget-object v1, p0, Lst1;->q:Le8;

    .line 6
    .line 7
    iget-object v2, p0, Lst1;->p:Lwb0;

    .line 8
    .line 9
    iget-object p0, p0, Lst1;->b:Lut1;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_16

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v2, v1, v0}, Lut1;->I0(Lwb0;Le8;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    invoke-virtual {p0, v2, v1, v0}, Lut1;->I0(Lwb0;Le8;I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
