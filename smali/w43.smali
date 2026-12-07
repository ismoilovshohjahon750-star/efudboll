###### Class defpackage.w43 (w43)
.class public final Lw43;
.super Landroidx/leanback/widget/Presenter$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/widget/ImageView;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/TextView;

.field public final r:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/leanback/widget/Presenter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lw43;->a:Landroid/content/Context;

    .line 8
    .line 9
    const p2, 0x7f0b02a8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object p2, p0, Lw43;->b:Landroid/widget/ImageView;

    .line 19
    .line 20
    const p2, 0x7f0b0926

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object p2, p0, Lw43;->p:Landroid/widget/TextView;

    .line 30
    .line 31
    const p2, 0x7f0b0801

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object p2, p0, Lw43;->q:Landroid/widget/TextView;

    .line 41
    .line 42
    const p2, 0x7f0b0a4f

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p1, p0, Lw43;->r:Landroid/widget/TextView;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Le8;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lw43;->a:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, Le8;->p:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1, v0}, Lkz0;->e(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_13
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_13} :catch_14

    .line 20
    goto :goto_15

    .line 21
    :catch_14
    const/4 p0, 0x0

    .line 22
    :goto_15
    iget p1, p1, Le8;->z:I

    .line 23
    .line 24
    if-nez p1, :cond_21

    .line 25
    .line 26
    if-eqz p0, :cond_21

    .line 27
    .line 28
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    if-ne p0, p1, :cond_21

    .line 32
    .line 33
    move v0, p1

    .line 34
    :cond_21
    return v0
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 13

    .line 1
    instance-of v0, p1, Loc;

    .line 2
    .line 3
    iget-object v1, p0, Lw43;->b:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/16 v2, 0x8

    .line 6
    .line 7
    iget-object v3, p0, Lw43;->r:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, p0, Lw43;->p:Landroid/widget/TextView;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v6, p0, Lw43;->q:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v7, p0, Lw43;->a:Landroid/content/Context;

    .line 15
    .line 16
    if-eqz v0, :cond_bf

    .line 17
    .line 18
    check-cast p1, Loc;

    .line 19
    .line 20
    iget-object v0, p1, Loc;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v8, p1, Loc;->s:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Loc;->I:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v0, :cond_37

    .line 43
    .line 44
    if-eqz v7, :cond_37

    .line 45
    .line 46
    :try_start_2d
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_37

    .line 51
    .line 52
    invoke-static {v8, v0, v4}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 53
    .line 54
    .line 55
    move-result-object v5
    :try_end_37
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2d .. :try_end_37} :catch_37

    .line 56
    :catch_37
    :cond_37
    if-eqz v5, :cond_8f

    .line 57
    .line 58
    sget-object v5, Lwb0;->H:Ld7;

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v5}, Lwb0;->a()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-virtual {v5, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v5}, Lwb0;->d()V

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_95

    .line 82
    .line 83
    invoke-virtual {v0}, Le8;->c()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_78

    .line 88
    .line 89
    const-string v5, "show_system_apps"

    .line 90
    .line 91
    :try_start_5a
    const-string v9, "SettingsPreferences"

    .line 92
    .line 93
    invoke-virtual {v7, v9, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-interface {v9, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_6b

    .line 102
    .line 103
    invoke-interface {v9, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v5
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_6a} :catch_6b

    .line 107
    goto :goto_6c

    .line 108
    :catch_6b
    :cond_6b
    move v5, v4

    .line 109
    :goto_6c
    if-eqz v5, :cond_78

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lw43;->a(Le8;)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_78

    .line 116
    .line 117
    invoke-virtual {p0, v8, v3, v6}, Lw43;->c(Le83;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 118
    .line 119
    .line 120
    goto :goto_95

    .line 121
    :cond_78
    invoke-virtual {p0, v0}, Lw43;->a(Le8;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_88

    .line 126
    .line 127
    invoke-virtual {v0}, Le8;->c()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_88

    .line 132
    .line 133
    invoke-virtual {p0, v8, v3, v6}, Lw43;->c(Le83;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 134
    .line 135
    .line 136
    goto :goto_95

    .line 137
    :cond_88
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_95

    .line 144
    :cond_8f
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    :cond_95
    :goto_95
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Loc;->g()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {}, Lt32;->c()Lt32;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1, p0}, Lt32;->d(Ljava/lang/String;)Lxe2;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Lxe2;->e()V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lxh2;

    .line 169
    .line 170
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const v2, 0x7f070055

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    float-to-int v0, v0

    .line 182
    invoke-direct {p1, v0}, Lxh2;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, p1}, Lxe2;->f(Lxh2;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lxe2;->d(Landroid/widget/ImageView;)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_bf
    instance-of p0, p1, Lh63;

    .line 193
    .line 194
    if-eqz p0, :cond_f6

    .line 195
    .line 196
    check-cast p1, Lh63;

    .line 197
    .line 198
    iget-object p0, p1, Lh63;->a:Ltu;

    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Ltu;->b:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 215
    .line 216
    .line 217
    if-eqz v3, :cond_dd

    .line 218
    .line 219
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    :cond_dd
    const p0, 0x7f060019

    .line 223
    .line 224
    .line 225
    invoke-static {v7, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 226
    .line 227
    .line 228
    move-result p0

    .line 229
    const p1, 0x7f080320

    .line 230
    .line 231
    .line 232
    invoke-static {v7, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_f0

    .line 237
    .line 238
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 239
    .line 240
    .line 241
    :cond_f0
    if-eqz v1, :cond_f5

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    :cond_f5
    return-void

    .line 247
    :cond_f6
    new-instance p0, Ljava/lang/Exception;

    .line 248
    .line 249
    const-string p1, "item unknown!"

    .line 250
    .line 251
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw p0
.end method

.method public final c(Le83;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lw43;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz p1, :cond_18

    .line 4
    .line 5
    invoke-virtual {p1}, Le83;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_18

    .line 10
    .line 11
    const p1, 0x7f140494

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lnd0;->z(Landroid/widget/TextView;)V

    .line 22
    .line 23
    .line 24
    goto :goto_36

    .line 25
    :cond_18
    const p1, 0x7f140492

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const p1, 0x7f0600bd

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f08008d

    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    :goto_36
    const/4 p0, 0x0

    .line 56
    invoke-virtual {p2, p0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    const/16 p0, 0x8

    .line 60
    .line 61
    invoke-virtual {p3, p0}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw43;->b:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget-object v1, p0, Lw43;->p:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object v1, p0, Lw43;->q:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v1, :cond_16

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object p0, p0, Lw43;->r:Landroid/widget/TextView;

    .line 24
    .line 25
    if-eqz p0, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    return-void
.end method
