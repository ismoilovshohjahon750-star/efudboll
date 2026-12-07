###### Class defpackage.z9 (z9)
.class public final synthetic Lz9;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhb;I)V
    .registers 3

    .line 1
    iput p2, p0, Lz9;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9;->b:Lhb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .registers 7

    .line 1
    iget v0, p0, Lz9;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lz9;->b:Lhb;

    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_ca

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance p1, Ld7;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p1, v0}, Ld7;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v2, Lgh0;->a:Lge0;

    .line 25
    .line 26
    sget-object v2, Lee0;->a:Lee0;

    .line 27
    .line 28
    new-instance v3, Lh4;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, p0, p1, v1, v4}, Lh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1, v3, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_2f

    .line 46
    .line 47
    goto :goto_6f

    .line 48
    :cond_2f
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/4 v0, -0x1

    .line 53
    if-ne p1, v0, :cond_6f

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v0, "gdpr_tracking_allowed"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    :try_start_40
    const-string v3, "SettingsPreferences"

    .line 66
    .line 67
    invoke-virtual {p1, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_50

    .line 76
    .line 77
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 78
    .line 79
    .line 80
    move-result v2
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_50} :catch_50

    .line 81
    :catch_50
    :cond_50
    if-eqz v2, :cond_6f

    .line 82
    .line 83
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    instance-of v0, p1, Lom;

    .line 88
    .line 89
    if-eqz v0, :cond_5d

    .line 90
    .line 91
    check-cast p1, Lom;

    .line 92
    .line 93
    goto :goto_5e

    .line 94
    :cond_5d
    move-object p1, v1

    .line 95
    :goto_5e
    if-eqz p1, :cond_69

    .line 96
    .line 97
    new-instance v0, Lcp0;

    .line 98
    .line 99
    const/16 v2, 0x18

    .line 100
    .line 101
    invoke-direct {v0, p1, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 102
    .line 103
    .line 104
    iput-object v0, p1, Lom;->H:Lcp0;

    .line 105
    .line 106
    :cond_69
    invoke-virtual {p0}, Lhb;->W()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lhb;->c0(Ldi0;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    return-void

    .line 113
    :pswitch_70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/4 v0, 0x1

    .line 121
    if-ne p1, v0, :cond_c9

    .line 122
    .line 123
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1}, Llb3;->g(Landroid/content/Context;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_c9

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {p1, v0}, Llb3;->j(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lbc;->H:Lgu2;

    .line 155
    .line 156
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/CharSequence;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-lez p1, :cond_c6

    .line 167
    .line 168
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lbc;->H:Lgu2;

    .line 173
    .line 174
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p0, p1}, Lhb;->Y(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    check-cast p1, Lom;

    .line 191
    .line 192
    iget-object p1, p1, Lom;->I:Landroid/app/AlertDialog;

    .line 193
    .line 194
    if-eqz p1, :cond_c6

    .line 195
    .line 196
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 197
    .line 198
    .line 199
    :cond_c6
    invoke-virtual {p0}, Lhb;->g()V

    .line 200
    .line 201
    .line 202
    :cond_c9
    return-void

    .line 203
    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_70
        :pswitch_25
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 5
    .line 6
    invoke-static {}, Lea3;->s()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eqz v0, :cond_275

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const v2, 0x7f0b0087

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lz9;->b:Lhb;

    .line 21
    .line 22
    if-ne v0, v2, :cond_45

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p1, Lom;

    .line 32
    .line 33
    invoke-virtual {p1}, Lom;->V()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_275

    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v2, Lcom/uptodown/activities/SearchActivity;

    .line 46
    .line 47
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    const/high16 v0, 0x24000000

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return v1

    .line 70
    :cond_45
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const v2, 0x7f0b0088

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    if-ne v0, v2, :cond_6c

    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_275

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Lra;

    .line 98
    .line 99
    const/16 v2, 0x18

    .line 100
    .line 101
    invoke-direct {v0, p0, v3, v2}, Lra;-><init>(Lhb;Lw20;I)V

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x3

    .line 105
    invoke-static {p1, v3, v3, v0, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 106
    .line 107
    .line 108
    return v1

    .line 109
    :cond_6c
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const v2, 0x7f0b0082

    .line 114
    .line 115
    .line 116
    if-ne v0, v2, :cond_c2

    .line 117
    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_275

    .line 123
    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_275

    .line 133
    .line 134
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iget-object p1, p1, Loc;->r:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz p1, :cond_275

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_95

    .line 147
    .line 148
    goto/16 :goto_275

    .line 149
    .line 150
    :cond_95
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    check-cast p1, Lom;

    .line 158
    .line 159
    invoke-virtual {p1}, Lom;->V()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_275

    .line 164
    .line 165
    sget-object p1, Lky;->a:Ljava/util/Locale;

    .line 166
    .line 167
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    check-cast p1, Lom;

    .line 175
    .line 176
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v0, v0, Loc;->r:Ljava/lang/String;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, Loc;->b:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {p1, v0, p0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return v1

    .line 195
    :cond_c2
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const v2, 0x7f0b0062

    .line 200
    .line 201
    .line 202
    if-ne v0, v2, :cond_cf

    .line 203
    .line 204
    invoke-virtual {p0}, Lhb;->R()V

    .line 205
    .line 206
    .line 207
    return v1

    .line 208
    :cond_cf
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    const v2, 0x7f0b008c

    .line 213
    .line 214
    .line 215
    const/high16 v4, 0x10000000

    .line 216
    .line 217
    if-ne v0, v2, :cond_111

    .line 218
    .line 219
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz p1, :cond_275

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-nez p1, :cond_ea

    .line 232
    .line 233
    goto/16 :goto_275

    .line 234
    .line 235
    :cond_ea
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    if-eqz p1, :cond_275

    .line 240
    .line 241
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroid/content/Intent;

    .line 251
    .line 252
    const-string v2, "package:"

    .line 253
    .line 254
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    const-string v2, "android.intent.action.DELETE"

    .line 263
    .line 264
    invoke-direct {v0, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    return v1

    .line 274
    :cond_111
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    const v2, 0x7f0b008d

    .line 279
    .line 280
    .line 281
    if-ne v0, v2, :cond_11e

    .line 282
    .line 283
    invoke-virtual {p0}, Lhb;->d()V

    .line 284
    .line 285
    .line 286
    return v1

    .line 287
    :cond_11e
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    const v2, 0x7f0b0085

    .line 292
    .line 293
    .line 294
    if-ne v0, v2, :cond_12b

    .line 295
    .line 296
    invoke-virtual {p0}, Lhb;->a()V

    .line 297
    .line 298
    .line 299
    return v1

    .line 300
    :cond_12b
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    const v2, 0x7f0b0077

    .line 305
    .line 306
    .line 307
    const/4 v5, 0x0

    .line 308
    if-ne v0, v2, :cond_1ad

    .line 309
    .line 310
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 315
    .line 316
    if-eqz p1, :cond_275

    .line 317
    .line 318
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result p1

    .line 322
    if-nez p1, :cond_145

    .line 323
    .line 324
    goto/16 :goto_275

    .line 325
    .line 326
    :cond_145
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    if-eqz p1, :cond_275

    .line 331
    .line 332
    sget-object p1, Lwb0;->H:Ld7;

    .line 333
    .line 334
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    invoke-virtual {p1}, Lwb0;->a()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 353
    .line 354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-eqz v0, :cond_1a6

    .line 362
    .line 363
    iget v2, v0, Le8;->z:I

    .line 364
    .line 365
    if-nez v2, :cond_18b

    .line 366
    .line 367
    iput v1, v0, Le8;->z:I

    .line 368
    .line 369
    iget-object v2, v0, Le8;->t:Ld8;

    .line 370
    .line 371
    sget-object v4, Ld8;->b:Ld8;

    .line 372
    .line 373
    if-eq v2, v4, :cond_18d

    .line 374
    .line 375
    iput-object v4, v0, Le8;->t:Ld8;

    .line 376
    .line 377
    iget-object v2, v0, Le8;->p:Ljava/lang/String;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p1, v2}, Lwb0;->w(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-static {v2}, Lwb1;->x(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    goto :goto_18d

    .line 396
    :cond_18b
    iput v5, v0, Le8;->z:I

    .line 397
    .line 398
    :cond_18d
    :goto_18d
    invoke-virtual {p1, v0}, Lwb0;->p0(Le8;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    iget-object v2, v2, Lbc;->C:Lgu2;

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2, v3, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    invoke-static {v0}, Lsd;->i(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 421
    .line 422
    .line 423
    :cond_1a6
    invoke-virtual {p1}, Lwb0;->d()V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0}, Lhb;->p()V

    .line 427
    .line 428
    .line 429
    return v1

    .line 430
    :cond_1ad
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    const v2, 0x7f0b0063

    .line 435
    .line 436
    .line 437
    if-ne v0, v2, :cond_1ef

    .line 438
    .line 439
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    if-eqz p1, :cond_275

    .line 444
    .line 445
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-nez p1, :cond_275

    .line 454
    .line 455
    new-instance p1, Landroid/content/Intent;

    .line 456
    .line 457
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 458
    .line 459
    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 467
    .line 468
    const-string v2, "package"

    .line 469
    .line 470
    invoke-static {v2, v0, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 478
    .line 479
    .line 480
    const/high16 v0, 0x800000

    .line 481
    .line 482
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 483
    .line 484
    .line 485
    :try_start_1e4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1e7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1e4 .. :try_end_1e7} :catch_1e9

    .line 486
    .line 487
    .line 488
    goto/16 :goto_275

    .line 489
    .line 490
    :catch_1e9
    move-exception p0

    .line 491
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_275

    .line 495
    .line 496
    :cond_1ef
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    const v2, 0x7f0b0064

    .line 501
    .line 502
    .line 503
    if-ne v0, v2, :cond_246

    .line 504
    .line 505
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    if-eqz p1, :cond_275

    .line 510
    .line 511
    sget-object p1, Lwb0;->H:Ld7;

    .line 512
    .line 513
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 518
    .line 519
    .line 520
    invoke-virtual {p1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-virtual {p1}, Lwb0;->a()V

    .line 525
    .line 526
    .line 527
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    iget-object v0, v0, Loc;->I:Ljava/lang/String;

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v0}, Lwb0;->C(Ljava/lang/String;)Le8;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-virtual {p1}, Lwb0;->d()V

    .line 541
    .line 542
    .line 543
    new-instance p1, Landroid/content/Intent;

    .line 544
    .line 545
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-class v3, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 550
    .line 551
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 552
    .line 553
    .line 554
    const-string v2, "appInstalled"

    .line 555
    .line 556
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 557
    .line 558
    .line 559
    const-string v0, "appInfo"

    .line 560
    .line 561
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 580
    .line 581
    .line 582
    return v1

    .line 583
    :cond_246
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 584
    .line 585
    .line 586
    move-result p1

    .line 587
    const v0, 0x7f0b0086

    .line 588
    .line 589
    .line 590
    if-ne p1, v0, :cond_274

    .line 591
    .line 592
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 593
    .line 594
    .line 595
    move-result-object p1

    .line 596
    iget-object p1, p1, Lbc;->z:Lgu2;

    .line 597
    .line 598
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object p1

    .line 602
    instance-of p1, p1, Luf2;

    .line 603
    .line 604
    if-eqz p1, :cond_275

    .line 605
    .line 606
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 607
    .line 608
    .line 609
    move-result-object p1

    .line 610
    iget-object p1, p1, Lbc;->z:Lgu2;

    .line 611
    .line 612
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    check-cast p1, Luf2;

    .line 620
    .line 621
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast p1, Ljava/util/ArrayList;

    .line 624
    .line 625
    invoke-virtual {p0, p1}, Lhb;->r0(Ljava/util/ArrayList;)V

    .line 626
    .line 627
    .line 628
    return v1

    .line 629
    :cond_274
    return v5

    .line 630
    :cond_275
    :goto_275
    return v1
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .registers 7

    .line 1
    new-instance p1, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz9;->b:Lhb;

    .line 7
    .line 8
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p2, p2, Ln9;->i0:Landroidx/core/widget/NestedScrollView;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lhb;->o0(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p2, p2, Ln9;->X:Lo9;

    .line 27
    .line 28
    iget-object p2, p2, Lo9;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 p2, 0x0

    .line 35
    if-eqz p1, :cond_3f

    .line 36
    .line 37
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object p1, p1, Ln9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 43
    .line 44
    const-string p3, ""

    .line 45
    .line 46
    invoke-virtual {p1, p3}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lbc;->Q:Lgu2;

    .line 54
    .line 55
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p2, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lbc;->Q:Lgu2;

    .line 69
    .line 70
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object p3, p3, Lbc;->Q:Lgu2;

    .line 85
    .line 86
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3, p2, p4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iget-object p2, p2, Loc;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p2, :cond_12a

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_6d

    .line 107
    .line 108
    goto/16 :goto_12a

    .line 109
    .line 110
    :cond_6d
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    iget-object p2, p2, Loc;->b0:Ljava/util/ArrayList;

    .line 115
    .line 116
    const/4 p3, 0x1

    .line 117
    const/4 p4, 0x0

    .line 118
    if-eqz p2, :cond_8f

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_7e

    .line 125
    .line 126
    goto :goto_8f

    .line 127
    :cond_7e
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p2, p2, Lbc;->P:Lgu2;

    .line 132
    .line 133
    invoke-virtual {p2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    goto :goto_bc

    .line 144
    :cond_8f
    :goto_8f
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Loc;->d()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_b1

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_a0

    .line 159
    .line 160
    goto :goto_b1

    .line 161
    :cond_a0
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object p2, p2, Lbc;->P:Lgu2;

    .line 166
    .line 167
    invoke-virtual {p2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    goto :goto_bc

    .line 178
    :cond_b1
    :goto_b1
    iget-object p2, p0, Lhb;->b:Ln9;

    .line 179
    .line 180
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object p2, p2, Ln9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 184
    .line 185
    invoke-virtual {p2, p4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitleEnabled(Z)V

    .line 186
    .line 187
    .line 188
    move p2, p3

    .line 189
    :goto_bc
    if-eqz p1, :cond_12a

    .line 190
    .line 191
    if-eqz p2, :cond_12a

    .line 192
    .line 193
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-ne p1, p3, :cond_117

    .line 206
    .line 207
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, Loc;->b:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    sub-int/2addr p1, p3

    .line 221
    move p2, p4

    .line 222
    move p3, p2

    .line 223
    :goto_de
    if-ge p2, p1, :cond_101

    .line 224
    .line 225
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 226
    .line 227
    .line 228
    move-result-object p5

    .line 229
    iget-object p5, p5, Loc;->b:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p5, p2}, Ljava/lang/String;->charAt(I)C

    .line 235
    .line 236
    .line 237
    move-result p5

    .line 238
    const/16 v0, 0x20

    .line 239
    .line 240
    if-eq p5, v0, :cond_fe

    .line 241
    .line 242
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 243
    .line 244
    const/16 v0, 0x590

    .line 245
    .line 246
    if-gt v0, p5, :cond_fc

    .line 247
    .line 248
    const/16 v0, 0x700

    .line 249
    .line 250
    if-ge p5, v0, :cond_fc

    .line 251
    .line 252
    goto :goto_fe

    .line 253
    :cond_fc
    add-int/lit8 p3, p3, 0x1

    .line 254
    .line 255
    :cond_fe
    :goto_fe
    add-int/lit8 p2, p2, 0x1

    .line 256
    .line 257
    goto :goto_de

    .line 258
    :cond_101
    if-lez p3, :cond_117

    .line 259
    .line 260
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object p1, p1, Ln9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 266
    .line 267
    invoke-virtual {p1, p4}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setRtlTextDirectionHeuristicsEnabled(Z)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 271
    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object p1, p1, Ln9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 276
    .line 277
    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 278
    .line 279
    .line 280
    :cond_117
    iget-object p1, p0, Lhb;->b:Ln9;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object p1, p1, Ln9;->q:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    .line 286
    .line 287
    invoke-virtual {p0}, Lhb;->r()Loc;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    iget-object p0, p0, Loc;->b:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, p0}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setTitle(Ljava/lang/CharSequence;)V

    .line 297
    .line 298
    .line 299
    :cond_12a
    :goto_12a
    return-void
.end method
