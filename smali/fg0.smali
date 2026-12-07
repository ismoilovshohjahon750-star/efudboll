###### Class defpackage.fg0 (fg0)
.class public final Lfg0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final A:Lcom/uptodown/core/view/UptodownTextView;

.field public final B:Lcom/uptodown/core/view/UptodownTextView;

.field public final a:Landroid/widget/RelativeLayout;

.field public final b:Landroid/widget/ImageView;

.field public final p:Landroid/widget/LinearLayout;

.field public final q:Landroid/widget/LinearLayout;

.field public final r:Landroid/view/View;

.field public final s:Lcom/uptodown/core/view/UptodownTextView;

.field public final t:Lcom/uptodown/core/view/UptodownTextView;

.field public final u:Lcom/uptodown/core/view/UptodownTextView;

.field public final v:Lcom/uptodown/core/view/UptodownTextView;

.field public final w:Lcom/uptodown/core/view/UptodownTextView;

.field public final x:Lcom/uptodown/util/views/UsernameTextView;

.field public final y:Lcom/uptodown/core/view/UptodownTextView;

.field public final z:Lcom/uptodown/core/view/UptodownTextView;


# direct methods
.method public constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/util/views/UsernameTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V
    .registers 16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfg0;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lfg0;->b:Landroid/widget/ImageView;

    .line 7
    .line 8
    iput-object p3, p0, Lfg0;->p:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object p4, p0, Lfg0;->q:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object p5, p0, Lfg0;->r:Landroid/view/View;

    .line 13
    .line 14
    iput-object p6, p0, Lfg0;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 15
    .line 16
    iput-object p7, p0, Lfg0;->t:Lcom/uptodown/core/view/UptodownTextView;

    .line 17
    .line 18
    iput-object p8, p0, Lfg0;->u:Lcom/uptodown/core/view/UptodownTextView;

    .line 19
    .line 20
    iput-object p9, p0, Lfg0;->v:Lcom/uptodown/core/view/UptodownTextView;

    .line 21
    .line 22
    iput-object p10, p0, Lfg0;->w:Lcom/uptodown/core/view/UptodownTextView;

    .line 23
    .line 24
    iput-object p11, p0, Lfg0;->x:Lcom/uptodown/util/views/UsernameTextView;

    .line 25
    .line 26
    iput-object p12, p0, Lfg0;->y:Lcom/uptodown/core/view/UptodownTextView;

    .line 27
    .line 28
    iput-object p13, p0, Lfg0;->z:Lcom/uptodown/core/view/UptodownTextView;

    .line 29
    .line 30
    iput-object p14, p0, Lfg0;->A:Lcom/uptodown/core/view/UptodownTextView;

    .line 31
    .line 32
    iput-object p15, p0, Lfg0;->B:Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Landroid/view/LayoutInflater;)Lfg0;
    .registers 21

    .line 1
    const v0, 0x7f0e007a

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    move-object/from16 v3, p0

    .line 7
    .line 8
    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0b0276

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v6, v3

    .line 20
    check-cast v6, Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v6, :cond_d1

    .line 23
    .line 24
    const v1, 0x7f0b035e

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v7, v3

    .line 32
    check-cast v7, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    if-eqz v7, :cond_d1

    .line 35
    .line 36
    const v1, 0x7f0b03f3

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v8, v3

    .line 44
    check-cast v8, Landroid/widget/LinearLayout;

    .line 45
    .line 46
    if-eqz v8, :cond_d1

    .line 47
    .line 48
    const v1, 0x7f0b0409

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    if-eqz v9, :cond_d1

    .line 56
    .line 57
    const v1, 0x7f0b05a2

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 65
    .line 66
    if-eqz v3, :cond_d1

    .line 67
    .line 68
    const v1, 0x7f0b075f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    move-object v10, v3

    .line 76
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 77
    .line 78
    if-eqz v10, :cond_d1

    .line 79
    .line 80
    const v1, 0x7f0b0760

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v11, v3

    .line 88
    check-cast v11, Lcom/uptodown/core/view/UptodownTextView;

    .line 89
    .line 90
    if-eqz v11, :cond_d1

    .line 91
    .line 92
    const v1, 0x7f0b0878

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v12, v3

    .line 100
    check-cast v12, Lcom/uptodown/core/view/UptodownTextView;

    .line 101
    .line 102
    if-eqz v12, :cond_d1

    .line 103
    .line 104
    const v1, 0x7f0b0896

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v13, v3

    .line 112
    check-cast v13, Lcom/uptodown/core/view/UptodownTextView;

    .line 113
    .line 114
    if-eqz v13, :cond_d1

    .line 115
    .line 116
    const v1, 0x7f0b08ce

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v14, v3

    .line 124
    check-cast v14, Lcom/uptodown/core/view/UptodownTextView;

    .line 125
    .line 126
    if-eqz v14, :cond_d1

    .line 127
    .line 128
    const v1, 0x7f0b0964

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v15, v3

    .line 136
    check-cast v15, Lcom/uptodown/util/views/UsernameTextView;

    .line 137
    .line 138
    if-eqz v15, :cond_d1

    .line 139
    .line 140
    const v1, 0x7f0b0976

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    check-cast v16, Lcom/uptodown/core/view/UptodownTextView;

    .line 150
    .line 151
    if-eqz v16, :cond_d1

    .line 152
    .line 153
    const v1, 0x7f0b09e4

    .line 154
    .line 155
    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object/from16 v17, v3

    .line 161
    .line 162
    check-cast v17, Lcom/uptodown/core/view/UptodownTextView;

    .line 163
    .line 164
    if-eqz v17, :cond_d1

    .line 165
    .line 166
    const v1, 0x7f0b0b3d

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object/from16 v18, v3

    .line 174
    .line 175
    check-cast v18, Lcom/uptodown/core/view/UptodownTextView;

    .line 176
    .line 177
    if-eqz v18, :cond_d1

    .line 178
    .line 179
    const v1, 0x7f0b0b64

    .line 180
    .line 181
    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    move-object/from16 v19, v3

    .line 187
    .line 188
    check-cast v19, Lcom/uptodown/core/view/UptodownTextView;

    .line 189
    .line 190
    if-eqz v19, :cond_d1

    .line 191
    .line 192
    const v1, 0x7f0b0b78

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    if-eqz v3, :cond_d1

    .line 200
    .line 201
    new-instance v4, Lfg0;

    .line 202
    .line 203
    move-object v5, v0

    .line 204
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 205
    .line 206
    invoke-direct/range {v4 .. v19}, Lfg0;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/util/views/UsernameTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;Lcom/uptodown/core/view/UptodownTextView;)V

    .line 207
    .line 208
    .line 209
    return-object v4

    .line 210
    :cond_d1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "Missing required view with ID: "

    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-object v2
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .registers 1

    .line 1
    iget-object p0, p0, Lfg0;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method
