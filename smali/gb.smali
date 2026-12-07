###### Class defpackage.gb (gb)
.class public final Lgb;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:Lhb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhb;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lgb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgb;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lgb;->p:Lhb;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Lgb;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgb;->p:Lhb;

    .line 4
    .line 5
    iget-object p0, p0, Lgb;->b:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lgb;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lgb;-><init>(Ljava/lang/String;Lhb;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lgb;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lgb;-><init>(Ljava/lang/String;Lhb;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lgb;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lgb;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgb;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    .line 1
    iget v0, p0, Lgb;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lgb;->p:Lhb;

    .line 6
    .line 7
    iget-object p0, p0, Lgb;->b:Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_e4

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lhb;->r()Loc;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {p0, p1, v0}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_24

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_24

    .line 33
    .line 34
    invoke-virtual {v2, p0}, Lhb;->s0(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-object v1

    .line 38
    :pswitch_25
    iget-object v0, v2, Lhb;->x:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    if-eqz p0, :cond_e2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_34

    .line 50
    .line 51
    goto/16 :goto_e2

    .line 52
    .line 53
    :cond_34
    iget-object p1, v2, Lhb;->v:Li23;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    if-eqz p1, :cond_6b

    .line 58
    .line 59
    iget-object p1, p1, Li23;->c:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move v6, v4

    .line 66
    :cond_41
    if-ge v6, v5, :cond_55

    .line 67
    .line 68
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Loc;

    .line 76
    .line 77
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v8, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_41

    .line 84
    .line 85
    goto :goto_56

    .line 86
    :cond_55
    move-object v7, v3

    .line 87
    :goto_56
    check-cast v7, Loc;

    .line 88
    .line 89
    iget-object p1, v2, Lhb;->v:Li23;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    iget-object p1, p1, Li23;->c:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {p1, v7}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    iget-object v5, v2, Lhb;->v:Li23;

    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 106
    .line 107
    .line 108
    :cond_6b
    iget-object p1, v2, Lhb;->w:Li23;

    .line 109
    .line 110
    if-eqz p1, :cond_a0

    .line 111
    .line 112
    iget-object p1, p1, Li23;->c:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    move v6, v4

    .line 119
    :cond_76
    if-ge v6, v5, :cond_8a

    .line 120
    .line 121
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    move-object v8, v7

    .line 128
    check-cast v8, Loc;

    .line 129
    .line 130
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v8, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_76

    .line 137
    .line 138
    goto :goto_8b

    .line 139
    :cond_8a
    move-object v7, v3

    .line 140
    :goto_8b
    check-cast v7, Loc;

    .line 141
    .line 142
    iget-object p1, v2, Lhb;->w:Li23;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Li23;->c:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-static {p1, v7}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    iget-object v2, v2, Lhb;->w:Li23;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-nez p1, :cond_e2

    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    :goto_ad
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_e2

    .line 179
    .line 180
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    check-cast v0, Li23;

    .line 188
    .line 189
    iget-object v2, v0, Li23;->c:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    move v6, v4

    .line 196
    :cond_c3
    if-ge v6, v5, :cond_d7

    .line 197
    .line 198
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    add-int/lit8 v6, v6, 0x1

    .line 203
    .line 204
    move-object v8, v7

    .line 205
    check-cast v8, Loc;

    .line 206
    .line 207
    iget-object v8, v8, Loc;->I:Ljava/lang/String;

    .line 208
    .line 209
    invoke-static {v8, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_c3

    .line 214
    .line 215
    goto :goto_d8

    .line 216
    :cond_d7
    move-object v7, v3

    .line 217
    :goto_d8
    check-cast v7, Loc;

    .line 218
    .line 219
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 224
    .line 225
    .line 226
    goto :goto_ad

    .line 227
    :cond_e2
    :goto_e2
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
