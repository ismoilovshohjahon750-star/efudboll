###### Class defpackage.ak2 (ak2)
.class public final Lak2;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:Lcom/uptodown/activities/SearchActivity;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;Lcom/uptodown/activities/SearchActivity;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lak2;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iput-object p2, p0, Lak2;->b:Lcom/uptodown/activities/SearchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .registers 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_ee

    .line 5
    .line 6
    iget-object p1, p0, Lak2;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sget v0, Lcom/uptodown/activities/SearchActivity;->i0:I

    .line 21
    .line 22
    iget-object p0, p0, Lak2;->b:Lcom/uptodown/activities/SearchActivity;

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->D0()Lgk2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lgk2;->b:Ldo2;

    .line 29
    .line 30
    iget-object v0, v0, Ldo2;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/uptodown/views/InstantAutoCompleteTextView;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/uptodown/activities/SearchActivity;->G0(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x2

    .line 51
    if-lt v1, v2, :cond_ee

    .line 52
    .line 53
    add-int/2addr p2, p1

    .line 54
    if-lt p2, p3, :cond_ee

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-boolean p1, p1, Lpl2;->e:Z

    .line 61
    .line 62
    if-nez p1, :cond_ee

    .line 63
    .line 64
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->a0:Lxt2;

    .line 65
    .line 66
    const/4 p2, 0x1

    .line 67
    if-eqz p1, :cond_4c

    .line 68
    .line 69
    invoke-virtual {p1}, Lhd1;->isActive()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-ne p1, p2, :cond_4c

    .line 74
    .line 75
    goto/16 :goto_ee

    .line 76
    .line 77
    :cond_4c
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 78
    .line 79
    const/4 p3, 0x0

    .line 80
    const-string v1, ""

    .line 81
    .line 82
    const-string v2, "/"

    .line 83
    .line 84
    if-eqz p1, :cond_a0

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lpl2;->f:Lgu2;

    .line 91
    .line 92
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v3, Lol2;->a:Lol2;

    .line 97
    .line 98
    if-ne p1, v3, :cond_a0

    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lpl2;->g:Lgu2;

    .line 105
    .line 106
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_a0

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-boolean p2, p1, Lpl2;->e:Z

    .line 123
    .line 124
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 125
    .line 126
    if-eqz p1, :cond_88

    .line 127
    .line 128
    iput-boolean p2, p1, Lkk2;->d:Z

    .line 129
    .line 130
    invoke-virtual {p1}, Lkk2;->getItemCount()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 135
    .line 136
    .line 137
    :cond_88
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v0, v2, v1, p3}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p3, p0, Lcom/uptodown/activities/SearchActivity;->b0:Lkk2;

    .line 146
    .line 147
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3}, Lkk2;->getItemCount()I

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    invoke-virtual {p1, p0, p3, p2}, Lpl2;->a(Landroid/content/Context;ILjava/lang/String;)Lxt2;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iput-object p1, p0, Lcom/uptodown/activities/SearchActivity;->a0:Lxt2;

    .line 159
    .line 160
    return-void

    .line 161
    :cond_a0
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 162
    .line 163
    if-eqz p1, :cond_ee

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, Lpl2;->f:Lgu2;

    .line 170
    .line 171
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v3, Lol2;->b:Lol2;

    .line 176
    .line 177
    if-ne p1, v3, :cond_ee

    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, Lpl2;->i:Lgu2;

    .line 184
    .line 185
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_ee

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iput-boolean p2, p1, Lpl2;->e:Z

    .line 202
    .line 203
    iget-object p1, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 204
    .line 205
    if-eqz p1, :cond_d7

    .line 206
    .line 207
    iput-boolean p2, p1, Ldl2;->c:Z

    .line 208
    .line 209
    invoke-virtual {p1}, Ldl2;->getItemCount()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    invoke-virtual {p0}, Lcom/uptodown/activities/SearchActivity;->E0()Lpl2;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {v0, v2, v1, p3}, Llv2;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object p3, p0, Lcom/uptodown/activities/SearchActivity;->c0:Ldl2;

    .line 225
    .line 226
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3}, Ldl2;->getItemCount()I

    .line 230
    .line 231
    .line 232
    move-result p3

    .line 233
    invoke-virtual {p1, p0, p3, p2}, Lpl2;->a(Landroid/content/Context;ILjava/lang/String;)Lxt2;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iput-object p1, p0, Lcom/uptodown/activities/SearchActivity;->a0:Lxt2;

    .line 238
    .line 239
    :cond_ee
    :goto_ee
    return-void
.end method
