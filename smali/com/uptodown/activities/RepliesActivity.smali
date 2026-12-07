###### Class com.uptodown.activities.RepliesActivity (com.uptodown.activities.RepliesActivity)
.class public final Lcom/uptodown/activities/RepliesActivity;
.super Lom;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final synthetic b0:I


# instance fields
.field public final X:Low2;

.field public final Y:Landroidx/lifecycle/ViewModelLazy;

.field public Z:Lme2;

.field public final a0:Lxy0;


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
    const/16 v1, 0x14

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
    iput-object v1, p0, Lcom/uptodown/activities/RepliesActivity;->X:Low2;

    .line 17
    .line 18
    new-instance v0, Lce2;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lce2;-><init>(Lcom/uptodown/activities/RepliesActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 24
    .line 25
    const-class v2, Lie2;

    .line 26
    .line 27
    invoke-static {v2}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lde2;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, p0, v4}, Lde2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lde2;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v4, p0, v5}, Lde2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Llf1;Lzw0;Lzw0;Lzw0;)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/uptodown/activities/RepliesActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    new-instance v0, Lxy0;

    .line 49
    .line 50
    const/16 v1, 0x17

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/uptodown/activities/RepliesActivity;->a0:Lxy0;

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final D0()Lee2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/RepliesActivity;->X:Low2;

    .line 2
    .line 3
    invoke-virtual {p0}, Low2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lee2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final E0()Lie2;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/uptodown/activities/RepliesActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lvg1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lie2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final F0()V
    .registers 14

    .line 1
    const-string v0, "input_method"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lom;->V()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_138

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_10e

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v0, v0, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lez v0, :cond_10e

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "last_review_text"

    .line 87
    .line 88
    invoke-static {p0, v1}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "last_review_timestamp"

    .line 93
    .line 94
    invoke-static {p0, v4}, Lbc1;->G(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_65

    .line 99
    .line 100
    const-string v5, "0"

    .line 101
    .line 102
    :cond_65
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_87

    .line 107
    .line 108
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v6

    .line 112
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    sub-long/2addr v6, v8

    .line 117
    const-wide/32 v8, 0x927c0

    .line 118
    .line 119
    .line 120
    cmp-long v0, v6, v8

    .line 121
    .line 122
    if-gez v0, :cond_87

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iget-object p0, p0, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 129
    .line 130
    const-string v0, ""

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_87
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v3, v3, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    const-string v5, "SettingsPreferences"

    .line 158
    .line 159
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 171
    .line 172
    .line 173
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v0, v0, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iget-object v0, v0, Lie2;->m:Lgu2;

    .line 234
    .line 235
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    check-cast v0, Lgg2;

    .line 243
    .line 244
    iget-wide v8, v0, Lgg2;->a:J

    .line 245
    .line 246
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    sget-object v1, Lgh0;->a:Lge0;

    .line 254
    .line 255
    sget-object v1, Lee0;->a:Lee0;

    .line 256
    .line 257
    new-instance v5, Lub;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    const/4 v12, 0x2

    .line 261
    move-object v6, p0

    .line 262
    invoke-direct/range {v5 .. v12}, Lub;-><init>(Landroid/content/Context;Ljava/lang/Object;JLandroidx/lifecycle/ViewModel;Lw20;I)V

    .line 263
    .line 264
    .line 265
    const/4 p0, 0x2

    .line 266
    const/4 v2, 0x0

    .line 267
    invoke-static {v0, v1, v2, v5, p0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_10e
    move-object v6, p0

    .line 272
    invoke-virtual {v6}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    iget-object p0, p0, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    invoke-static {p0}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    if-nez p0, :cond_138

    .line 299
    .line 300
    const p0, 0x7f14018d

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    invoke-virtual {v6, p0}, Li30;->C(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_138
    return-void
.end method

.method public final G0()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1a

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-class v2, Lcom/uptodown/activities/LoginActivity;

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 19
    .line 20
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void
.end method

.method public final H0(Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 2
    .line 3
    invoke-static {}, Lea3;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3e

    .line 8
    .line 9
    invoke-virtual {p0}, Lom;->V()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3e

    .line 14
    .line 15
    if-eqz p1, :cond_3e

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_17

    .line 22
    .line 23
    goto :goto_3e

    .line 24
    :cond_17
    const-string v0, "source"

    .line 25
    .line 26
    const-string v1, "replies"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcp0;

    .line 33
    .line 34
    const/16 v2, 0x18

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    const-string v2, "profile-open"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/content/Intent;

    .line 45
    .line 46
    const-class v1, Lcom/uptodown/activities/PublicProfileActivity;

    .line 47
    .line 48
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "userID"

    .line 52
    .line 53
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    :goto_3e
    return-void
.end method

.method public final I0(Lgg2;)V
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v2, 0x7f080360

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    invoke-virtual {v1}, Lgg2;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, v1, Lgg2;->u:I

    .line 17
    .line 18
    const/4 v11, 0x5

    .line 19
    const/4 v12, 0x4

    .line 20
    const/4 v7, 0x3

    .line 21
    const/4 v13, 0x2

    .line 22
    const v8, 0x7f0802ed

    .line 23
    .line 24
    .line 25
    const v14, 0x7f120004

    .line 26
    .line 27
    .line 28
    const/4 v15, 0x1

    .line 29
    const/4 v9, 0x0

    .line 30
    const/16 v10, 0x8

    .line 31
    .line 32
    if-eqz v2, :cond_369

    .line 33
    .line 34
    if-lez v3, :cond_41

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 41
    .line 42
    iget-object v2, v2, Llg2;->E:Lcom/uptodown/core/view/UptodownTextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget v5, v1, Lgg2;->u:I

    .line 49
    .line 50
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v16

    .line 54
    new-array v6, v15, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v16, v6, v9

    .line 57
    .line 58
    invoke-virtual {v3, v14, v5, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4c

    .line 66
    :cond_41
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 71
    .line 72
    iget-object v2, v2, Llg2;->z:Landroid/widget/LinearLayout;

    .line 73
    .line 74
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 82
    .line 83
    iget-object v2, v2, Llg2;->y:Landroid/widget/LinearLayout;

    .line 84
    .line 85
    new-instance v3, Lwd2;

    .line 86
    .line 87
    invoke-direct {v3, v0, v1, v9}, Lwd2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lgg2;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-wide v2, v1, Lgg2;->a:J

    .line 94
    .line 95
    invoke-static {v2, v3}, Lxi1;->a(J)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_73

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 106
    .line 107
    iget-object v2, v2, Llg2;->r:Landroid/widget/ImageView;

    .line 108
    .line 109
    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    .line 115
    .line 116
    :cond_73
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 121
    .line 122
    iget-object v2, v2, Llg2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 123
    .line 124
    iget v3, v1, Lgg2;->w:I

    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 138
    .line 139
    iget-object v2, v2, Llg2;->s:Landroid/widget/ImageView;

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const v5, 0x7f08033d

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 160
    .line 161
    iget-object v2, v2, Llg2;->t:Landroid/widget/ImageView;

    .line 162
    .line 163
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const v6, 0x7f08033b

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 182
    .line 183
    iget-object v2, v2, Llg2;->u:Landroid/widget/ImageView;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 201
    .line 202
    iget-object v2, v2, Llg2;->v:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 220
    .line 221
    iget-object v2, v2, Llg2;->w:Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    iget v2, v1, Lgg2;->t:I

    .line 235
    .line 236
    if-lt v2, v13, :cond_100

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 243
    .line 244
    iget-object v2, v2, Llg2;->t:Landroid/widget/ImageView;

    .line 245
    .line 246
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    :cond_100
    iget v2, v1, Lgg2;->t:I

    .line 258
    .line 259
    if-lt v2, v7, :cond_117

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 266
    .line 267
    iget-object v2, v2, Llg2;->u:Landroid/widget/ImageView;

    .line 268
    .line 269
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 278
    .line 279
    .line 280
    :cond_117
    iget v2, v1, Lgg2;->t:I

    .line 281
    .line 282
    if-lt v2, v12, :cond_12e

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 289
    .line 290
    iget-object v2, v2, Llg2;->v:Landroid/widget/ImageView;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 301
    .line 302
    .line 303
    :cond_12e
    iget v2, v1, Lgg2;->t:I

    .line 304
    .line 305
    if-ne v2, v11, :cond_145

    .line 306
    .line 307
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 312
    .line 313
    iget-object v2, v2, Llg2;->w:Landroid/widget/ImageView;

    .line 314
    .line 315
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 324
    .line 325
    .line 326
    :cond_145
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_161

    .line 331
    .line 332
    iget-object v3, v2, Lnb3;->a:Ljava/lang/String;

    .line 333
    .line 334
    iget-object v5, v1, Lgg2;->b:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v3, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_161

    .line 341
    .line 342
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    iget-object v3, v3, Lee2;->x:Llg2;

    .line 347
    .line 348
    iget-object v3, v3, Llg2;->q:Landroid/widget/ImageView;

    .line 349
    .line 350
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 351
    .line 352
    .line 353
    goto :goto_195

    .line 354
    :cond_161
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-object v3, v3, Lee2;->x:Llg2;

    .line 359
    .line 360
    iget-object v3, v3, Llg2;->q:Landroid/widget/ImageView;

    .line 361
    .line 362
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 363
    .line 364
    .line 365
    iget v3, v1, Lgg2;->B:I

    .line 366
    .line 367
    if-ne v3, v15, :cond_183

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    iget-object v3, v3, Lee2;->x:Llg2;

    .line 374
    .line 375
    iget-object v3, v3, Llg2;->q:Landroid/widget/ImageView;

    .line 376
    .line 377
    const v5, 0x7f0802ea

    .line 378
    .line 379
    .line 380
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 385
    .line 386
    .line 387
    goto :goto_195

    .line 388
    :cond_183
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    iget-object v3, v3, Lee2;->x:Llg2;

    .line 393
    .line 394
    iget-object v3, v3, Llg2;->q:Landroid/widget/ImageView;

    .line 395
    .line 396
    const v5, 0x7f0802e9

    .line 397
    .line 398
    .line 399
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 404
    .line 405
    .line 406
    :goto_195
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget-object v3, v3, Lee2;->x:Llg2;

    .line 411
    .line 412
    iget-object v3, v3, Llg2;->q:Landroid/widget/ImageView;

    .line 413
    .line 414
    new-instance v5, Lxd2;

    .line 415
    .line 416
    invoke-direct {v5, v2, v0, v9}, Lxd2;-><init>(Lnb3;Lcom/uptodown/activities/RepliesActivity;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 427
    .line 428
    iget-object v2, v2, Llg2;->G:Lcom/uptodown/util/views/UsernameTextView;

    .line 429
    .line 430
    sget-object v3, Lja3;->z:Landroid/graphics/Typeface;

    .line 431
    .line 432
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    iget-object v2, v2, Lie2;->o:Lgu2;

    .line 440
    .line 441
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Ljava/lang/CharSequence;

    .line 446
    .line 447
    if-eqz v2, :cond_1e8

    .line 448
    .line 449
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_1c7

    .line 454
    .line 455
    goto :goto_1e8

    .line 456
    :cond_1c7
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 461
    .line 462
    iget-object v3, v2, Llg2;->p:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-object v2, v2, Lie2;->o:Lgu2;

    .line 469
    .line 470
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v2}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    const/4 v7, 0x0

    .line 481
    const/16 v8, 0x7e

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    const/4 v6, 0x0

    .line 485
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 486
    .line 487
    .line 488
    goto :goto_21e

    .line 489
    :cond_1e8
    :goto_1e8
    iget-object v2, v1, Lgg2;->q:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v2}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_20e

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    if-nez v2, :cond_1f7

    .line 502
    .line 503
    goto :goto_20e

    .line 504
    :cond_1f7
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 509
    .line 510
    iget-object v3, v2, Llg2;->p:Landroid/widget/ImageView;

    .line 511
    .line 512
    iget-object v2, v1, Lgg2;->q:Ljava/lang/String;

    .line 513
    .line 514
    invoke-static {v2}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    const/4 v7, 0x0

    .line 519
    const/16 v8, 0x7e

    .line 520
    .line 521
    const/4 v5, 0x0

    .line 522
    const/4 v6, 0x0

    .line 523
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 524
    .line 525
    .line 526
    goto :goto_21e

    .line 527
    :cond_20e
    :goto_20e
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 532
    .line 533
    iget-object v3, v2, Llg2;->p:Landroid/widget/ImageView;

    .line 534
    .line 535
    const/4 v7, 0x0

    .line 536
    const/16 v8, 0x7e

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    const/4 v6, 0x0

    .line 540
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 541
    .line 542
    .line 543
    :goto_21e
    iget-object v2, v1, Lgg2;->p:Ljava/lang/String;

    .line 544
    .line 545
    if-eqz v2, :cond_24a

    .line 546
    .line 547
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    if-nez v2, :cond_229

    .line 552
    .line 553
    goto :goto_24a

    .line 554
    :cond_229
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 559
    .line 560
    iget-object v2, v2, Llg2;->G:Lcom/uptodown/util/views/UsernameTextView;

    .line 561
    .line 562
    iget-object v3, v1, Lgg2;->p:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 565
    .line 566
    .line 567
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 568
    .line 569
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 574
    .line 575
    iget-object v2, v2, Llg2;->G:Lcom/uptodown/util/views/UsernameTextView;

    .line 576
    .line 577
    invoke-virtual {v1}, Lgg2;->b()Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    iget-object v4, v1, Lgg2;->A:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v2, v3, v4}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_289

    .line 587
    :cond_24a
    :goto_24a
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    iget-object v2, v2, Lie2;->l:Lgu2;

    .line 592
    .line 593
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v2

    .line 597
    check-cast v2, Ljava/lang/CharSequence;

    .line 598
    .line 599
    if-eqz v2, :cond_289

    .line 600
    .line 601
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-nez v2, :cond_25f

    .line 606
    .line 607
    goto :goto_289

    .line 608
    :cond_25f
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 613
    .line 614
    iget-object v2, v2, Llg2;->G:Lcom/uptodown/util/views/UsernameTextView;

    .line 615
    .line 616
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    iget-object v3, v3, Lie2;->l:Lgu2;

    .line 621
    .line 622
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Ljava/lang/CharSequence;

    .line 627
    .line 628
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    .line 630
    .line 631
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 632
    .line 633
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 638
    .line 639
    iget-object v2, v2, Llg2;->G:Lcom/uptodown/util/views/UsernameTextView;

    .line 640
    .line 641
    invoke-virtual {v1}, Lgg2;->b()Z

    .line 642
    .line 643
    .line 644
    move-result v3

    .line 645
    iget-object v4, v1, Lgg2;->A:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v2, v3, v4}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    :cond_289
    :goto_289
    iget-object v2, v1, Lgg2;->v:Ljava/lang/String;

    .line 651
    .line 652
    if-eqz v2, :cond_2a1

    .line 653
    .line 654
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_294

    .line 659
    .line 660
    goto :goto_2a1

    .line 661
    :cond_294
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 666
    .line 667
    iget-object v2, v2, Llg2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 668
    .line 669
    iget-object v3, v1, Lgg2;->v:Ljava/lang/String;

    .line 670
    .line 671
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 672
    .line 673
    .line 674
    :cond_2a1
    :goto_2a1
    iget-object v2, v1, Lgg2;->s:Ljava/lang/String;

    .line 675
    .line 676
    if-eqz v2, :cond_2e7

    .line 677
    .line 678
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 679
    .line 680
    .line 681
    move-result v2

    .line 682
    if-nez v2, :cond_2ac

    .line 683
    .line 684
    goto :goto_2e7

    .line 685
    :cond_2ac
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 690
    .line 691
    iget-object v2, v2, Llg2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 692
    .line 693
    const v3, 0x7fffffff

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 704
    .line 705
    iget-object v2, v2, Llg2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 706
    .line 707
    invoke-virtual {v1}, Lgg2;->a()Landroid/text/Spanned;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    if-eqz v3, :cond_2cd

    .line 712
    .line 713
    invoke-static {v3}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    goto :goto_2ce

    .line 718
    :cond_2cd
    const/4 v3, 0x0

    .line 719
    :goto_2ce
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 720
    .line 721
    .line 722
    iget v2, v1, Lgg2;->u:I

    .line 723
    .line 724
    if-le v2, v15, :cond_2f2

    .line 725
    .line 726
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 731
    .line 732
    iget-object v2, v2, Llg2;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 733
    .line 734
    iget v3, v1, Lgg2;->u:I

    .line 735
    .line 736
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    goto :goto_2f2

    .line 744
    :cond_2e7
    :goto_2e7
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 749
    .line 750
    iget-object v2, v2, Llg2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 751
    .line 752
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 753
    .line 754
    .line 755
    :cond_2f2
    :goto_2f2
    iget v2, v1, Lgg2;->x:I

    .line 756
    .line 757
    if-ne v2, v15, :cond_301

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 764
    .line 765
    iget-object v2, v2, Llg2;->b:Landroid/widget/ImageView;

    .line 766
    .line 767
    invoke-virtual {v2, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 768
    .line 769
    .line 770
    :cond_301
    iget-object v2, v1, Lgg2;->b:Ljava/lang/String;

    .line 771
    .line 772
    if-eqz v2, :cond_32c

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 775
    .line 776
    .line 777
    move-result v2

    .line 778
    if-nez v2, :cond_30c

    .line 779
    .line 780
    goto :goto_32c

    .line 781
    :cond_30c
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 786
    .line 787
    iget-object v2, v2, Llg2;->G:Lcom/uptodown/util/views/UsernameTextView;

    .line 788
    .line 789
    new-instance v3, Lwd2;

    .line 790
    .line 791
    invoke-direct {v3, v0, v1, v15}, Lwd2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lgg2;I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    iget-object v2, v2, Lee2;->x:Llg2;

    .line 802
    .line 803
    iget-object v2, v2, Llg2;->p:Landroid/widget/ImageView;

    .line 804
    .line 805
    new-instance v3, Lwd2;

    .line 806
    .line 807
    invoke-direct {v3, v0, v1, v13}, Lwd2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lgg2;I)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 811
    .line 812
    .line 813
    :cond_32c
    :goto_32c
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    iget-object v1, v1, Lee2;->x:Llg2;

    .line 818
    .line 819
    iget-object v1, v1, Llg2;->x:Landroid/widget/ImageView;

    .line 820
    .line 821
    new-instance v2, Lvd2;

    .line 822
    .line 823
    invoke-direct {v2, v0, v12}, Lvd2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    iget-object v1, v1, Lee2;->x:Llg2;

    .line 834
    .line 835
    iget-object v1, v1, Llg2;->x:Landroid/widget/ImageView;

    .line 836
    .line 837
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    iget-object v1, v1, Lee2;->x:Llg2;

    .line 845
    .line 846
    iget-object v1, v1, Llg2;->p:Landroid/widget/ImageView;

    .line 847
    .line 848
    invoke-static {v1}, Lnd0;->B(Landroid/widget/ImageView;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    iget-object v1, v1, Lee2;->x:Llg2;

    .line 856
    .line 857
    iget-object v1, v1, Llg2;->a:Landroid/widget/RelativeLayout;

    .line 858
    .line 859
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v0, v0, Lee2;->w:Lig2;

    .line 867
    .line 868
    iget-object v0, v0, Lig2;->a:Landroid/widget/RelativeLayout;

    .line 869
    .line 870
    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    .line 871
    .line 872
    .line 873
    return-void

    .line 874
    :cond_369
    if-lez v3, :cond_38b

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 881
    .line 882
    iget-object v2, v2, Lig2;->D:Lcom/uptodown/core/view/UptodownTextView;

    .line 883
    .line 884
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    iget v5, v1, Lgg2;->u:I

    .line 889
    .line 890
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    move/from16 v16, v9

    .line 895
    .line 896
    new-array v9, v15, [Ljava/lang/Object;

    .line 897
    .line 898
    aput-object v6, v9, v16

    .line 899
    .line 900
    invoke-virtual {v3, v14, v5, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 905
    .line 906
    .line 907
    goto :goto_398

    .line 908
    :cond_38b
    move/from16 v16, v9

    .line 909
    .line 910
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 915
    .line 916
    iget-object v2, v2, Lig2;->y:Landroid/widget/LinearLayout;

    .line 917
    .line 918
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 919
    .line 920
    .line 921
    :goto_398
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 926
    .line 927
    iget-object v2, v2, Lig2;->x:Landroid/widget/LinearLayout;

    .line 928
    .line 929
    new-instance v3, Lwd2;

    .line 930
    .line 931
    invoke-direct {v3, v0, v1, v7}, Lwd2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lgg2;I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 935
    .line 936
    .line 937
    iget-wide v2, v1, Lgg2;->a:J

    .line 938
    .line 939
    invoke-static {v2, v3}, Lxi1;->a(J)Z

    .line 940
    .line 941
    .line 942
    move-result v2

    .line 943
    if-eqz v2, :cond_3bf

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 950
    .line 951
    iget-object v2, v2, Lig2;->r:Landroid/widget/ImageView;

    .line 952
    .line 953
    invoke-static {v0, v8}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 958
    .line 959
    .line 960
    :cond_3bf
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 965
    .line 966
    iget-object v2, v2, Lig2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 967
    .line 968
    iget v3, v1, Lgg2;->w:I

    .line 969
    .line 970
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 982
    .line 983
    iget-object v2, v2, Lig2;->s:Landroid/widget/ImageView;

    .line 984
    .line 985
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    const v5, 0x7f08033c

    .line 990
    .line 991
    .line 992
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1004
    .line 1005
    iget-object v2, v2, Lig2;->t:Landroid/widget/ImageView;

    .line 1006
    .line 1007
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    const v6, 0x7f08033a

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1026
    .line 1027
    iget-object v2, v2, Lig2;->u:Landroid/widget/ImageView;

    .line 1028
    .line 1029
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v3

    .line 1037
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1045
    .line 1046
    iget-object v2, v2, Lig2;->v:Landroid/widget/ImageView;

    .line 1047
    .line 1048
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1064
    .line 1065
    iget-object v2, v2, Lig2;->w:Landroid/widget/ImageView;

    .line 1066
    .line 1067
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-static {v3, v6}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1076
    .line 1077
    .line 1078
    iget v2, v1, Lgg2;->t:I

    .line 1079
    .line 1080
    if-lt v2, v13, :cond_44c

    .line 1081
    .line 1082
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1087
    .line 1088
    iget-object v2, v2, Lig2;->t:Landroid/widget/ImageView;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v3

    .line 1094
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_44c
    iget v2, v1, Lgg2;->t:I

    .line 1102
    .line 1103
    if-lt v2, v7, :cond_463

    .line 1104
    .line 1105
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v2

    .line 1109
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1110
    .line 1111
    iget-object v2, v2, Lig2;->u:Landroid/widget/ImageView;

    .line 1112
    .line 1113
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v3

    .line 1121
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_463
    iget v2, v1, Lgg2;->t:I

    .line 1125
    .line 1126
    if-lt v2, v12, :cond_47a

    .line 1127
    .line 1128
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1133
    .line 1134
    iget-object v2, v2, Lig2;->v:Landroid/widget/ImageView;

    .line 1135
    .line 1136
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1145
    .line 1146
    .line 1147
    :cond_47a
    iget v2, v1, Lgg2;->t:I

    .line 1148
    .line 1149
    if-ne v2, v11, :cond_491

    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v2

    .line 1155
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1156
    .line 1157
    iget-object v2, v2, Lig2;->w:Landroid/widget/ImageView;

    .line 1158
    .line 1159
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v3

    .line 1163
    invoke-static {v3, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_491
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    if-eqz v2, :cond_4ad

    .line 1175
    .line 1176
    iget-object v3, v2, Lnb3;->a:Ljava/lang/String;

    .line 1177
    .line 1178
    iget-object v5, v1, Lgg2;->b:Ljava/lang/String;

    .line 1179
    .line 1180
    invoke-static {v3, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v3

    .line 1184
    if-eqz v3, :cond_4ad

    .line 1185
    .line 1186
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    iget-object v3, v3, Lee2;->w:Lig2;

    .line 1191
    .line 1192
    iget-object v3, v3, Lig2;->q:Landroid/widget/ImageView;

    .line 1193
    .line 1194
    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1195
    .line 1196
    .line 1197
    goto :goto_4e3

    .line 1198
    :cond_4ad
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v3

    .line 1202
    iget-object v3, v3, Lee2;->w:Lig2;

    .line 1203
    .line 1204
    iget-object v3, v3, Lig2;->q:Landroid/widget/ImageView;

    .line 1205
    .line 1206
    move/from16 v5, v16

    .line 1207
    .line 1208
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1209
    .line 1210
    .line 1211
    iget v3, v1, Lgg2;->B:I

    .line 1212
    .line 1213
    if-ne v3, v15, :cond_4d1

    .line 1214
    .line 1215
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    iget-object v3, v3, Lee2;->w:Lig2;

    .line 1220
    .line 1221
    iget-object v3, v3, Lig2;->q:Landroid/widget/ImageView;

    .line 1222
    .line 1223
    const v5, 0x7f0802ea

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v5

    .line 1230
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_4e3

    .line 1234
    :cond_4d1
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    iget-object v3, v3, Lee2;->w:Lig2;

    .line 1239
    .line 1240
    iget-object v3, v3, Lig2;->q:Landroid/widget/ImageView;

    .line 1241
    .line 1242
    const v5, 0x7f0802e9

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v0, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v5

    .line 1249
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1250
    .line 1251
    .line 1252
    :goto_4e3
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    iget-object v3, v3, Lee2;->w:Lig2;

    .line 1257
    .line 1258
    iget-object v3, v3, Lig2;->q:Landroid/widget/ImageView;

    .line 1259
    .line 1260
    new-instance v5, Lxd2;

    .line 1261
    .line 1262
    invoke-direct {v5, v2, v0, v15}, Lxd2;-><init>(Lnb3;Lcom/uptodown/activities/RepliesActivity;I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1273
    .line 1274
    iget-object v2, v2, Lig2;->F:Lcom/uptodown/util/views/UsernameTextView;

    .line 1275
    .line 1276
    sget-object v3, Lja3;->z:Landroid/graphics/Typeface;

    .line 1277
    .line 1278
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    iget-object v2, v2, Lie2;->o:Lgu2;

    .line 1286
    .line 1287
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    check-cast v2, Ljava/lang/CharSequence;

    .line 1292
    .line 1293
    if-eqz v2, :cond_536

    .line 1294
    .line 1295
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1296
    .line 1297
    .line 1298
    move-result v2

    .line 1299
    if-nez v2, :cond_515

    .line 1300
    .line 1301
    goto :goto_536

    .line 1302
    :cond_515
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1307
    .line 1308
    iget-object v3, v2, Lig2;->p:Landroid/widget/ImageView;

    .line 1309
    .line 1310
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v2

    .line 1314
    iget-object v2, v2, Lie2;->o:Lgu2;

    .line 1315
    .line 1316
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    check-cast v2, Ljava/lang/String;

    .line 1321
    .line 1322
    invoke-static {v2}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v4

    .line 1326
    const/4 v7, 0x0

    .line 1327
    const/16 v8, 0x7e

    .line 1328
    .line 1329
    const/4 v5, 0x0

    .line 1330
    const/4 v6, 0x0

    .line 1331
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 1332
    .line 1333
    .line 1334
    goto :goto_56c

    .line 1335
    :cond_536
    :goto_536
    iget-object v2, v1, Lgg2;->q:Ljava/lang/String;

    .line 1336
    .line 1337
    invoke-static {v2}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    if-eqz v2, :cond_55c

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1344
    .line 1345
    .line 1346
    move-result v2

    .line 1347
    if-nez v2, :cond_545

    .line 1348
    .line 1349
    goto :goto_55c

    .line 1350
    :cond_545
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1355
    .line 1356
    iget-object v3, v2, Lig2;->p:Landroid/widget/ImageView;

    .line 1357
    .line 1358
    iget-object v2, v1, Lgg2;->q:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-static {v2}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    const/4 v7, 0x0

    .line 1365
    const/16 v8, 0x7e

    .line 1366
    .line 1367
    const/4 v5, 0x0

    .line 1368
    const/4 v6, 0x0

    .line 1369
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_56c

    .line 1373
    :cond_55c
    :goto_55c
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v2

    .line 1377
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1378
    .line 1379
    iget-object v3, v2, Lig2;->p:Landroid/widget/ImageView;

    .line 1380
    .line 1381
    const/4 v7, 0x0

    .line 1382
    const/16 v8, 0x7e

    .line 1383
    .line 1384
    const/4 v5, 0x0

    .line 1385
    const/4 v6, 0x0

    .line 1386
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 1387
    .line 1388
    .line 1389
    :goto_56c
    iget-object v2, v1, Lgg2;->p:Ljava/lang/String;

    .line 1390
    .line 1391
    if-eqz v2, :cond_598

    .line 1392
    .line 1393
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1394
    .line 1395
    .line 1396
    move-result v2

    .line 1397
    if-nez v2, :cond_577

    .line 1398
    .line 1399
    goto :goto_598

    .line 1400
    :cond_577
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1405
    .line 1406
    iget-object v2, v2, Lig2;->F:Lcom/uptodown/util/views/UsernameTextView;

    .line 1407
    .line 1408
    iget-object v3, v1, Lgg2;->p:Ljava/lang/String;

    .line 1409
    .line 1410
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1411
    .line 1412
    .line 1413
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 1414
    .line 1415
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v2

    .line 1419
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1420
    .line 1421
    iget-object v2, v2, Lig2;->F:Lcom/uptodown/util/views/UsernameTextView;

    .line 1422
    .line 1423
    invoke-virtual {v1}, Lgg2;->b()Z

    .line 1424
    .line 1425
    .line 1426
    move-result v3

    .line 1427
    iget-object v4, v1, Lgg2;->A:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-static {v2, v3, v4}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_5d7

    .line 1433
    :cond_598
    :goto_598
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v2

    .line 1437
    iget-object v2, v2, Lie2;->l:Lgu2;

    .line 1438
    .line 1439
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    check-cast v2, Ljava/lang/CharSequence;

    .line 1444
    .line 1445
    if-eqz v2, :cond_5d7

    .line 1446
    .line 1447
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 1448
    .line 1449
    .line 1450
    move-result v2

    .line 1451
    if-nez v2, :cond_5ad

    .line 1452
    .line 1453
    goto :goto_5d7

    .line 1454
    :cond_5ad
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1459
    .line 1460
    iget-object v2, v2, Lig2;->F:Lcom/uptodown/util/views/UsernameTextView;

    .line 1461
    .line 1462
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v3

    .line 1466
    iget-object v3, v3, Lie2;->l:Lgu2;

    .line 1467
    .line 1468
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v3

    .line 1472
    check-cast v3, Ljava/lang/CharSequence;

    .line 1473
    .line 1474
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1475
    .line 1476
    .line 1477
    sget v2, Lcom/uptodown/util/views/UsernameTextView;->w:I

    .line 1478
    .line 1479
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1484
    .line 1485
    iget-object v2, v2, Lig2;->F:Lcom/uptodown/util/views/UsernameTextView;

    .line 1486
    .line 1487
    invoke-virtual {v1}, Lgg2;->b()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    iget-object v4, v1, Lgg2;->A:Ljava/lang/String;

    .line 1492
    .line 1493
    invoke-static {v2, v3, v4}, Lpw3;->d(Lcom/uptodown/util/views/UsernameTextView;ZLjava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    :cond_5d7
    :goto_5d7
    iget-object v2, v1, Lgg2;->v:Ljava/lang/String;

    .line 1497
    .line 1498
    if-eqz v2, :cond_5ef

    .line 1499
    .line 1500
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1501
    .line 1502
    .line 1503
    move-result v2

    .line 1504
    if-nez v2, :cond_5e2

    .line 1505
    .line 1506
    goto :goto_5ef

    .line 1507
    :cond_5e2
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1512
    .line 1513
    iget-object v2, v2, Lig2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 1514
    .line 1515
    iget-object v3, v1, Lgg2;->v:Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1518
    .line 1519
    .line 1520
    :cond_5ef
    :goto_5ef
    iget-object v2, v1, Lgg2;->s:Ljava/lang/String;

    .line 1521
    .line 1522
    if-eqz v2, :cond_635

    .line 1523
    .line 1524
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    if-nez v2, :cond_5fa

    .line 1529
    .line 1530
    goto :goto_635

    .line 1531
    :cond_5fa
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v2

    .line 1535
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1536
    .line 1537
    iget-object v2, v2, Lig2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1538
    .line 1539
    const v3, 0x7fffffff

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v2

    .line 1549
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1550
    .line 1551
    iget-object v2, v2, Lig2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1552
    .line 1553
    invoke-virtual {v1}, Lgg2;->a()Landroid/text/Spanned;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v3

    .line 1557
    if-eqz v3, :cond_61b

    .line 1558
    .line 1559
    invoke-static {v3}, Lev2;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v9

    .line 1563
    goto :goto_61c

    .line 1564
    :cond_61b
    const/4 v9, 0x0

    .line 1565
    :goto_61c
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1566
    .line 1567
    .line 1568
    iget v2, v1, Lgg2;->u:I

    .line 1569
    .line 1570
    if-lez v2, :cond_640

    .line 1571
    .line 1572
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1577
    .line 1578
    iget-object v2, v2, Lig2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 1579
    .line 1580
    iget v3, v1, Lgg2;->u:I

    .line 1581
    .line 1582
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v3

    .line 1586
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1587
    .line 1588
    .line 1589
    goto :goto_640

    .line 1590
    :cond_635
    :goto_635
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v2

    .line 1594
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1595
    .line 1596
    iget-object v2, v2, Lig2;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 1597
    .line 1598
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1599
    .line 1600
    .line 1601
    :cond_640
    :goto_640
    iget v2, v1, Lgg2;->x:I

    .line 1602
    .line 1603
    if-ne v2, v15, :cond_650

    .line 1604
    .line 1605
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1610
    .line 1611
    iget-object v2, v2, Lig2;->b:Landroid/widget/ImageView;

    .line 1612
    .line 1613
    const/4 v5, 0x0

    .line 1614
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1615
    .line 1616
    .line 1617
    :cond_650
    iget-object v2, v1, Lgg2;->b:Ljava/lang/String;

    .line 1618
    .line 1619
    if-eqz v2, :cond_67b

    .line 1620
    .line 1621
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-nez v2, :cond_65b

    .line 1626
    .line 1627
    goto :goto_67b

    .line 1628
    :cond_65b
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1633
    .line 1634
    iget-object v2, v2, Lig2;->F:Lcom/uptodown/util/views/UsernameTextView;

    .line 1635
    .line 1636
    new-instance v3, Lwd2;

    .line 1637
    .line 1638
    invoke-direct {v3, v0, v1, v12}, Lwd2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lgg2;I)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v2

    .line 1648
    iget-object v2, v2, Lee2;->w:Lig2;

    .line 1649
    .line 1650
    iget-object v2, v2, Lig2;->p:Landroid/widget/ImageView;

    .line 1651
    .line 1652
    new-instance v3, Lwd2;

    .line 1653
    .line 1654
    invoke-direct {v3, v0, v1, v11}, Lwd2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lgg2;I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1658
    .line 1659
    .line 1660
    :cond_67b
    :goto_67b
    return-void
.end method

.method public final J0()V
    .registers 9

    .line 1
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, v0, Lnb3;->b:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-eqz v1, :cond_4e

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v1, Lee2;->r:Landroid/widget/ImageView;

    .line 18
    .line 19
    iget-object v1, v0, Lnb3;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Llb3;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x7a

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static/range {v2 .. v7}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lnb3;->c()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_4d

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iget-object p0, p0, Lee2;->r:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f070056

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    float-to-int v0, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const v2, 0x7f0802a6

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    return-void

    .line 79
    :cond_4e
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-object p0, p0, Lee2;->r:Landroid/widget/ImageView;

    .line 84
    .line 85
    const v0, 0x7f080360

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v0}, Lpw3;->z(Landroid/widget/ImageView;I)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final K0()V
    .registers 3

    .line 1
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-object v1, v0, Lnb3;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    const/4 v1, 0x0

    .line 11
    :goto_a
    if-eqz v1, :cond_23

    .line 12
    .line 13
    iget-object v0, v0, Lnb3;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_23

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    iget-object p0, p0, Lee2;->v:Landroid/view/View;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lee2;->v:Landroid/view/View;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 15

    .line 1
    invoke-super {p0, p1}, Lom;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object p1, p1, Lee2;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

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
    if-eqz p1, :cond_c2

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_c2

    .line 25
    .line 26
    const-string v1, "review"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3d

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lie2;->m:Lgu2;

    .line 39
    .line 40
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v4, 0x22

    .line 43
    .line 44
    if-lt v3, v4, :cond_36

    .line 45
    .line 46
    const-class v3, Lgg2;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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
    invoke-virtual {v2, v1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    const-string v1, "appName"

    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_52

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lie2;->k:Lgu2;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, v1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_52
    const-string v1, "username"

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_67

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lie2;->l:Lgu2;

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v2, v1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_67
    const-string v1, "appIconUrl"

    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_7c

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iget-object v2, v2, Lie2;->n:Lgu2;

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {v2, v1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7c
    const-string v1, "userAvatarUrl"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_91

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lie2;->o:Lgu2;

    .line 138
    .line 139
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v2, v1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_91
    const-string v1, "appId"

    .line 147
    .line 148
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_ad

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    iget-object v2, v2, Lie2;->p:Lgu2;

    .line 159
    .line 160
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2, v0, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_ad
    const-string v1, "appUrl"

    .line 175
    .line 176
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_c2

    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iget-object v2, v2, Lie2;->q:Lgu2;

    .line 187
    .line 188
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v2, p1}, Lgu2;->j(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_c2
    const p1, 0x7f0800e9

    .line 196
    .line 197
    .line 198
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_e4

    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v1, v1, Lee2;->A:Landroidx/appcompat/widget/Toolbar;

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    iget-object p1, p1, Lee2;->A:Landroidx/appcompat/widget/Toolbar;

    .line 218
    .line 219
    const v1, 0x7f14007f

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :cond_e4
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iget-object p1, p1, Lee2;->A:Landroidx/appcompat/widget/Toolbar;

    .line 234
    .line 235
    new-instance v1, Lvd2;

    .line 236
    .line 237
    const/4 v2, 0x0

    .line 238
    invoke-direct {v1, p0, v2}, Lvd2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    iget-object p1, p1, Lee2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 249
    .line 250
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v1, v1, Lie2;->k:Lgu2;

    .line 255
    .line 256
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Ljava/lang/CharSequence;

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object v3, p1, Lee2;->p:Landroid/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    iget-object p1, p1, Lie2;->n:Lgu2;

    .line 276
    .line 277
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    const/4 v7, 0x0

    .line 282
    const/16 v8, 0x7a

    .line 283
    .line 284
    const/4 v5, 0x0

    .line 285
    const/4 v6, 0x0

    .line 286
    invoke-static/range {v3 .. v8}, Lpw3;->n(Landroid/widget/ImageView;Ljava/lang/Object;Ljava/lang/Integer;Lzw0;Lzw0;I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p1, p1, Lee2;->s:Landroid/widget/LinearLayout;

    .line 294
    .line 295
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    iget-object p1, p1, Lee2;->s:Landroid/widget/LinearLayout;

    .line 303
    .line 304
    new-instance v1, Lvd2;

    .line 305
    .line 306
    const/4 v3, 0x1

    .line 307
    invoke-direct {v1, p0, v3}, Lvd2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->J0()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-object p1, p1, Lee2;->q:Landroid/widget/ImageView;

    .line 321
    .line 322
    new-instance v1, Lvd2;

    .line 323
    .line 324
    const/4 v4, 0x2

    .line 325
    invoke-direct {v1, p0, v4}, Lvd2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    iget-object p1, p1, Lee2;->v:Landroid/view/View;

    .line 336
    .line 337
    new-instance v1, Lvd2;

    .line 338
    .line 339
    const/4 v5, 0x3

    .line 340
    invoke-direct {v1, p0, v5}, Lvd2;-><init>(Lcom/uptodown/activities/RepliesActivity;I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    iget-object p1, p1, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 351
    .line 352
    new-instance v1, Lsl1;

    .line 353
    .line 354
    invoke-direct {v1, p0, v3}, Lsl1;-><init>(Lom;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iget-object p1, p1, Lee2;->b:Lcom/uptodown/core/view/UptodownEditText;

    .line 365
    .line 366
    new-instance v1, Ljd0;

    .line 367
    .line 368
    invoke-direct {v1, p0, v4}, Ljd0;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->K0()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    iget-object p1, p1, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 382
    .line 383
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 384
    .line 385
    invoke-direct {v1, p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 389
    .line 390
    .line 391
    new-instance p1, Landroidx/recyclerview/widget/DefaultItemAnimator;

    .line 392
    .line 393
    invoke-direct {p1}, Landroidx/recyclerview/widget/DefaultItemAnimator;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/SimpleItemAnimator;->setSupportsChangeAnimations(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v1, v1, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 404
    .line 405
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    iget-object p1, p1, Lee2;->y:Landroid/widget/RelativeLayout;

    .line 413
    .line 414
    new-instance v1, Lnu;

    .line 415
    .line 416
    invoke-direct {v1, p0, v4}, Lnu;-><init>(Ljava/lang/Object;I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iget-object p1, p1, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 427
    .line 428
    new-instance v1, Lyd2;

    .line 429
    .line 430
    invoke-direct {v1, p0}, Lyd2;-><init>(Lcom/uptodown/activities/RepliesActivity;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 437
    .line 438
    .line 439
    move-result-object p1

    .line 440
    iget-object p1, p1, Lie2;->m:Lgu2;

    .line 441
    .line 442
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object p1

    .line 446
    if-eqz p1, :cond_1fe

    .line 447
    .line 448
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 449
    .line 450
    .line 451
    move-result-object p1

    .line 452
    iget-object p1, p1, Lie2;->m:Lgu2;

    .line 453
    .line 454
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    check-cast p1, Lgg2;

    .line 462
    .line 463
    iget-wide v9, p1, Lgg2;->a:J

    .line 464
    .line 465
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    sget-object v1, Lgh0;->a:Lge0;

    .line 477
    .line 478
    sget-object v1, Lee0;->a:Lee0;

    .line 479
    .line 480
    new-instance v6, Lnm;

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    const/16 v12, 0x8

    .line 484
    .line 485
    move-object v8, p0

    .line 486
    invoke-direct/range {v6 .. v12}, Lnm;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLw20;I)V

    .line 487
    .line 488
    .line 489
    invoke-static {p1, v1, v0, v6, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    iget-object p0, p0, Lie2;->m:Lgu2;

    .line 497
    .line 498
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object p0

    .line 502
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    check-cast p0, Lgg2;

    .line 506
    .line 507
    invoke-virtual {v8, p0}, Lcom/uptodown/activities/RepliesActivity;->I0(Lgg2;)V

    .line 508
    .line 509
    .line 510
    goto :goto_202

    .line 511
    :cond_1fe
    move-object v8, p0

    .line 512
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    .line 513
    .line 514
    .line 515
    :goto_202
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 516
    .line 517
    .line 518
    move-result-object p0

    .line 519
    sget-object p1, Lgh0;->a:Lge0;

    .line 520
    .line 521
    sget-object p1, Lwn1;->a:Le01;

    .line 522
    .line 523
    new-instance v1, Lae2;

    .line 524
    .line 525
    invoke-direct {v1, v8, v0, v2}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 526
    .line 527
    .line 528
    invoke-static {p0, p1, v0, v1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 529
    .line 530
    .line 531
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 532
    .line 533
    .line 534
    move-result-object p0

    .line 535
    new-instance v1, Lae2;

    .line 536
    .line 537
    invoke-direct {v1, v8, v0, v3}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 538
    .line 539
    .line 540
    invoke-static {p0, p1, v0, v1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 541
    .line 542
    .line 543
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 544
    .line 545
    .line 546
    move-result-object p0

    .line 547
    new-instance v1, Lae2;

    .line 548
    .line 549
    invoke-direct {v1, v8, v0, v4}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 550
    .line 551
    .line 552
    invoke-static {p0, p1, v0, v1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 553
    .line 554
    .line 555
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    new-instance v1, Lae2;

    .line 560
    .line 561
    invoke-direct {v1, v8, v0, v5}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 562
    .line 563
    .line 564
    invoke-static {p0, p1, v0, v1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 565
    .line 566
    .line 567
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 568
    .line 569
    .line 570
    move-result-object p0

    .line 571
    new-instance v1, Lae2;

    .line 572
    .line 573
    const/4 v2, 0x4

    .line 574
    invoke-direct {v1, v8, v0, v2}, Lae2;-><init>(Lcom/uptodown/activities/RepliesActivity;Lw20;I)V

    .line 575
    .line 576
    .line 577
    invoke-static {p0, p1, v0, v1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 578
    .line 579
    .line 580
    return-void
.end method

.method public final onResume()V
    .registers 1

    .line 1
    invoke-super {p0}, Lom;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->K0()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->J0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class defpackage.wd2 (wd2)
.class public final synthetic Lwd2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/RepliesActivity;

.field public final synthetic p:Lgg2;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/RepliesActivity;Lgg2;I)V
    .registers 4

    .line 1
    iput p3, p0, Lwd2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwd2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lwd2;->p:Lgg2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 13

    .line 1
    iget p1, p0, Lwd2;->a:I

    .line 2
    .line 3
    const v0, 0x7f14026c

    .line 4
    .line 5
    .line 6
    const v1, 0x7f14026d

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x3

    .line 12
    iget-object v5, p0, Lwd2;->p:Lgg2;

    .line 13
    .line 14
    iget-object v6, p0, Lwd2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_10a

    .line 17
    .line 18
    .line 19
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 20
    .line 21
    iget-object p0, v5, Lgg2;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v6, p0}, Lcom/uptodown/activities/RepliesActivity;->H0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 28
    .line 29
    iget-object p0, v5, Lgg2;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v6, p0}, Lcom/uptodown/activities/RepliesActivity;->H0(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_22
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 36
    .line 37
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 38
    .line 39
    invoke-static {}, Lea3;->s()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_8d

    .line 44
    .line 45
    iget-object v7, p0, Lwd2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 46
    .line 47
    invoke-static {v7}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_7c

    .line 52
    .line 53
    new-instance p1, Lfh3;

    .line 54
    .line 55
    invoke-direct {p1, v7, v4, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v0, v0, Lee2;->w:Lig2;

    .line 63
    .line 64
    iget-object v0, v0, Lig2;->r:Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lfh3;->F(Landroid/widget/ImageView;)V

    .line 67
    .line 68
    .line 69
    iget-object v6, p0, Lwd2;->p:Lgg2;

    .line 70
    .line 71
    iget-wide p0, v6, Lgg2;->a:J

    .line 72
    .line 73
    invoke-static {p0, p1}, Lxi1;->a(J)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_8d

    .line 78
    .line 79
    invoke-virtual {v7}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    sget-object p1, Lgh0;->a:Lge0;

    .line 91
    .line 92
    sget-object p1, Lee0;->a:Lee0;

    .line 93
    .line 94
    new-instance v5, Lp3;

    .line 95
    .line 96
    const/16 v10, 0x1a

    .line 97
    .line 98
    const/4 v9, 0x0

    .line 99
    invoke-direct/range {v5 .. v10}, Lp3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lw20;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, v9, v5, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 103
    .line 104
    .line 105
    iget p0, v6, Lgg2;->w:I

    .line 106
    .line 107
    add-int/lit8 p0, p0, 0x1

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object p1, p1, Lee2;->w:Lig2;

    .line 114
    .line 115
    iget-object p1, p1, Lig2;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    goto :goto_8d

    .line 125
    :cond_7c
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {v7, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    :goto_8d
    return-void

    .line 143
    :pswitch_8e
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 144
    .line 145
    iget-object p0, v5, Lgg2;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v6, p0}, Lcom/uptodown/activities/RepliesActivity;->H0(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_96
    sget p0, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 152
    .line 153
    iget-object p0, v5, Lgg2;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v6, p0}, Lcom/uptodown/activities/RepliesActivity;->H0(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_9e
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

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
    if-eqz p1, :cond_109

    .line 168
    .line 169
    iget-object v7, p0, Lwd2;->b:Lcom/uptodown/activities/RepliesActivity;

    .line 170
    .line 171
    invoke-static {v7}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_f8

    .line 176
    .line 177
    new-instance p1, Lfh3;

    .line 178
    .line 179
    invoke-direct {p1, v7, v4, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, Lee2;->x:Llg2;

    .line 187
    .line 188
    iget-object v0, v0, Llg2;->r:Landroid/widget/ImageView;

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Lfh3;->F(Landroid/widget/ImageView;)V

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Lwd2;->p:Lgg2;

    .line 194
    .line 195
    iget-wide p0, v6, Lgg2;->a:J

    .line 196
    .line 197
    invoke-static {p0, p1}, Lxi1;->a(J)Z

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    if-nez p0, :cond_109

    .line 202
    .line 203
    invoke-virtual {v7}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    sget-object p1, Lgh0;->a:Lge0;

    .line 215
    .line 216
    sget-object p1, Lee0;->a:Lee0;

    .line 217
    .line 218
    new-instance v5, Lp3;

    .line 219
    .line 220
    const/16 v10, 0x1a

    .line 221
    .line 222
    const/4 v9, 0x0

    .line 223
    invoke-direct/range {v5 .. v10}, Lp3;-><init>(Landroid/os/Parcelable;Landroid/content/Context;Landroidx/lifecycle/ViewModel;Lw20;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {p0, p1, v9, v5, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 227
    .line 228
    .line 229
    iget p0, v6, Lgg2;->w:I

    .line 230
    .line 231
    add-int/lit8 p0, p0, 0x1

    .line 232
    .line 233
    invoke-virtual {v7}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p1, p1, Lee2;->x:Llg2;

    .line 238
    .line 239
    iget-object p1, p1, Llg2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 240
    .line 241
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 246
    .line 247
    .line 248
    goto :goto_109

    .line 249
    :cond_f8
    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    invoke-static {v7, p0, p1}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    :cond_109
    :goto_109
    return-void

    .line 267
    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_9e
        :pswitch_96
        :pswitch_8e
        :pswitch_22
        :pswitch_1a
    .end packed-switch
.end method

###### Class defpackage.xd2 (xd2)
.class public final synthetic Lxd2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnb3;

.field public final synthetic p:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public synthetic constructor <init>(Lnb3;Lcom/uptodown/activities/RepliesActivity;I)V
    .registers 4

    .line 1
    iput p3, p0, Lxd2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lxd2;->b:Lnb3;

    .line 4
    .line 5
    iput-object p2, p0, Lxd2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    iget p1, p0, Lxd2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lxd2;->p:Lcom/uptodown/activities/RepliesActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lxd2;->b:Lnb3;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_c0

    .line 8
    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 11
    .line 12
    if-eqz p0, :cond_60

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lie2;->m:Lgu2;

    .line 19
    .line 20
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_60

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    iget-object p0, p0, Lie2;->m:Lgu2;

    .line 31
    .line 32
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    check-cast p0, Lgg2;

    .line 40
    .line 41
    iget-object p0, p0, Lgg2;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p0, :cond_60

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_33

    .line 50
    .line 51
    goto :goto_60

    .line 52
    :cond_33
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lie2;->m:Lgu2;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    check-cast p1, Lgg2;

    .line 70
    .line 71
    iget p1, p1, Lgg2;->B:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v1, v1, Lie2;->m:Lgu2;

    .line 78
    .line 79
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    check-cast v1, Lgg2;

    .line 87
    .line 88
    iget-object v1, v1, Lgg2;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v0, p1, v1}, Lie2;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_63

    .line 97
    :cond_60
    :goto_60
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->G0()V

    .line 98
    .line 99
    .line 100
    :goto_63
    return-void

    .line 101
    :pswitch_64
    sget p1, Lcom/uptodown/activities/RepliesActivity;->b0:I

    .line 102
    .line 103
    if-eqz p0, :cond_bb

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p0, p0, Lie2;->m:Lgu2;

    .line 110
    .line 111
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-eqz p0, :cond_bb

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Lie2;->m:Lgu2;

    .line 122
    .line 123
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast p0, Lgg2;

    .line 131
    .line 132
    iget-object p0, p0, Lgg2;->b:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz p0, :cond_bb

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-nez p0, :cond_8e

    .line 141
    .line 142
    goto :goto_bb

    .line 143
    :cond_8e
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object p1, p1, Lie2;->m:Lgu2;

    .line 152
    .line 153
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    check-cast p1, Lgg2;

    .line 161
    .line 162
    iget p1, p1, Lgg2;->B:I

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->E0()Lie2;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v1, v1, Lie2;->m:Lgu2;

    .line 169
    .line 170
    invoke-virtual {v1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    check-cast v1, Lgg2;

    .line 178
    .line 179
    iget-object v1, v1, Lgg2;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0, p1, v1}, Lie2;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_be

    .line 188
    :cond_bb
    :goto_bb
    invoke-virtual {v0}, Lcom/uptodown/activities/RepliesActivity;->G0()V

    .line 189
    .line 190
    .line 191
    :goto_be
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_c0
    .packed-switch 0x0
        :pswitch_64
    .end packed-switch
.end method
