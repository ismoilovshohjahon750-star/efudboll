###### Class defpackage.ic3 (ic3)
.class public final Lic3;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final A:Landroid/widget/ImageView;

.field public final B:Landroid/widget/ImageView;

.field public final C:Landroid/widget/ImageView;

.field public final D:Landroid/widget/ImageView;

.field public final a:Lsh2;

.field public final b:Landroid/content/Context;

.field public final p:Landroid/widget/TextView;

.field public final q:Landroid/widget/ImageView;

.field public final r:Landroid/widget/TextView;

.field public final s:Landroid/widget/TextView;

.field public final t:Landroid/widget/TextView;

.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/LinearLayout;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Landroid/widget/TextView;

.field public final y:Landroid/widget/ImageView;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lsh2;Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lic3;->a:Lsh2;

    .line 8
    .line 9
    iput-object p3, p0, Lic3;->b:Landroid/content/Context;

    .line 10
    .line 11
    const p2, 0x7f0b0b0f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p2, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p2, p0, Lic3;->p:Landroid/widget/TextView;

    .line 24
    .line 25
    const p3, 0x7f0b0239

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p3, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p3, p0, Lic3;->q:Landroid/widget/ImageView;

    .line 38
    .line 39
    const p3, 0x7f0b07e8

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    check-cast p3, Landroid/widget/TextView;

    .line 50
    .line 51
    iput-object p3, p0, Lic3;->r:Landroid/widget/TextView;

    .line 52
    .line 53
    const p3, 0x7f0b0799

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    check-cast p3, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object p3, p0, Lic3;->s:Landroid/widget/TextView;

    .line 66
    .line 67
    const p3, 0x7f0b0a1e

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p3, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object p3, p0, Lic3;->t:Landroid/widget/TextView;

    .line 80
    .line 81
    const p3, 0x7f0b08cf

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p3, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object p3, p0, Lic3;->u:Landroid/widget/TextView;

    .line 94
    .line 95
    const p3, 0x7f0b039e

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    check-cast p3, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iput-object p3, p0, Lic3;->v:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    const p3, 0x7f0b03ca

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast p3, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    iput-object p3, p0, Lic3;->w:Landroid/widget/LinearLayout;

    .line 122
    .line 123
    const p3, 0x7f0b09f1

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast p3, Landroid/widget/TextView;

    .line 134
    .line 135
    iput-object p3, p0, Lic3;->x:Landroid/widget/TextView;

    .line 136
    .line 137
    const p3, 0x7f0b0292

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast p3, Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object p3, p0, Lic3;->y:Landroid/widget/ImageView;

    .line 150
    .line 151
    const p3, 0x7f0b02d7

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast p3, Landroid/widget/ImageView;

    .line 162
    .line 163
    iput-object p3, p0, Lic3;->z:Landroid/widget/ImageView;

    .line 164
    .line 165
    const p3, 0x7f0b02dd

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p3, Landroid/widget/ImageView;

    .line 176
    .line 177
    iput-object p3, p0, Lic3;->A:Landroid/widget/ImageView;

    .line 178
    .line 179
    const p3, 0x7f0b02e3

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    check-cast p3, Landroid/widget/ImageView;

    .line 190
    .line 191
    iput-object p3, p0, Lic3;->B:Landroid/widget/ImageView;

    .line 192
    .line 193
    const p3, 0x7f0b02e9

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    check-cast p3, Landroid/widget/ImageView;

    .line 204
    .line 205
    iput-object p3, p0, Lic3;->C:Landroid/widget/ImageView;

    .line 206
    .line 207
    const p3, 0x7f0b02ef

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object p3

    .line 214
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p3, Landroid/widget/ImageView;

    .line 218
    .line 219
    iput-object p3, p0, Lic3;->D:Landroid/widget/ImageView;

    .line 220
    .line 221
    const p0, 0x7f0b026c

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    check-cast p0, Landroid/widget/ImageView;

    .line 232
    .line 233
    sget-object p1, Lja3;->z:Landroid/graphics/Typeface;

    .line 234
    .line 235
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 236
    .line 237
    .line 238
    const/16 p1, 0x8

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method
