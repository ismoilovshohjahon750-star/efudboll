###### Class defpackage.p53 (p53)
.class public final Lp53;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;ILw20;)V
    .registers 6

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lp53;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lp53;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp53;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lp53;->b:I

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 5

    .line 16
    iput p4, p0, Lp53;->a:I

    iput-object p1, p0, Lp53;->p:Ljava/lang/Object;

    iput-object p2, p0, Lp53;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 15
    iput p3, p0, Lp53;->a:I

    iput-object p1, p0, Lp53;->q:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget v0, p0, Lp53;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp53;->q:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_b2

    .line 6
    .line 7
    .line 8
    new-instance p1, Lp53;

    .line 9
    .line 10
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/Context;

    .line 13
    .line 14
    check-cast v1, Lup3;

    .line 15
    .line 16
    const/16 v0, 0xc

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p0, Lp53;

    .line 23
    .line 24
    check-cast v1, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 25
    .line 26
    const/16 v0, 0xb

    .line 27
    .line 28
    invoke-direct {p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lp53;->p:Ljava/lang/Object;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_21
    new-instance p1, Lp53;

    .line 35
    .line 36
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lse0;

    .line 39
    .line 40
    check-cast v1, Lba3;

    .line 41
    .line 42
    const/16 v0, 0xa

    .line 43
    .line 44
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 45
    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_2f
    new-instance p1, Lp53;

    .line 49
    .line 50
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Landroid/graphics/Bitmap;

    .line 53
    .line 54
    check-cast v1, Lip3;

    .line 55
    .line 56
    const/16 v0, 0x9

    .line 57
    .line 58
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3d
    new-instance p1, Lp53;

    .line 63
    .line 64
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Landroid/content/Context;

    .line 67
    .line 68
    check-cast v1, Lfi3;

    .line 69
    .line 70
    const/16 v0, 0x8

    .line 71
    .line 72
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 73
    .line 74
    .line 75
    return-object p1

    .line 76
    :pswitch_4b
    new-instance p1, Lp53;

    .line 77
    .line 78
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 81
    .line 82
    check-cast v1, Lae3;

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 86
    .line 87
    .line 88
    return-object p1

    .line 89
    :pswitch_58
    new-instance p1, Lp53;

    .line 90
    .line 91
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 94
    .line 95
    check-cast v1, Lxy0;

    .line 96
    .line 97
    const/4 v0, 0x6

    .line 98
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_65
    new-instance p1, Lp53;

    .line 103
    .line 104
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/uptodown/UptodownApp;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    const/4 v0, 0x5

    .line 111
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 112
    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_72
    new-instance p1, Lp53;

    .line 116
    .line 117
    iget-object v0, p0, Lp53;->p:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lcom/uptodown/activities/Updates;

    .line 120
    .line 121
    check-cast v1, Ljava/lang/String;

    .line 122
    .line 123
    iget p0, p0, Lp53;->b:I

    .line 124
    .line 125
    invoke-direct {p1, v0, v1, p0, p2}, Lp53;-><init>(Lcom/uptodown/activities/Updates;Ljava/lang/String;ILw20;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_80
    new-instance p1, Lp53;

    .line 130
    .line 131
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 134
    .line 135
    check-cast v1, Llc2;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 139
    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_8d
    new-instance p0, Lp53;

    .line 143
    .line 144
    check-cast v1, Ltt0;

    .line 145
    .line 146
    const/4 v0, 0x2

    .line 147
    invoke-direct {p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 148
    .line 149
    .line 150
    iput-object p1, p0, Lp53;->p:Ljava/lang/Object;

    .line 151
    .line 152
    return-object p0

    .line 153
    :pswitch_98
    new-instance p1, Lp53;

    .line 154
    .line 155
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 158
    .line 159
    check-cast v1, Ljava/util/ArrayList;

    .line 160
    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 163
    .line 164
    .line 165
    return-object p1

    .line 166
    :pswitch_a5
    new-instance p1, Lp53;

    .line 167
    .line 168
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 171
    .line 172
    check-cast v1, Le8;

    .line 173
    .line 174
    const/4 v0, 0x0

    .line 175
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_98
        :pswitch_8d
        :pswitch_80
        :pswitch_72
        :pswitch_65
        :pswitch_58
        :pswitch_4b
        :pswitch_3d
        :pswitch_2f
        :pswitch_21
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lp53;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lp53;->q:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_e4

    .line 8
    .line 9
    .line 10
    check-cast p1, Lu60;

    .line 11
    .line 12
    check-cast p2, Lw20;

    .line 13
    .line 14
    new-instance p1, Lp53;

    .line 15
    .line 16
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v1, Lup3;

    .line 21
    .line 22
    const/16 v0, 0xc

    .line 23
    .line 24
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast p1, Lu60;

    .line 33
    .line 34
    check-cast p2, Lw20;

    .line 35
    .line 36
    new-instance p0, Lp53;

    .line 37
    .line 38
    check-cast v1, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 39
    .line 40
    const/16 v0, 0xb

    .line 41
    .line 42
    invoke-direct {p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lp53;->p:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_33
    check-cast p1, Lu60;

    .line 53
    .line 54
    check-cast p2, Lw20;

    .line 55
    .line 56
    new-instance p1, Lp53;

    .line 57
    .line 58
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lse0;

    .line 61
    .line 62
    check-cast v1, Lba3;

    .line 63
    .line 64
    const/16 v0, 0xa

    .line 65
    .line 66
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p1, Lu60;

    .line 75
    .line 76
    check-cast p2, Lw20;

    .line 77
    .line 78
    new-instance p1, Lp53;

    .line 79
    .line 80
    iget-object p0, p0, Lp53;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Landroid/graphics/Bitmap;

    .line 83
    .line 84
    check-cast v1, Lip3;

    .line 85
    .line 86
    const/16 v0, 0x9

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, p2, v0}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    check-cast p1, Lu60;

    .line 97
    .line 98
    check-cast p2, Lw20;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lp53;

    .line 105
    .line 106
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_6e
    check-cast p1, Lu60;

    .line 112
    .line 113
    check-cast p2, Lw20;

    .line 114
    .line 115
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lp53;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :pswitch_7d
    check-cast p1, Lu60;

    .line 127
    .line 128
    check-cast p2, Lw20;

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lp53;

    .line 135
    .line 136
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    check-cast p1, Lu60;

    .line 142
    .line 143
    check-cast p2, Lw20;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lp53;

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9b
    check-cast p1, Lu60;

    .line 157
    .line 158
    check-cast p2, Lw20;

    .line 159
    .line 160
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Lp53;

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    return-object v2

    .line 170
    :pswitch_a9
    check-cast p1, Lu60;

    .line 171
    .line 172
    check-cast p2, Lw20;

    .line 173
    .line 174
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lp53;

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    sget-object p0, La70;->a:La70;

    .line 184
    .line 185
    return-object p0

    .line 186
    :pswitch_b9
    check-cast p2, Lw20;

    .line 187
    .line 188
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    check-cast p0, Lp53;

    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_c6
    check-cast p1, Lu60;

    .line 200
    .line 201
    check-cast p2, Lw20;

    .line 202
    .line 203
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    check-cast p0, Lp53;

    .line 208
    .line 209
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0

    .line 214
    :pswitch_d5
    check-cast p1, Lu60;

    .line 215
    .line 216
    check-cast p2, Lw20;

    .line 217
    .line 218
    invoke-virtual {p0, p1, p2}, Lp53;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    check-cast p0, Lp53;

    .line 223
    .line 224
    invoke-virtual {p0, v2}, Lp53;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_data_e4
    .packed-switch 0x0
        :pswitch_d5
        :pswitch_c6
        :pswitch_b9
        :pswitch_a9
        :pswitch_9b
        :pswitch_8c
        :pswitch_7d
        :pswitch_6e
        :pswitch_5f
        :pswitch_49
        :pswitch_33
        :pswitch_1f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lp53;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    sget-object v5, Ls73;->a:Ls73;

    .line 9
    .line 10
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v7, La70;->a:La70;

    .line 13
    .line 14
    iget-object v8, v0, Lp53;->q:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v1, :pswitch_data_508

    .line 19
    .line 20
    .line 21
    iget v1, v0, Lp53;->b:I

    .line 22
    .line 23
    if-eqz v1, :cond_25

    .line 24
    .line 25
    if-ne v1, v9, :cond_20

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_44

    .line 33
    :cond_20
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v10

    .line 37
    goto :goto_44

    .line 38
    :cond_25
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, Landroid/content/Context;

    .line 44
    .line 45
    check-cast v8, Lup3;

    .line 46
    .line 47
    iget-object v2, v8, Lup3;->p:Lwr3;

    .line 48
    .line 49
    iget-object v2, v2, Lwr3;->v:Ljava/lang/String;

    .line 50
    .line 51
    iput v9, v0, Lp53;->b:I

    .line 52
    .line 53
    sget-object v3, Lgh0;->a:Lge0;

    .line 54
    .line 55
    sget-object v3, Lee0;->a:Lee0;

    .line 56
    .line 57
    new-instance v4, Lqb;

    .line 58
    .line 59
    invoke-direct {v4, v1, v2, v10}, Lqb;-><init>(Landroid/content/Context;Ljava/lang/String;Lw20;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v7, :cond_44

    .line 67
    .line 68
    move-object v0, v7

    .line 69
    :cond_44
    :goto_44
    return-object v0

    .line 70
    :pswitch_45
    iget v1, v0, Lp53;->b:I

    .line 71
    .line 72
    const/4 v11, 0x3

    .line 73
    const/4 v12, 0x4

    .line 74
    const/4 v13, 0x0

    .line 75
    if-eqz v1, :cond_82

    .line 76
    .line 77
    if-eq v1, v9, :cond_7a

    .line 78
    .line 79
    if-eq v1, v3, :cond_70

    .line 80
    .line 81
    if-eq v1, v11, :cond_66

    .line 82
    .line 83
    if-eq v1, v12, :cond_61

    .line 84
    .line 85
    if-ne v1, v2, :cond_5b

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_126

    .line 91
    .line 92
    :cond_5b
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v10

    .line 96
    goto/16 :goto_126

    .line 97
    .line 98
    :cond_61
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_113

    .line 102
    .line 103
    :cond_66
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v1, Lse0;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v8, v13

    .line 111
    goto/16 :goto_108

    .line 112
    .line 113
    :cond_70
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Lu60;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v6, p1

    .line 121
    .line 122
    goto :goto_a5

    .line 123
    :cond_7a
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lu60;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_97

    .line 131
    :cond_82
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v1, Lu60;

    .line 137
    .line 138
    sget-object v6, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 139
    .line 140
    iput-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 141
    .line 142
    iput v9, v0, Lp53;->b:I

    .line 143
    .line 144
    invoke-static {v6, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$loadCmpList(Lcom/inmobi/cmp/ChoiceCmp;Lw20;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    if-ne v6, v7, :cond_97

    .line 149
    .line 150
    goto/16 :goto_11d

    .line 151
    .line 152
    :cond_97
    :goto_97
    sget-object v6, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 153
    .line 154
    iput-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 155
    .line 156
    iput v3, v0, Lp53;->b:I

    .line 157
    .line 158
    invoke-static {v6, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$loadPortalConfigAndInitialize(Lcom/inmobi/cmp/ChoiceCmp;Lw20;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-ne v6, v7, :cond_a5

    .line 163
    .line 164
    goto/16 :goto_11d

    .line 165
    .line 166
    :cond_a5
    :goto_a5
    check-cast v6, Lwr3;

    .line 167
    .line 168
    if-eqz v6, :cond_126

    .line 169
    .line 170
    invoke-static {}, Lcom/inmobi/cmp/ChoiceCmp;->access$getViewModel$p()Lup3;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    if-eqz v10, :cond_11f

    .line 175
    .line 176
    iget-object v10, v10, Lup3;->p:Lwr3;

    .line 177
    .line 178
    iget-object v10, v10, Lwr3;->a:Ljava/util/List;

    .line 179
    .line 180
    sget-object v14, Lcom/inmobi/cmp/model/Regulations;->GDPR:Lcom/inmobi/cmp/model/Regulations;

    .line 181
    .line 182
    invoke-interface {v10, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    new-instance v14, Lam1;

    .line 187
    .line 188
    invoke-direct {v14, v6, v10, v13, v11}, Lam1;-><init>(Ljava/lang/Object;ZLw20;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v13, v13, v14, v11}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iget-object v14, v6, Lwr3;->k:Lwn3;

    .line 196
    .line 197
    iget-object v14, v14, Lwn3;->d:Ljava/lang/Boolean;

    .line 198
    .line 199
    new-instance v15, Lnr3;

    .line 200
    .line 201
    invoke-direct {v15, v3, v4, v13}, Lnr3;-><init>(IILw20;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v13, v13, v15, v11}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 205
    .line 206
    .line 207
    move-result-object v15

    .line 208
    move-object/from16 v17, v13

    .line 209
    .line 210
    new-instance v13, Lcd;

    .line 211
    .line 212
    check-cast v8, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 213
    .line 214
    const/16 v18, 0x16

    .line 215
    .line 216
    move-object/from16 v16, v6

    .line 217
    .line 218
    move-object v6, v15

    .line 219
    move-object v15, v8

    .line 220
    invoke-direct/range {v13 .. v18}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 221
    .line 222
    .line 223
    move-object/from16 v8, v17

    .line 224
    .line 225
    invoke-static {v1, v8, v8, v13, v11}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    new-instance v14, Lfq3;

    .line 230
    .line 231
    invoke-direct {v14, v6, v8, v9}, Lfq3;-><init>(Lte0;Lw20;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v8, v8, v14, v11}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    new-instance v14, Lfq3;

    .line 239
    .line 240
    invoke-direct {v14, v13, v8, v11}, Lfq3;-><init>(Lte0;Lw20;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v8, v8, v14, v11}, Lck3;->g(Lu60;Lf40;Lc70;Lex0;I)Lte0;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    new-array v3, v3, [Lse0;

    .line 248
    .line 249
    aput-object v6, v3, v4

    .line 250
    .line 251
    aput-object v1, v3, v9

    .line 252
    .line 253
    iput-object v10, v0, Lp53;->p:Ljava/lang/Object;

    .line 254
    .line 255
    iput v11, v0, Lp53;->b:I

    .line 256
    .line 257
    invoke-static {v3, v0}, Lbc0;->e([Lse0;Lfw2;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-ne v1, v7, :cond_107

    .line 262
    .line 263
    goto :goto_11d

    .line 264
    :cond_107
    move-object v1, v10

    .line 265
    :goto_108
    iput-object v8, v0, Lp53;->p:Ljava/lang/Object;

    .line 266
    .line 267
    iput v12, v0, Lp53;->b:I

    .line 268
    .line 269
    invoke-interface {v1, v0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-ne v1, v7, :cond_113

    .line 274
    .line 275
    goto :goto_11d

    .line 276
    :cond_113
    :goto_113
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 277
    .line 278
    iput v2, v0, Lp53;->b:I

    .line 279
    .line 280
    invoke-static {v1, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$showCMP(Lcom/inmobi/cmp/ChoiceCmp;Lw20;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-ne v0, v7, :cond_126

    .line 285
    .line 286
    :goto_11d
    move-object v5, v7

    .line 287
    goto :goto_126

    .line 288
    :cond_11f
    move-object v8, v13

    .line 289
    const-string v0, "viewModel"

    .line 290
    .line 291
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw v8

    .line 295
    :cond_126
    :goto_126
    return-object v5

    .line 296
    :pswitch_127
    iget v1, v0, Lp53;->b:I

    .line 297
    .line 298
    if-eqz v1, :cond_13e

    .line 299
    .line 300
    if-eq v1, v9, :cond_138

    .line 301
    .line 302
    if-ne v1, v3, :cond_133

    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto :goto_166

    .line 308
    :cond_133
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    move-object v5, v10

    .line 312
    goto :goto_166

    .line 313
    :cond_138
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object/from16 v1, p1

    .line 317
    .line 318
    goto :goto_14e

    .line 319
    :cond_13e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v1, Lse0;

    .line 325
    .line 326
    iput v9, v0, Lp53;->b:I

    .line 327
    .line 328
    invoke-interface {v1, v0}, Lse0;->q(Lw20;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-ne v1, v7, :cond_14e

    .line 333
    .line 334
    goto :goto_165

    .line 335
    :cond_14e
    :goto_14e
    check-cast v1, Lcd2;

    .line 336
    .line 337
    sget-object v2, Lgh0;->a:Lge0;

    .line 338
    .line 339
    sget-object v2, Lwn1;->a:Le01;

    .line 340
    .line 341
    new-instance v4, Lk63;

    .line 342
    .line 343
    check-cast v8, Lba3;

    .line 344
    .line 345
    const/16 v6, 0xe

    .line 346
    .line 347
    invoke-direct {v4, v8, v1, v10, v6}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 348
    .line 349
    .line 350
    iput v3, v0, Lp53;->b:I

    .line 351
    .line 352
    invoke-static {v2, v4, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    if-ne v0, v7, :cond_166

    .line 357
    .line 358
    :goto_165
    move-object v5, v7

    .line 359
    :cond_166
    :goto_166
    return-object v5

    .line 360
    :pswitch_167
    iget v1, v0, Lp53;->b:I

    .line 361
    .line 362
    if-eqz v1, :cond_176

    .line 363
    .line 364
    if-ne v1, v9, :cond_171

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto :goto_195

    .line 370
    :cond_171
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    move-object v5, v10

    .line 374
    goto :goto_195

    .line 375
    :cond_176
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    sget-object v1, Lgh0;->a:Lge0;

    .line 379
    .line 380
    sget-object v1, Lwn1;->a:Le01;

    .line 381
    .line 382
    iget-object v1, v1, Le01;->q:Le01;

    .line 383
    .line 384
    new-instance v2, Lk63;

    .line 385
    .line 386
    iget-object v3, v0, Lp53;->p:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Landroid/graphics/Bitmap;

    .line 389
    .line 390
    check-cast v8, Lip3;

    .line 391
    .line 392
    const/16 v4, 0xd

    .line 393
    .line 394
    invoke-direct {v2, v3, v8, v10, v4}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 395
    .line 396
    .line 397
    iput v9, v0, Lp53;->b:I

    .line 398
    .line 399
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    if-ne v0, v7, :cond_195

    .line 404
    .line 405
    move-object v5, v7

    .line 406
    :cond_195
    :goto_195
    return-object v5

    .line 407
    :pswitch_196
    check-cast v8, Lfi3;

    .line 408
    .line 409
    iget-object v1, v8, Lfi3;->a:Lgu2;

    .line 410
    .line 411
    iget v2, v0, Lp53;->b:I

    .line 412
    .line 413
    if-eqz v2, :cond_1b0

    .line 414
    .line 415
    if-ne v2, v9, :cond_1aa

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Lwf2;

    .line 423
    .line 424
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 425
    .line 426
    goto :goto_1ca

    .line 427
    :cond_1aa
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    move-object v5, v10

    .line 431
    goto/16 :goto_225

    .line 432
    .line 433
    :cond_1b0
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lfh3;

    .line 437
    .line 438
    iget-object v6, v0, Lp53;->p:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v6, Landroid/content/Context;

    .line 441
    .line 442
    invoke-direct {v2, v6, v3, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 443
    .line 444
    .line 445
    iget v3, v8, Lfi3;->e:I

    .line 446
    .line 447
    iput v9, v0, Lp53;->b:I

    .line 448
    .line 449
    const/16 v6, 0x1e

    .line 450
    .line 451
    invoke-virtual {v2, v6, v3, v0}, Lfh3;->C(IILy20;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-ne v0, v7, :cond_1ca

    .line 456
    .line 457
    move-object v5, v7

    .line 458
    goto :goto_225

    .line 459
    :cond_1ca
    :goto_1ca
    instance-of v2, v0, Lrf2;

    .line 460
    .line 461
    if-nez v2, :cond_20d

    .line 462
    .line 463
    move-object v2, v0

    .line 464
    check-cast v2, Ld70;

    .line 465
    .line 466
    iget-object v2, v2, Ld70;->a:Ljava/util/ArrayList;

    .line 467
    .line 468
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    iget v6, v8, Lfi3;->e:I

    .line 473
    .line 474
    if-nez v3, :cond_1ee

    .line 475
    .line 476
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    add-int/2addr v3, v6

    .line 481
    iput v3, v8, Lfi3;->e:I

    .line 482
    .line 483
    new-instance v3, Luf2;

    .line 484
    .line 485
    invoke-direct {v3, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v10, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_20b

    .line 495
    :cond_1ee
    if-nez v6, :cond_201

    .line 496
    .line 497
    new-instance v2, Luf2;

    .line 498
    .line 499
    new-instance v3, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-direct {v2, v3}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v10, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_20b

    .line 514
    :cond_201
    iput-boolean v9, v8, Lfi3;->c:Z

    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    sget-object v2, Ltf2;->a:Ltf2;

    .line 520
    .line 521
    invoke-virtual {v1, v10, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :goto_20b
    iput-boolean v4, v8, Lfi3;->d:Z

    .line 525
    .line 526
    :cond_20d
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    if-eqz v0, :cond_225

    .line 531
    .line 532
    new-instance v0, Luf2;

    .line 533
    .line 534
    new-instance v2, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-direct {v0, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 543
    .line 544
    .line 545
    invoke-virtual {v1, v10, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    iput-boolean v4, v8, Lfi3;->d:Z

    .line 549
    .line 550
    :cond_225
    :goto_225
    return-object v5

    .line 551
    :pswitch_226
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 552
    .line 553
    move-object v11, v1

    .line 554
    check-cast v11, Lcom/uptodown/activities/WishlistActivity;

    .line 555
    .line 556
    check-cast v8, Lae3;

    .line 557
    .line 558
    iget v1, v0, Lp53;->b:I

    .line 559
    .line 560
    if-eqz v1, :cond_243

    .line 561
    .line 562
    if-ne v1, v9, :cond_23d

    .line 563
    .line 564
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v0, p1

    .line 568
    .line 569
    check-cast v0, Lwf2;

    .line 570
    .line 571
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 572
    .line 573
    goto :goto_257

    .line 574
    :cond_23d
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    move-object v5, v10

    .line 578
    goto/16 :goto_2ae

    .line 579
    .line 580
    :cond_243
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    new-instance v1, Lu50;

    .line 584
    .line 585
    iget-wide v2, v8, Lae3;->a:J

    .line 586
    .line 587
    invoke-direct {v1, v11, v2, v3}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 588
    .line 589
    .line 590
    iput v9, v0, Lp53;->b:I

    .line 591
    .line 592
    invoke-virtual {v1, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v7, :cond_257

    .line 597
    .line 598
    move-object v5, v7

    .line 599
    goto :goto_2ae

    .line 600
    :cond_257
    :goto_257
    instance-of v1, v0, Lrf2;

    .line 601
    .line 602
    if-nez v1, :cond_26a

    .line 603
    .line 604
    move-object v13, v0

    .line 605
    check-cast v13, Loc;

    .line 606
    .line 607
    new-instance v14, Lbi3;

    .line 608
    .line 609
    invoke-direct {v14, v11, v4}, Lbi3;-><init>(Ljava/lang/Object;I)V

    .line 610
    .line 611
    .line 612
    const/4 v15, 0x1

    .line 613
    const-string v16, "WishlistActivity"

    .line 614
    .line 615
    move-object v12, v11

    .line 616
    invoke-static/range {v11 .. v16}, Lwb1;->e(Landroid/content/Context;Lom;Loc;Lhi0;ZLjava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :cond_26a
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    if-eqz v0, :cond_2ae

    .line 624
    .line 625
    sget v1, Ll62;->p:I

    .line 626
    .line 627
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-eqz v0, :cond_27c

    .line 632
    .line 633
    invoke-virtual {v11}, Lom;->L()V

    .line 634
    .line 635
    .line 636
    goto :goto_2ae

    .line 637
    :cond_27c
    iget-wide v0, v8, Lae3;->f:J

    .line 638
    .line 639
    const-wide/16 v2, 0xd

    .line 640
    .line 641
    cmp-long v0, v0, v2

    .line 642
    .line 643
    if-nez v0, :cond_285

    .line 644
    .line 645
    goto :goto_29b

    .line 646
    :cond_285
    iget-object v0, v8, Lae3;->i:Ljava/lang/String;

    .line 647
    .line 648
    if-eqz v0, :cond_29b

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_290

    .line 655
    .line 656
    goto :goto_29b

    .line 657
    :cond_290
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 658
    .line 659
    iget-object v0, v8, Lae3;->i:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 662
    .line 663
    .line 664
    invoke-static {v11, v0, v10}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    goto :goto_2ae

    .line 668
    :cond_29b
    :goto_29b
    invoke-virtual {v11}, Lom;->V()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_2ae

    .line 673
    .line 674
    const v0, 0x7f140197

    .line 675
    .line 676
    .line 677
    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v11, v0}, Li30;->C(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    :cond_2ae
    :goto_2ae
    return-object v5

    .line 688
    :pswitch_2af
    iget v1, v0, Lp53;->b:I

    .line 689
    .line 690
    if-eqz v1, :cond_2be

    .line 691
    .line 692
    if-ne v1, v9, :cond_2b9

    .line 693
    .line 694
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    goto :goto_2e6

    .line 698
    :cond_2b9
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    move-object v5, v10

    .line 702
    goto :goto_2e6

    .line 703
    :cond_2be
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 707
    .line 708
    check-cast v1, Lcom/uptodown/UptodownApp;

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 715
    .line 716
    .line 717
    check-cast v8, Lxy0;

    .line 718
    .line 719
    iput v9, v0, Lp53;->b:I

    .line 720
    .line 721
    sget-object v2, Lgh0;->a:Lge0;

    .line 722
    .line 723
    sget-object v2, Lee0;->a:Lee0;

    .line 724
    .line 725
    new-instance v3, Lg4;

    .line 726
    .line 727
    const/16 v4, 0x15

    .line 728
    .line 729
    invoke-direct {v3, v1, v8, v10, v4}, Lg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 730
    .line 731
    .line 732
    invoke-static {v2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    if-ne v0, v7, :cond_2e2

    .line 737
    .line 738
    goto :goto_2e3

    .line 739
    :cond_2e2
    move-object v0, v5

    .line 740
    :goto_2e3
    if-ne v0, v7, :cond_2e6

    .line 741
    .line 742
    move-object v5, v7

    .line 743
    :cond_2e6
    :goto_2e6
    return-object v5

    .line 744
    :pswitch_2e7
    iget v1, v0, Lp53;->b:I

    .line 745
    .line 746
    if-eqz v1, :cond_2f6

    .line 747
    .line 748
    if-ne v1, v9, :cond_2f1

    .line 749
    .line 750
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    goto :goto_30f

    .line 754
    :cond_2f1
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    move-object v5, v10

    .line 758
    goto :goto_30f

    .line 759
    :cond_2f6
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 763
    .line 764
    check-cast v1, Lcom/uptodown/UptodownApp;

    .line 765
    .line 766
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    check-cast v8, Ljava/lang/String;

    .line 774
    .line 775
    iput v9, v0, Lp53;->b:I

    .line 776
    .line 777
    invoke-static {v1, v8, v0}, Lsx;->L(Landroid/content/Context;Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    if-ne v0, v7, :cond_30f

    .line 782
    .line 783
    move-object v5, v7

    .line 784
    :cond_30f
    :goto_30f
    return-object v5

    .line 785
    :pswitch_310
    iget v1, v0, Lp53;->b:I

    .line 786
    .line 787
    check-cast v8, Ljava/lang/String;

    .line 788
    .line 789
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    iget-object v0, v0, Lp53;->p:Ljava/lang/Object;

    .line 793
    .line 794
    check-cast v0, Lcom/uptodown/activities/Updates;

    .line 795
    .line 796
    iget-object v2, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 797
    .line 798
    if-eqz v2, :cond_3e7

    .line 799
    .line 800
    invoke-virtual {v0, v8}, Lcom/uptodown/activities/Updates;->b1(Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    const/4 v3, -0x1

    .line 805
    if-le v2, v3, :cond_328

    .line 806
    .line 807
    move v3, v9

    .line 808
    goto :goto_329

    .line 809
    :cond_328
    move v3, v4

    .line 810
    :goto_329
    const/16 v6, 0x132

    .line 811
    .line 812
    if-ne v1, v6, :cond_34c

    .line 813
    .line 814
    if-eqz v3, :cond_3e7

    .line 815
    .line 816
    iget-object v1, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 817
    .line 818
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1}, Le93;->a()Ljava/util/ArrayList;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    iget-object v1, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 829
    .line 830
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v0, v8}, Ls93;->e(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_3e7

    .line 844
    .line 845
    :cond_34c
    const/16 v6, 0x12d

    .line 846
    .line 847
    if-ne v1, v6, :cond_35c

    .line 848
    .line 849
    if-eqz v3, :cond_3e7

    .line 850
    .line 851
    iget-object v0, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 857
    .line 858
    .line 859
    goto/16 :goto_3e7

    .line 860
    .line 861
    :cond_35c
    const/16 v6, 0x131

    .line 862
    .line 863
    if-eq v1, v6, :cond_3e7

    .line 864
    .line 865
    const/16 v6, 0x12e

    .line 866
    .line 867
    if-ne v1, v6, :cond_375

    .line 868
    .line 869
    if-eqz v3, :cond_370

    .line 870
    .line 871
    iget-object v0, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_3e7

    .line 880
    .line 881
    :cond_370
    invoke-virtual {v0, v4}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 882
    .line 883
    .line 884
    goto/16 :goto_3e7

    .line 885
    .line 886
    :cond_375
    if-eqz v3, :cond_39e

    .line 887
    .line 888
    iget-object v6, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 889
    .line 890
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v6}, Le93;->a()Ljava/util/ArrayList;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    instance-of v6, v6, Lc93;

    .line 902
    .line 903
    if-eqz v6, :cond_39e

    .line 904
    .line 905
    iget-object v6, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 906
    .line 907
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v6}, Le93;->a()Ljava/util/ArrayList;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    check-cast v6, Lc93;

    .line 922
    .line 923
    iget-object v6, v6, Lc93;->a:Le8;

    .line 924
    .line 925
    iget-object v10, v6, Le8;->b:Ljava/lang/String;

    .line 926
    .line 927
    :cond_39e
    const/16 v6, 0x12f

    .line 928
    .line 929
    const v7, 0x7f140206

    .line 930
    .line 931
    .line 932
    if-eq v1, v6, :cond_3cf

    .line 933
    .line 934
    const/16 v6, 0x130

    .line 935
    .line 936
    if-eq v1, v6, :cond_3c4

    .line 937
    .line 938
    const/16 v6, 0x133

    .line 939
    .line 940
    if-eq v1, v6, :cond_3b9

    .line 941
    .line 942
    new-array v1, v9, [Ljava/lang/Object;

    .line 943
    .line 944
    aput-object v10, v1, v4

    .line 945
    .line 946
    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    goto :goto_3da

    .line 954
    :cond_3b9
    const v1, 0x7f14019d

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    goto :goto_3da

    .line 965
    :cond_3c4
    const v1, 0x7f140319

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 973
    .line 974
    .line 975
    goto :goto_3da

    .line 976
    :cond_3cf
    new-array v1, v9, [Ljava/lang/Object;

    .line 977
    .line 978
    aput-object v10, v1, v4

    .line 979
    .line 980
    invoke-virtual {v0, v7, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v1

    .line 984
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 985
    .line 986
    .line 987
    :goto_3da
    invoke-virtual {v0, v1}, Lom;->P(Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    if-eqz v3, :cond_3e7

    .line 991
    .line 992
    iget-object v0, v0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 993
    .line 994
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 995
    .line 996
    .line 997
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 998
    .line 999
    .line 1000
    :cond_3e7
    :goto_3e7
    return-object v5

    .line 1001
    :pswitch_3e8
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 1002
    .line 1003
    check-cast v1, Lcom/uptodown/activities/Updates;

    .line 1004
    .line 1005
    iget v3, v0, Lp53;->b:I

    .line 1006
    .line 1007
    if-eqz v3, :cond_3fb

    .line 1008
    .line 1009
    if-eq v3, v9, :cond_3f7

    .line 1010
    .line 1011
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1012
    .line 1013
    .line 1014
    :goto_3f5
    move-object v7, v10

    .line 1015
    goto :goto_41c

    .line 1016
    :cond_3f7
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_418

    .line 1020
    :cond_3fb
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    sget v3, Lcom/uptodown/activities/Updates;->x0:I

    .line 1024
    .line 1025
    invoke-virtual {v1}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v3

    .line 1029
    iget-object v3, v3, Ls93;->k:Lna2;

    .line 1030
    .line 1031
    new-instance v4, Lhu0;

    .line 1032
    .line 1033
    check-cast v8, Llc2;

    .line 1034
    .line 1035
    invoke-direct {v4, v1, v8, v2}, Lhu0;-><init>(Ljava/lang/Object;Llc2;I)V

    .line 1036
    .line 1037
    .line 1038
    iput v9, v0, Lp53;->b:I

    .line 1039
    .line 1040
    iget-object v1, v3, Lna2;->a:Leu2;

    .line 1041
    .line 1042
    invoke-interface {v1, v4, v0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    if-ne v0, v7, :cond_418

    .line 1047
    .line 1048
    goto :goto_41c

    .line 1049
    :cond_418
    :goto_418
    invoke-static {}, Lw10;->k()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_3f5

    .line 1053
    :goto_41c
    return-object v7

    .line 1054
    :pswitch_41d
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 1055
    .line 1056
    iget v2, v0, Lp53;->b:I

    .line 1057
    .line 1058
    if-eqz v2, :cond_42e

    .line 1059
    .line 1060
    if-ne v2, v9, :cond_429

    .line 1061
    .line 1062
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_43e

    .line 1066
    :cond_429
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    move-object v5, v10

    .line 1070
    goto :goto_43e

    .line 1071
    :cond_42e
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    check-cast v8, Ltt0;

    .line 1075
    .line 1076
    iput-object v10, v0, Lp53;->p:Ljava/lang/Object;

    .line 1077
    .line 1078
    iput v9, v0, Lp53;->b:I

    .line 1079
    .line 1080
    invoke-interface {v8, v1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    if-ne v0, v7, :cond_43e

    .line 1085
    .line 1086
    move-object v5, v7

    .line 1087
    :cond_43e
    :goto_43e
    return-object v5

    .line 1088
    :pswitch_43f
    check-cast v8, Ljava/util/ArrayList;

    .line 1089
    .line 1090
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 1091
    .line 1092
    check-cast v1, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 1093
    .line 1094
    iget v2, v0, Lp53;->b:I

    .line 1095
    .line 1096
    if-eqz v2, :cond_454

    .line 1097
    .line 1098
    if-ne v2, v9, :cond_44f

    .line 1099
    .line 1100
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1101
    .line 1102
    .line 1103
    goto :goto_49f

    .line 1104
    :cond_44f
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    move-object v5, v10

    .line 1108
    goto :goto_49f

    .line 1109
    :cond_454
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    sget-object v2, Lwb0;->H:Ld7;

    .line 1113
    .line 1114
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v2, v3}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    invoke-virtual {v2}, Lwb0;->a()V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v2}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1137
    .line 1138
    .line 1139
    :cond_472
    :goto_472
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v3

    .line 1143
    if-eqz v3, :cond_48b

    .line 1144
    .line 1145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v3

    .line 1149
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    check-cast v3, Ldi0;

    .line 1153
    .line 1154
    invoke-virtual {v3}, Ldi0;->n()Z

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    if-eqz v4, :cond_472

    .line 1159
    .line 1160
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    goto :goto_472

    .line 1164
    :cond_48b
    sget-object v2, Lgh0;->a:Lge0;

    .line 1165
    .line 1166
    sget-object v2, Lwn1;->a:Le01;

    .line 1167
    .line 1168
    new-instance v3, Lmn1;

    .line 1169
    .line 1170
    const/16 v4, 0x1c

    .line 1171
    .line 1172
    invoke-direct {v3, v1, v8, v10, v4}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1173
    .line 1174
    .line 1175
    iput v9, v0, Lp53;->b:I

    .line 1176
    .line 1177
    invoke-static {v2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    if-ne v0, v7, :cond_49f

    .line 1182
    .line 1183
    move-object v5, v7

    .line 1184
    :cond_49f
    :goto_49f
    return-object v5

    .line 1185
    :pswitch_4a0
    check-cast v8, Le8;

    .line 1186
    .line 1187
    iget-object v1, v0, Lp53;->p:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v1, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 1190
    .line 1191
    iget v2, v0, Lp53;->b:I

    .line 1192
    .line 1193
    if-eqz v2, :cond_4bb

    .line 1194
    .line 1195
    if-ne v2, v9, :cond_4b6

    .line 1196
    .line 1197
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1198
    .line 1199
    .line 1200
    move-object/from16 v0, p1

    .line 1201
    .line 1202
    check-cast v0, Lwf2;

    .line 1203
    .line 1204
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 1205
    .line 1206
    goto :goto_4d6

    .line 1207
    :cond_4b6
    invoke-static {v6}, Lqj3;->d(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    move-object v5, v10

    .line 1211
    goto :goto_506

    .line 1212
    :cond_4bb
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v2, Lu50;

    .line 1216
    .line 1217
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v3

    .line 1221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    iget-wide v11, v8, Le8;->J:J

    .line 1225
    .line 1226
    invoke-direct {v2, v3, v11, v12}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 1227
    .line 1228
    .line 1229
    iput v9, v0, Lp53;->b:I

    .line 1230
    .line 1231
    invoke-virtual {v2, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    if-ne v0, v7, :cond_4d6

    .line 1236
    .line 1237
    move-object v5, v7

    .line 1238
    goto :goto_506

    .line 1239
    :cond_4d6
    :goto_4d6
    instance-of v2, v0, Lrf2;

    .line 1240
    .line 1241
    if-nez v2, :cond_506

    .line 1242
    .line 1243
    check-cast v0, Loc;

    .line 1244
    .line 1245
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    if-eqz v2, :cond_506

    .line 1250
    .line 1251
    new-instance v2, Landroid/content/Intent;

    .line 1252
    .line 1253
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    const-class v4, Lcom/uptodown/tv/ui/activity/TvOldVersionsActivity;

    .line 1258
    .line 1259
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1260
    .line 1261
    .line 1262
    const-string v3, "appInfo"

    .line 1263
    .line 1264
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1265
    .line 1266
    .line 1267
    const-string v0, "app"

    .line 1268
    .line 1269
    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v0

    .line 1276
    if-eqz v0, :cond_503

    .line 1277
    .line 1278
    sget-object v3, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 1279
    .line 1280
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    :cond_503
    invoke-virtual {v1, v2, v10}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1285
    .line 1286
    .line 1287
    :cond_506
    :goto_506
    return-object v5

    .line 1288
    nop

    .line 1289
    :pswitch_data_508
    .packed-switch 0x0
        :pswitch_4a0
        :pswitch_43f
        :pswitch_41d
        :pswitch_3e8
        :pswitch_310
        :pswitch_2e7
        :pswitch_2af
        :pswitch_226
        :pswitch_196
        :pswitch_167
        :pswitch_127
        :pswitch_45
    .end packed-switch
.end method
