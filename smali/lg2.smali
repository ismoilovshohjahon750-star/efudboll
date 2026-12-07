###### Class defpackage.lg2 (lg2)
.class public final Llg2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final A:Lcom/uptodown/core/view/UptodownTextView;

.field public final B:Lcom/uptodown/core/view/UptodownTextView;

.field public final C:Lcom/uptodown/core/view/UptodownTextView;

.field public final D:Lcom/uptodown/core/view/UptodownTextView;

.field public final E:Lcom/uptodown/core/view/UptodownTextView;

.field public final F:Lcom/uptodown/core/view/UptodownTextView;

.field public final G:Lcom/uptodown/util/views/UsernameTextView;

.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/ImageView;

.field public final p:Landroid/widget/ImageView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/widget/ImageView;

.field public final s:Landroid/widget/ImageView;

.field public final t:Landroid/widget/ImageView;

.field public final u:Landroid/widget/ImageView;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ImageView;

.field public final x:Landroid/widget/ImageView;

.field public final y:Landroid/widget/LinearLayout;

.field public final z:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/util/views/UsernameTextView;)V
    .registers 21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Llg2;->a:Landroid/widget/RelativeLayout;

    .line 3
    iput-object p2, p0, Llg2;->b:Landroid/widget/ImageView;

    .line 4
    iput-object p3, p0, Llg2;->p:Landroid/widget/ImageView;

    .line 5
    iput-object p4, p0, Llg2;->q:Landroid/widget/ImageView;

    .line 6
    iput-object p5, p0, Llg2;->r:Landroid/widget/ImageView;

    .line 7
    iput-object p6, p0, Llg2;->s:Landroid/widget/ImageView;

    .line 8
    iput-object p7, p0, Llg2;->t:Landroid/widget/ImageView;

    .line 9
    iput-object p8, p0, Llg2;->u:Landroid/widget/ImageView;

    .line 10
    iput-object p9, p0, Llg2;->v:Landroid/widget/ImageView;

    .line 11
    iput-object p10, p0, Llg2;->w:Landroid/widget/ImageView;

    .line 12
    iput-object p11, p0, Llg2;->x:Landroid/widget/ImageView;

    .line 13
    iput-object p12, p0, Llg2;->y:Landroid/widget/LinearLayout;

    .line 14
    iput-object p13, p0, Llg2;->z:Landroid/widget/LinearLayout;

    .line 15
    iput-object p14, p0, Llg2;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 16
    iput-object p15, p0, Llg2;->B:Lcom/uptodown/core/view/UptodownTextView;

    move-object/from16 p1, p16

    .line 17
    iput-object p1, p0, Llg2;->C:Lcom/uptodown/core/view/UptodownTextView;

    move-object/from16 p1, p17

    .line 18
    iput-object p1, p0, Llg2;->D:Lcom/uptodown/core/view/UptodownTextView;

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Llg2;->E:Lcom/uptodown/core/view/UptodownTextView;

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Llg2;->F:Lcom/uptodown/core/view/UptodownTextView;

    move-object/from16 p1, p20

    .line 21
    iput-object p1, p0, Llg2;->G:Lcom/uptodown/util/views/UsernameTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Llg2;
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0b0234

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v5, v2

    .line 11
    check-cast v5, Landroid/widget/ImageView;

    .line 12
    .line 13
    if-eqz v5, :cond_121

    .line 14
    .line 15
    const v1, 0x7f0b0239

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Landroid/widget/ImageView;

    .line 24
    .line 25
    if-eqz v6, :cond_121

    .line 26
    .line 27
    const v1, 0x7f0b026c

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v7, v2

    .line 35
    check-cast v7, Landroid/widget/ImageView;

    .line 36
    .line 37
    if-eqz v7, :cond_121

    .line 38
    .line 39
    const v1, 0x7f0b0292

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v8, v2

    .line 47
    check-cast v8, Landroid/widget/ImageView;

    .line 48
    .line 49
    if-eqz v8, :cond_121

    .line 50
    .line 51
    const v1, 0x7f0b02d7

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v9, v2

    .line 59
    check-cast v9, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v9, :cond_121

    .line 62
    .line 63
    const v1, 0x7f0b02dd

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v10, v2

    .line 71
    check-cast v10, Landroid/widget/ImageView;

    .line 72
    .line 73
    if-eqz v10, :cond_121

    .line 74
    .line 75
    const v1, 0x7f0b02e3

    .line 76
    .line 77
    .line 78
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v11, v2

    .line 83
    check-cast v11, Landroid/widget/ImageView;

    .line 84
    .line 85
    if-eqz v11, :cond_121

    .line 86
    .line 87
    const v1, 0x7f0b02e9

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v12, v2

    .line 95
    check-cast v12, Landroid/widget/ImageView;

    .line 96
    .line 97
    if-eqz v12, :cond_121

    .line 98
    .line 99
    const v1, 0x7f0b02ef

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v13, v2

    .line 107
    check-cast v13, Landroid/widget/ImageView;

    .line 108
    .line 109
    if-eqz v13, :cond_121

    .line 110
    .line 111
    const v1, 0x7f0b0303

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v14, v2

    .line 119
    check-cast v14, Landroid/widget/ImageView;

    .line 120
    .line 121
    if-eqz v14, :cond_121

    .line 122
    .line 123
    const v1, 0x7f0b039e

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v15, v2

    .line 131
    check-cast v15, Landroid/widget/LinearLayout;

    .line 132
    .line 133
    if-eqz v15, :cond_121

    .line 134
    .line 135
    const v1, 0x7f0b03ca

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    move-object/from16 v16, v2

    .line 143
    .line 144
    check-cast v16, Landroid/widget/LinearLayout;

    .line 145
    .line 146
    if-eqz v16, :cond_121

    .line 147
    .line 148
    const v1, 0x7f0b03da

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Landroid/widget/LinearLayout;

    .line 156
    .line 157
    if-eqz v2, :cond_121

    .line 158
    .line 159
    const v1, 0x7f0b03f2

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Landroid/widget/LinearLayout;

    .line 167
    .line 168
    if-eqz v2, :cond_121

    .line 169
    .line 170
    const v1, 0x7f0b03f8

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 178
    .line 179
    if-eqz v2, :cond_121

    .line 180
    .line 181
    const v1, 0x7f0b0799

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v17, v2

    .line 189
    .line 190
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 191
    .line 192
    if-eqz v17, :cond_121

    .line 193
    .line 194
    const v1, 0x7f0b07e8

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move-object/from16 v18, v2

    .line 202
    .line 203
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 204
    .line 205
    if-eqz v18, :cond_121

    .line 206
    .line 207
    const v1, 0x7f0b08cf

    .line 208
    .line 209
    .line 210
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object/from16 v19, v2

    .line 215
    .line 216
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 217
    .line 218
    if-eqz v19, :cond_121

    .line 219
    .line 220
    const v1, 0x7f0b09e5

    .line 221
    .line 222
    .line 223
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v20, v2

    .line 228
    .line 229
    check-cast v20, Lcom/uptodown/core/view/UptodownTextView;

    .line 230
    .line 231
    if-eqz v20, :cond_121

    .line 232
    .line 233
    const v1, 0x7f0b09f1

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    move-object/from16 v21, v2

    .line 241
    .line 242
    check-cast v21, Lcom/uptodown/core/view/UptodownTextView;

    .line 243
    .line 244
    if-eqz v21, :cond_121

    .line 245
    .line 246
    const v1, 0x7f0b0a1e

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v22, v2

    .line 254
    .line 255
    check-cast v22, Lcom/uptodown/core/view/UptodownTextView;

    .line 256
    .line 257
    if-eqz v22, :cond_121

    .line 258
    .line 259
    const v1, 0x7f0b0b0f

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object/from16 v23, v2

    .line 267
    .line 268
    check-cast v23, Lcom/uptodown/util/views/UsernameTextView;

    .line 269
    .line 270
    if-eqz v23, :cond_121

    .line 271
    .line 272
    const v1, 0x7f0b0b77

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eqz v2, :cond_121

    .line 280
    .line 281
    new-instance v3, Llg2;

    .line 282
    .line 283
    move-object v4, v0

    .line 284
    check-cast v4, Landroid/widget/RelativeLayout;

    .line 285
    .line 286
    invoke-direct/range {v3 .. v23}, Llg2;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/util/views/UsernameTextView;)V

    .line 287
    .line 288
    .line 289
    return-object v3

    .line 290
    :cond_121
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string v1, "Missing required view with ID: "

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    const/4 v0, 0x0

    .line 308
    return-object v0
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Llg2;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method
