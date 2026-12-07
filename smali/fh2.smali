###### Class defpackage.fh2 (fh2)
.class public final Lfh2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILw20;Lyi3;)V
    .registers 5

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput v0, p0, Lfh2;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lfh2;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput p1, p0, Lfh2;->b:I

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw20;I)V
    .registers 4

    .line 14
    iput p3, p0, Lfh2;->a:I

    iput-object p1, p0, Lfh2;->p:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lfh2;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lfh2;->p:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_aa

    .line 6
    .line 7
    .line 8
    new-instance p0, Lfh2;

    .line 9
    .line 10
    check-cast v0, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_11
    new-instance p0, Lfh2;

    .line 19
    .line 20
    check-cast v0, Lvq3;

    .line 21
    .line 22
    const/16 p1, 0xf

    .line 23
    .line 24
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    new-instance p0, Lfh2;

    .line 29
    .line 30
    check-cast v0, Lhp3;

    .line 31
    .line 32
    const/16 p1, 0xe

    .line 33
    .line 34
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_25
    new-instance p0, Lfh2;

    .line 39
    .line 40
    check-cast v0, Lpo3;

    .line 41
    .line 42
    const/16 p1, 0xd

    .line 43
    .line 44
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 45
    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    new-instance p0, Lfh2;

    .line 49
    .line 50
    check-cast v0, Leo3;

    .line 51
    .line 52
    const/16 p1, 0xc

    .line 53
    .line 54
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :pswitch_39
    new-instance p0, Lfh2;

    .line 59
    .line 60
    check-cast v0, Lcom/inmobi/cmp/presentation/components/CmpActivity;

    .line 61
    .line 62
    const/16 p1, 0xb

    .line 63
    .line 64
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_43
    new-instance p0, Lfh2;

    .line 69
    .line 70
    check-cast v0, Lmn3;

    .line 71
    .line 72
    const/16 p1, 0xa

    .line 73
    .line 74
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    new-instance p1, Lfh2;

    .line 79
    .line 80
    check-cast v0, Lyi3;

    .line 81
    .line 82
    iget p0, p0, Lfh2;->b:I

    .line 83
    .line 84
    invoke-direct {p1, p0, p2, v0}, Lfh2;-><init>(ILw20;Lyi3;)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_57
    new-instance p0, Lfh2;

    .line 89
    .line 90
    check-cast v0, Lcom/uptodown/activities/WishlistActivity;

    .line 91
    .line 92
    const/16 p1, 0x8

    .line 93
    .line 94
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 95
    .line 96
    .line 97
    return-object p0

    .line 98
    :pswitch_61
    new-instance p0, Lfh2;

    .line 99
    .line 100
    check-cast v0, Lcom/uptodown/activities/VirusTotalReport;

    .line 101
    .line 102
    const/4 p1, 0x7

    .line 103
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_6a
    new-instance p0, Lfh2;

    .line 108
    .line 109
    check-cast v0, Lcom/uptodown/activities/UsernameEditActivity;

    .line 110
    .line 111
    const/4 p1, 0x6

    .line 112
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 113
    .line 114
    .line 115
    return-object p0

    .line 116
    :pswitch_73
    new-instance p0, Lfh2;

    .line 117
    .line 118
    check-cast v0, Lcom/uptodown/activities/UserDevicesActivity;

    .line 119
    .line 120
    const/4 p1, 0x5

    .line 121
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 122
    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_7c
    new-instance p0, Lfh2;

    .line 126
    .line 127
    check-cast v0, Ls93;

    .line 128
    .line 129
    const/4 p1, 0x4

    .line 130
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 131
    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_85
    new-instance p0, Lfh2;

    .line 135
    .line 136
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 137
    .line 138
    const/4 p1, 0x3

    .line 139
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_8e
    new-instance p0, Lfh2;

    .line 144
    .line 145
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 146
    .line 147
    const/4 p1, 0x2

    .line 148
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :pswitch_97
    new-instance p0, Lfh2;

    .line 153
    .line 154
    check-cast v0, Lcom/uptodown/workers/TrackingWorker;

    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 158
    .line 159
    .line 160
    return-object p0

    .line 161
    :pswitch_a0
    new-instance p0, Lfh2;

    .line 162
    .line 163
    check-cast v0, Lcom/uptodown/activities/RollbackActivity;

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    invoke-direct {p0, v0, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    nop

    .line 171
    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_a0
        :pswitch_97
        :pswitch_8e
        :pswitch_85
        :pswitch_7c
        :pswitch_73
        :pswitch_6a
        :pswitch_61
        :pswitch_57
        :pswitch_4d
        :pswitch_43
        :pswitch_39
        :pswitch_2f
        :pswitch_25
        :pswitch_1b
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lfh2;->a:I

    .line 2
    .line 3
    sget-object v1, La70;->a:La70;

    .line 4
    .line 5
    iget-object v2, p0, Lfh2;->p:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v3, Ls73;->a:Ls73;

    .line 8
    .line 9
    check-cast p1, Lu60;

    .line 10
    .line 11
    check-cast p2, Lw20;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_da

    .line 14
    .line 15
    .line 16
    new-instance p0, Lfh2;

    .line 17
    .line 18
    check-cast v2, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 19
    .line 20
    const/16 p1, 0x10

    .line 21
    .line 22
    invoke-direct {p0, v2, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_1d
    new-instance p0, Lfh2;

    .line 31
    .line 32
    check-cast v2, Lvq3;

    .line 33
    .line 34
    const/16 p1, 0xf

    .line 35
    .line 36
    invoke-direct {p0, v2, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    new-instance p0, Lfh2;

    .line 45
    .line 46
    check-cast v2, Lhp3;

    .line 47
    .line 48
    const/16 p1, 0xe

    .line 49
    .line 50
    invoke-direct {p0, v2, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_39
    new-instance p0, Lfh2;

    .line 59
    .line 60
    check-cast v2, Lpo3;

    .line 61
    .line 62
    const/16 p1, 0xd

    .line 63
    .line 64
    invoke-direct {p0, v2, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_47
    new-instance p0, Lfh2;

    .line 73
    .line 74
    check-cast v2, Leo3;

    .line 75
    .line 76
    const/16 p1, 0xc

    .line 77
    .line 78
    invoke-direct {p0, v2, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_55
    new-instance p0, Lfh2;

    .line 87
    .line 88
    check-cast v2, Lcom/inmobi/cmp/presentation/components/CmpActivity;

    .line 89
    .line 90
    const/16 p1, 0xb

    .line 91
    .line 92
    invoke-direct {p0, v2, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :pswitch_63
    new-instance p0, Lfh2;

    .line 101
    .line 102
    check-cast v2, Lmn3;

    .line 103
    .line 104
    const/16 p1, 0xa

    .line 105
    .line 106
    invoke-direct {p0, v2, p2, p1}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_71
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lfh2;

    .line 119
    .line 120
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_7c
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lfh2;

    .line 130
    .line 131
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_86
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lfh2;

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :pswitch_90
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lfh2;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object v1

    .line 155
    :pswitch_9a
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    check-cast p0, Lfh2;

    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    return-object v1

    .line 165
    :pswitch_a4
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Lfh2;

    .line 170
    .line 171
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_ae
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    check-cast p0, Lfh2;

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    :pswitch_b9
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Lfh2;

    .line 191
    .line 192
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_c4
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Lfh2;

    .line 202
    .line 203
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_cf
    invoke-virtual {p0, p1, p2}, Lfh2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    check-cast p0, Lfh2;

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lfh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    return-object v1

    .line 218
    nop

    .line 219
    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_cf
        :pswitch_c4
        :pswitch_b9
        :pswitch_ae
        :pswitch_a4
        :pswitch_9a
        :pswitch_90
        :pswitch_86
        :pswitch_7c
        :pswitch_71
        :pswitch_63
        :pswitch_55
        :pswitch_47
        :pswitch_39
        :pswitch_2b
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lfh2;->a:I

    .line 4
    .line 5
    sget-object v2, Llp3;->q:Llp3;

    .line 6
    .line 7
    sget-object v3, Llp3;->p:Llp3;

    .line 8
    .line 9
    sget-object v4, Ls73;->a:Ls73;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, La70;->a:La70;

    .line 14
    .line 15
    iget-object v7, v0, Lfh2;->p:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v1, :pswitch_data_5ce

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lfh2;->b:I

    .line 23
    .line 24
    if-eqz v1, :cond_24

    .line 25
    .line 26
    if-ne v1, v8, :cond_1f

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_34

    .line 32
    :cond_1f
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v4, v9

    .line 36
    goto :goto_34

    .line 37
    :cond_24
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 41
    .line 42
    check-cast v7, Lcom/inmobi/cmp/data/model/ChoiceStyle;

    .line 43
    .line 44
    iput v8, v0, Lfh2;->b:I

    .line 45
    .line 46
    invoke-static {v1, v7, v0}, Lcom/inmobi/cmp/ChoiceCmp;->access$loadCmpInfo(Lcom/inmobi/cmp/ChoiceCmp;Lcom/inmobi/cmp/data/model/ChoiceStyle;Lw20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-ne v0, v6, :cond_34

    .line 51
    .line 52
    move-object v4, v6

    .line 53
    :cond_34
    :goto_34
    return-object v4

    .line 54
    :pswitch_35
    iget v1, v0, Lfh2;->b:I

    .line 55
    .line 56
    if-eqz v1, :cond_44

    .line 57
    .line 58
    if-ne v1, v8, :cond_3f

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_56

    .line 64
    :cond_3f
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v4, v9

    .line 68
    goto :goto_56

    .line 69
    :cond_44
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Lnt3;->a:Ljava/util/UUID;

    .line 73
    .line 74
    check-cast v7, Lvq3;

    .line 75
    .line 76
    iget v1, v7, Lvq3;->d:I

    .line 77
    .line 78
    iput v8, v0, Lfh2;->b:I

    .line 79
    .line 80
    invoke-static {v2, v1, v0}, Lnt3;->c(Llp3;ILfw2;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v6, :cond_56

    .line 85
    .line 86
    move-object v4, v6

    .line 87
    :cond_56
    :goto_56
    return-object v4

    .line 88
    :pswitch_57
    iget v1, v0, Lfh2;->b:I

    .line 89
    .line 90
    if-eqz v1, :cond_66

    .line 91
    .line 92
    if-ne v1, v8, :cond_61

    .line 93
    .line 94
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_78

    .line 98
    :cond_61
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v4, v9

    .line 102
    goto :goto_78

    .line 103
    :cond_66
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lnt3;->a:Ljava/util/UUID;

    .line 107
    .line 108
    check-cast v7, Lhp3;

    .line 109
    .line 110
    iget v1, v7, Lhp3;->l:I

    .line 111
    .line 112
    iput v8, v0, Lfh2;->b:I

    .line 113
    .line 114
    invoke-static {v3, v1, v0}, Lnt3;->c(Llp3;ILfw2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v6, :cond_78

    .line 119
    .line 120
    move-object v4, v6

    .line 121
    :cond_78
    :goto_78
    return-object v4

    .line 122
    :pswitch_79
    iget v1, v0, Lfh2;->b:I

    .line 123
    .line 124
    if-eqz v1, :cond_8c

    .line 125
    .line 126
    if-ne v1, v8, :cond_86

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v6, p1

    .line 132
    .line 133
    goto/16 :goto_132

    .line 134
    .line 135
    :cond_86
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v6, v9

    .line 139
    goto/16 :goto_132

    .line 140
    .line 141
    :cond_8c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    check-cast v7, Lpo3;

    .line 145
    .line 146
    iget-object v1, v7, Lpo3;->b:Lwr1;

    .line 147
    .line 148
    iput v8, v0, Lfh2;->b:I

    .line 149
    .line 150
    iget-object v0, v1, Lwr1;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v0, Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 153
    .line 154
    if-eqz v0, :cond_e1

    .line 155
    .line 156
    new-instance v10, Lzn3;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getDividerColor()Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabBackgroundColor()Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarBackgroundColor()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarForegroundColor()Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleActiveColor()Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleInactiveColor()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getGlobalBackgroundColor()Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v17

    .line 186
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTitleTextColor()Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v18

    .line 190
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getBodyTextColor()Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v19

    .line 194
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabTextColor()Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v20

    .line 198
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getMenuTextColor()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v21

    .line 202
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getLinkTextColor()Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v22

    .line 206
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonTextColor()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v23

    .line 210
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledTextColor()Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v24

    .line 214
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonBackgroundColor()Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v25

    .line 218
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledBackgroundColor()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v26

    .line 222
    invoke-direct/range {v10 .. v26}, Lzn3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 223
    .line 224
    .line 225
    goto :goto_12e

    .line 226
    :cond_e1
    iget-object v0, v1, Lwr1;->p:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lcom/inmobi/cmp/data/model/ChoiceColor;

    .line 229
    .line 230
    if-eqz v0, :cond_12d

    .line 231
    .line 232
    new-instance v10, Lzn3;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getDividerColor()Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabBackgroundColor()Ljava/lang/Integer;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarBackgroundColor()Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getSearchBarForegroundColor()Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v14

    .line 250
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleActiveColor()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getToggleInactiveColor()Ljava/lang/Integer;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getGlobalBackgroundColor()Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTitleTextColor()Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v18

    .line 266
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getBodyTextColor()Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getTabTextColor()Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v20

    .line 274
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getMenuTextColor()Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getLinkTextColor()Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v22

    .line 282
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonTextColor()Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v23

    .line 286
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledTextColor()Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v24

    .line 290
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonBackgroundColor()Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v25

    .line 294
    invoke-virtual {v0}, Lcom/inmobi/cmp/data/model/ChoiceColor;->getButtonDisabledBackgroundColor()Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v26

    .line 298
    invoke-direct/range {v10 .. v26}, Lzn3;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    goto :goto_12e

    .line 302
    :cond_12d
    move-object v10, v9

    .line 303
    :goto_12e
    if-ne v10, v6, :cond_131

    .line 304
    .line 305
    goto :goto_132

    .line 306
    :cond_131
    move-object v6, v10

    .line 307
    :goto_132
    return-object v6

    .line 308
    :pswitch_133
    iget v1, v0, Lfh2;->b:I

    .line 309
    .line 310
    if-eqz v1, :cond_142

    .line 311
    .line 312
    if-ne v1, v8, :cond_13d

    .line 313
    .line 314
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    goto :goto_154

    .line 318
    :cond_13d
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    move-object v4, v9

    .line 322
    goto :goto_154

    .line 323
    :cond_142
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    sget-object v1, Lnt3;->a:Ljava/util/UUID;

    .line 327
    .line 328
    check-cast v7, Leo3;

    .line 329
    .line 330
    iget v1, v7, Leo3;->l:I

    .line 331
    .line 332
    iput v8, v0, Lfh2;->b:I

    .line 333
    .line 334
    invoke-static {v3, v1, v0}, Lnt3;->c(Llp3;ILfw2;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v6, :cond_154

    .line 339
    .line 340
    move-object v4, v6

    .line 341
    :cond_154
    :goto_154
    return-object v4

    .line 342
    :pswitch_155
    check-cast v7, Lcom/inmobi/cmp/presentation/components/CmpActivity;

    .line 343
    .line 344
    iget v1, v0, Lfh2;->b:I

    .line 345
    .line 346
    if-eqz v1, :cond_169

    .line 347
    .line 348
    if-ne v1, v8, :cond_163

    .line 349
    .line 350
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, p1

    .line 354
    .line 355
    goto :goto_186

    .line 356
    :cond_163
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    move-object v4, v9

    .line 360
    goto/16 :goto_415

    .line 361
    .line 362
    :cond_169
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v7, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lpo3;

    .line 366
    .line 367
    if-eqz v1, :cond_415

    .line 368
    .line 369
    iput v8, v0, Lfh2;->b:I

    .line 370
    .line 371
    sget-object v5, Lgh0;->a:Lge0;

    .line 372
    .line 373
    sget-object v5, Lee0;->a:Lee0;

    .line 374
    .line 375
    new-instance v10, Lfh2;

    .line 376
    .line 377
    const/16 v11, 0xd

    .line 378
    .line 379
    invoke-direct {v10, v1, v9, v11}, Lfh2;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v10, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    if-ne v0, v6, :cond_186

    .line 387
    .line 388
    move-object v4, v6

    .line 389
    goto/16 :goto_415

    .line 390
    .line 391
    :cond_186
    :goto_186
    check-cast v0, Lzn3;

    .line 392
    .line 393
    sput-object v0, Lys3;->d:Lzn3;

    .line 394
    .line 395
    sget v0, Lcom/inmobi/cmp/presentation/components/CmpActivity;->b:I

    .line 396
    .line 397
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    if-nez v0, :cond_198

    .line 406
    .line 407
    move-object v0, v9

    .line 408
    goto :goto_19e

    .line 409
    :cond_198
    const-string v1, "EXTRA_ACTION"

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    :goto_19e
    if-eqz v0, :cond_412

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    const v5, -0x7df72587

    .line 422
    .line 423
    .line 424
    const-string v6, "viewModel"

    .line 425
    .line 426
    const-string v10, "EXTRA_FORCE"

    .line 427
    .line 428
    const-string v11, "em3"

    .line 429
    .line 430
    sget-object v12, Llp3;->b:Llp3;

    .line 431
    .line 432
    const-string v13, "US Regulation Screen shown"

    .line 433
    .line 434
    const/4 v14, 0x0

    .line 435
    if-eq v1, v5, :cond_34f

    .line 436
    .line 437
    const v2, -0x756043c4

    .line 438
    .line 439
    .line 440
    if-eq v1, v2, :cond_2e4

    .line 441
    .line 442
    const v2, 0x458e40fa

    .line 443
    .line 444
    .line 445
    if-eq v1, v2, :cond_22c

    .line 446
    .line 447
    const v2, 0x5a6faac1

    .line 448
    .line 449
    .line 450
    if-eq v1, v2, :cond_1c5

    .line 451
    .line 452
    goto/16 :goto_412

    .line 453
    .line 454
    :cond_1c5
    const-string v1, "ACTION_SHOW_CCPA_SCREEN"

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-nez v0, :cond_1cf

    .line 461
    .line 462
    goto/16 :goto_412

    .line 463
    .line 464
    :cond_1cf
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_415

    .line 469
    .line 470
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 471
    .line 472
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->isViewModelAvailable$app_release()Z

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    if-eqz v1, :cond_21b

    .line 477
    .line 478
    sget-boolean v1, Ltq3;->a:Z

    .line 479
    .line 480
    invoke-virtual {v7, v12, v14}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Llp3;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-nez v3, :cond_205

    .line 495
    .line 496
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    if-nez v3, :cond_205

    .line 501
    .line 502
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    new-instance v3, Lem3;

    .line 507
    .line 508
    invoke-direct {v3}, Lem3;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2, v3, v11}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 516
    .line 517
    .line 518
    :cond_205
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-nez v0, :cond_20d

    .line 523
    .line 524
    goto/16 :goto_415

    .line 525
    .line 526
    :cond_20d
    new-instance v2, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 527
    .line 528
    sget-object v3, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 529
    .line 530
    sget-object v5, Lcom/inmobi/cmp/model/Regulations;->USP:Lcom/inmobi/cmp/model/Regulations;

    .line 531
    .line 532
    invoke-direct {v2, v3, v13, v5, v1}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v0, v2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_415

    .line 539
    .line 540
    :cond_21b
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    if-nez v0, :cond_222

    .line 545
    .line 546
    goto :goto_227

    .line 547
    :cond_222
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 548
    .line 549
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 550
    .line 551
    .line 552
    :goto_227
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 553
    .line 554
    .line 555
    goto/16 :goto_415

    .line 556
    .line 557
    :cond_22c
    const-string v1, "ACTION_SHOW_CMP_DIALOG"

    .line 558
    .line 559
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-nez v0, :cond_236

    .line 564
    .line 565
    goto/16 :goto_412

    .line 566
    .line 567
    :cond_236
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-nez v0, :cond_241

    .line 576
    .line 577
    goto :goto_245

    .line 578
    :cond_241
    invoke-virtual {v0, v10, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 579
    .line 580
    .line 581
    move-result v14

    .line 582
    :goto_245
    sget-object v0, Lys3;->r:Low2;

    .line 583
    .line 584
    invoke-virtual {v0}, Low2;->getValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    check-cast v0, Lqn3;

    .line 589
    .line 590
    invoke-virtual {v0}, Lqn3;->c()Liq3;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    iget-object v1, v0, Liq3;->a:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    if-lez v1, :cond_2d1

    .line 601
    .line 602
    iget-object v1, v0, Liq3;->b:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-lez v1, :cond_2d1

    .line 609
    .line 610
    iget-object v1, v0, Liq3;->c:Ljava/lang/String;

    .line 611
    .line 612
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-lez v1, :cond_2d1

    .line 617
    .line 618
    iget-object v0, v0, Liq3;->d:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-lez v0, :cond_2d1

    .line 625
    .line 626
    sget-boolean v0, Ltq3;->a:Z

    .line 627
    .line 628
    xor-int/lit8 v1, v14, 0x1

    .line 629
    .line 630
    invoke-virtual {v7, v3, v1}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Llp3;Z)V

    .line 631
    .line 632
    .line 633
    new-instance v1, Lip3;

    .line 634
    .line 635
    invoke-direct {v1}, Lip3;-><init>()V

    .line 636
    .line 637
    .line 638
    const-class v2, Lip3;

    .line 639
    .line 640
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_29f

    .line 649
    .line 650
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    if-nez v5, :cond_29f

    .line 662
    .line 663
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    if-nez v5, :cond_29f

    .line 668
    .line 669
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_29f
    iget-object v1, v7, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lpo3;

    .line 673
    .line 674
    if-eqz v1, :cond_2cd

    .line 675
    .line 676
    iget-object v1, v1, Lpo3;->a:Lfl3;

    .line 677
    .line 678
    const/16 v2, 0x4b

    .line 679
    .line 680
    invoke-virtual {v1, v2, v8}, Lfl3;->g(IZ)V

    .line 681
    .line 682
    .line 683
    sget-boolean v2, Ltq3;->a:Z

    .line 684
    .line 685
    if-eqz v2, :cond_2b3

    .line 686
    .line 687
    const/16 v2, 0x5c

    .line 688
    .line 689
    invoke-virtual {v1, v2, v8}, Lfl3;->g(IZ)V

    .line 690
    .line 691
    .line 692
    :cond_2b3
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 693
    .line 694
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    if-nez v1, :cond_2bd

    .line 699
    .line 700
    goto/16 :goto_415

    .line 701
    .line 702
    :cond_2bd
    new-instance v2, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 703
    .line 704
    sget-object v3, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 705
    .line 706
    sget-object v5, Lcom/inmobi/cmp/model/Regulations;->GDPR:Lcom/inmobi/cmp/model/Regulations;

    .line 707
    .line 708
    const-string v6, "GDPR screen shown"

    .line 709
    .line 710
    invoke-direct {v2, v3, v6, v5, v0}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v1, v2}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 714
    .line 715
    .line 716
    goto/16 :goto_415

    .line 717
    .line 718
    :cond_2cd
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    throw v9

    .line 722
    :cond_2d1
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 723
    .line 724
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-nez v0, :cond_2da

    .line 729
    .line 730
    goto :goto_2df

    .line 731
    :cond_2da
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INIT_SCREEN_TEXTS:Lcom/inmobi/cmp/model/ChoiceError;

    .line 732
    .line 733
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 734
    .line 735
    .line 736
    :goto_2df
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 737
    .line 738
    .line 739
    goto/16 :goto_415

    .line 740
    .line 741
    :cond_2e4
    const-string v1, "ACTION_SHOW_GBC_SCREEN"

    .line 742
    .line 743
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_2ee

    .line 748
    .line 749
    goto/16 :goto_412

    .line 750
    .line 751
    :cond_2ee
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 752
    .line 753
    .line 754
    move-result v0

    .line 755
    if-nez v0, :cond_415

    .line 756
    .line 757
    sget-object v0, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 758
    .line 759
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->isViewModelAvailable$app_release()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-eqz v1, :cond_33e

    .line 764
    .line 765
    sget-object v1, Llp3;->r:Llp3;

    .line 766
    .line 767
    invoke-virtual {v7, v1, v14}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Llp3;Z)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 771
    .line 772
    .line 773
    move-result-object v1

    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-nez v2, :cond_326

    .line 782
    .line 783
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 784
    .line 785
    .line 786
    move-result v2

    .line 787
    if-nez v2, :cond_326

    .line 788
    .line 789
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    new-instance v2, Ljl3;

    .line 794
    .line 795
    invoke-direct {v2}, Ljl3;-><init>()V

    .line 796
    .line 797
    .line 798
    const-string v3, "jl3"

    .line 799
    .line 800
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 805
    .line 806
    .line 807
    :cond_326
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    if-nez v0, :cond_32e

    .line 812
    .line 813
    goto/16 :goto_415

    .line 814
    .line 815
    :cond_32e
    new-instance v1, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 816
    .line 817
    sget-object v2, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 818
    .line 819
    sget-object v3, Lcom/inmobi/cmp/model/Regulations;->NA:Lcom/inmobi/cmp/model/Regulations;

    .line 820
    .line 821
    const-string v5, "GBC screen shown"

    .line 822
    .line 823
    invoke-direct {v1, v2, v5, v3, v8}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_415

    .line 830
    .line 831
    :cond_33e
    invoke-virtual {v0}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    if-nez v0, :cond_345

    .line 836
    .line 837
    goto :goto_34a

    .line 838
    :cond_345
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 839
    .line 840
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 841
    .line 842
    .line 843
    :goto_34a
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_415

    .line 847
    .line 848
    :cond_34f
    const-string v1, "ACTION_SHOW_US_REGULATION_SCREEN"

    .line 849
    .line 850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    if-nez v0, :cond_359

    .line 855
    .line 856
    goto/16 :goto_412

    .line 857
    .line 858
    :cond_359
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    if-nez v0, :cond_365

    .line 867
    .line 868
    move v0, v14

    .line 869
    goto :goto_369

    .line 870
    :cond_365
    invoke-virtual {v0, v10, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    :goto_369
    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    if-nez v1, :cond_415

    .line 879
    .line 880
    sget-object v1, Lcom/inmobi/cmp/ChoiceCmp;->INSTANCE:Lcom/inmobi/cmp/ChoiceCmp;

    .line 881
    .line 882
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->isViewModelAvailable$app_release()Z

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-eqz v3, :cond_402

    .line 887
    .line 888
    sget-boolean v3, Ltq3;->a:Z

    .line 889
    .line 890
    iget-object v5, v7, Lcom/inmobi/cmp/presentation/components/CmpActivity;->a:Lpo3;

    .line 891
    .line 892
    if-eqz v5, :cond_3fe

    .line 893
    .line 894
    iget-object v5, v5, Lpo3;->c:Lwr3;

    .line 895
    .line 896
    iget-object v5, v5, Lwr3;->a:Ljava/util/List;

    .line 897
    .line 898
    sget-object v6, Lcom/inmobi/cmp/model/Regulations;->USP:Lcom/inmobi/cmp/model/Regulations;

    .line 899
    .line 900
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v5

    .line 904
    if-eqz v5, :cond_3c1

    .line 905
    .line 906
    invoke-virtual {v7, v12, v14}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Llp3;Z)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 914
    .line 915
    .line 916
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    if-nez v2, :cond_3af

    .line 921
    .line 922
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 923
    .line 924
    .line 925
    move-result v2

    .line 926
    if-nez v2, :cond_3af

    .line 927
    .line 928
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    new-instance v2, Lem3;

    .line 933
    .line 934
    invoke-direct {v2}, Lem3;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0, v2, v11}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 942
    .line 943
    .line 944
    :cond_3af
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-nez v0, :cond_3b6

    .line 949
    .line 950
    goto :goto_415

    .line 951
    :cond_3b6
    new-instance v1, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 952
    .line 953
    sget-object v2, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 954
    .line 955
    invoke-direct {v1, v2, v13, v6, v3}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 959
    .line 960
    .line 961
    goto :goto_415

    .line 962
    :cond_3c1
    xor-int/2addr v0, v8

    .line 963
    invoke-virtual {v7, v2, v0}, Lcom/inmobi/cmp/presentation/components/CmpActivity;->k(Llp3;Z)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v7}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isDestroyed()Z

    .line 974
    .line 975
    .line 976
    move-result v2

    .line 977
    if-nez v2, :cond_3ea

    .line 978
    .line 979
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    .line 980
    .line 981
    .line 982
    move-result v2

    .line 983
    if-nez v2, :cond_3ea

    .line 984
    .line 985
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 986
    .line 987
    .line 988
    move-result-object v0

    .line 989
    new-instance v2, Lln3;

    .line 990
    .line 991
    invoke-direct {v2}, Lln3;-><init>()V

    .line 992
    .line 993
    .line 994
    const-string v5, "ln3"

    .line 995
    .line 996
    invoke-virtual {v0, v2, v5}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 1001
    .line 1002
    .line 1003
    :cond_3ea
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v0

    .line 1007
    if-nez v0, :cond_3f1

    .line 1008
    .line 1009
    goto :goto_415

    .line 1010
    :cond_3f1
    new-instance v1, Lcom/inmobi/cmp/model/DisplayInfo;

    .line 1011
    .line 1012
    sget-object v2, Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;->VISIBLE:Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;

    .line 1013
    .line 1014
    sget-object v5, Lcom/inmobi/cmp/model/Regulations;->MSPA:Lcom/inmobi/cmp/model/Regulations;

    .line 1015
    .line 1016
    invoke-direct {v1, v2, v13, v5, v3}, Lcom/inmobi/cmp/model/DisplayInfo;-><init>(Lcom/inmobi/cmp/core/cmpapi/status/DisplayStatus;Ljava/lang/String;Lcom/inmobi/cmp/model/Regulations;Z)V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCMPUIStatusChanged(Lcom/inmobi/cmp/model/DisplayInfo;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_415

    .line 1023
    :cond_3fe
    invoke-static {v6}, Lcc1;->P(Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    throw v9

    .line 1027
    :cond_402
    invoke-virtual {v1}, Lcom/inmobi/cmp/ChoiceCmp;->getCallback()Lcom/inmobi/cmp/ChoiceCmpCallback;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    if-nez v0, :cond_409

    .line 1032
    .line 1033
    goto :goto_40e

    .line 1034
    :cond_409
    sget-object v1, Lcom/inmobi/cmp/model/ChoiceError;->MISSING_INITIALIZATION:Lcom/inmobi/cmp/model/ChoiceError;

    .line 1035
    .line 1036
    invoke-interface {v0, v1}, Lcom/inmobi/cmp/ChoiceCmpCallback;->onCmpError(Lcom/inmobi/cmp/model/ChoiceError;)V

    .line 1037
    .line 1038
    .line 1039
    :goto_40e
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 1040
    .line 1041
    .line 1042
    goto :goto_415

    .line 1043
    :cond_412
    :goto_412
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    .line 1044
    .line 1045
    .line 1046
    :cond_415
    :goto_415
    return-object v4

    .line 1047
    :pswitch_416
    iget v1, v0, Lfh2;->b:I

    .line 1048
    .line 1049
    if-eqz v1, :cond_425

    .line 1050
    .line 1051
    if-ne v1, v8, :cond_420

    .line 1052
    .line 1053
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1054
    .line 1055
    .line 1056
    goto :goto_437

    .line 1057
    :cond_420
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    move-object v4, v9

    .line 1061
    goto :goto_437

    .line 1062
    :cond_425
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lnt3;->a:Ljava/util/UUID;

    .line 1066
    .line 1067
    check-cast v7, Lmn3;

    .line 1068
    .line 1069
    iget v1, v7, Lmn3;->l:I

    .line 1070
    .line 1071
    iput v8, v0, Lfh2;->b:I

    .line 1072
    .line 1073
    invoke-static {v3, v1, v0}, Lnt3;->c(Llp3;ILfw2;)Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v0

    .line 1077
    if-ne v0, v6, :cond_437

    .line 1078
    .line 1079
    move-object v4, v6

    .line 1080
    :cond_437
    :goto_437
    return-object v4

    .line 1081
    :pswitch_438
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    check-cast v7, Lyi3;

    .line 1085
    .line 1086
    if-eqz v7, :cond_445

    .line 1087
    .line 1088
    iget v0, v0, Lfh2;->b:I

    .line 1089
    .line 1090
    invoke-interface {v7, v0}, Lyi3;->c(I)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_446

    .line 1094
    :cond_445
    move-object v4, v9

    .line 1095
    :goto_446
    return-object v4

    .line 1096
    :pswitch_447
    check-cast v7, Lcom/uptodown/activities/WishlistActivity;

    .line 1097
    .line 1098
    iget v1, v0, Lfh2;->b:I

    .line 1099
    .line 1100
    if-eqz v1, :cond_459

    .line 1101
    .line 1102
    if-eq v1, v8, :cond_454

    .line 1103
    .line 1104
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    move-object v6, v9

    .line 1108
    goto :goto_470

    .line 1109
    :cond_454
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    throw v0

    .line 1114
    :cond_459
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    sget v1, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 1118
    .line 1119
    invoke-virtual {v7}, Lcom/uptodown/activities/WishlistActivity;->X0()Lfi3;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    iget-object v1, v1, Lfi3;->b:Lgu2;

    .line 1124
    .line 1125
    new-instance v2, Lqm;

    .line 1126
    .line 1127
    const/16 v3, 0x18

    .line 1128
    .line 1129
    invoke-direct {v2, v7, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 1130
    .line 1131
    .line 1132
    iput v8, v0, Lfh2;->b:I

    .line 1133
    .line 1134
    invoke-virtual {v1, v2, v0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    :goto_470
    return-object v6

    .line 1138
    :pswitch_471
    check-cast v7, Lcom/uptodown/activities/VirusTotalReport;

    .line 1139
    .line 1140
    iget v1, v0, Lfh2;->b:I

    .line 1141
    .line 1142
    if-eqz v1, :cond_483

    .line 1143
    .line 1144
    if-eq v1, v8, :cond_47e

    .line 1145
    .line 1146
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    move-object v6, v9

    .line 1150
    goto :goto_49a

    .line 1151
    :cond_47e
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    throw v0

    .line 1156
    :cond_483
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    sget v1, Lcom/uptodown/activities/VirusTotalReport;->Z:I

    .line 1160
    .line 1161
    invoke-virtual {v7}, Lcom/uptodown/activities/VirusTotalReport;->E0()Leh3;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    iget-object v1, v1, Leh3;->b:Lgu2;

    .line 1166
    .line 1167
    new-instance v2, Lqm;

    .line 1168
    .line 1169
    const/16 v3, 0x17

    .line 1170
    .line 1171
    invoke-direct {v2, v7, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 1172
    .line 1173
    .line 1174
    iput v8, v0, Lfh2;->b:I

    .line 1175
    .line 1176
    invoke-virtual {v1, v2, v0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    :goto_49a
    return-object v6

    .line 1180
    :pswitch_49b
    check-cast v7, Lcom/uptodown/activities/UsernameEditActivity;

    .line 1181
    .line 1182
    iget v1, v0, Lfh2;->b:I

    .line 1183
    .line 1184
    if-eqz v1, :cond_4ad

    .line 1185
    .line 1186
    if-eq v1, v8, :cond_4a8

    .line 1187
    .line 1188
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    move-object v6, v9

    .line 1192
    goto :goto_4c8

    .line 1193
    :cond_4a8
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    throw v0

    .line 1198
    :cond_4ad
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    sget v1, Lcom/uptodown/activities/UsernameEditActivity;->a0:I

    .line 1202
    .line 1203
    iget-object v1, v7, Lcom/uptodown/activities/UsernameEditActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 1204
    .line 1205
    invoke-interface {v1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    check-cast v1, Lxe3;

    .line 1210
    .line 1211
    iget-object v1, v1, Lxe3;->b:Lgu2;

    .line 1212
    .line 1213
    new-instance v2, Lqm;

    .line 1214
    .line 1215
    const/16 v3, 0x16

    .line 1216
    .line 1217
    invoke-direct {v2, v7, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 1218
    .line 1219
    .line 1220
    iput v8, v0, Lfh2;->b:I

    .line 1221
    .line 1222
    invoke-virtual {v1, v2, v0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    :goto_4c8
    return-object v6

    .line 1226
    :pswitch_4c9
    check-cast v7, Lcom/uptodown/activities/UserDevicesActivity;

    .line 1227
    .line 1228
    iget v1, v0, Lfh2;->b:I

    .line 1229
    .line 1230
    if-eqz v1, :cond_4db

    .line 1231
    .line 1232
    if-eq v1, v8, :cond_4d6

    .line 1233
    .line 1234
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    move-object v6, v9

    .line 1238
    goto :goto_4f2

    .line 1239
    :cond_4d6
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    throw v0

    .line 1244
    :cond_4db
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    iget-object v1, v7, Lcom/uptodown/activities/UserDevicesActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 1248
    .line 1249
    invoke-interface {v1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Lud3;

    .line 1254
    .line 1255
    iget-object v1, v1, Lud3;->b:Lgu2;

    .line 1256
    .line 1257
    new-instance v2, Lod3;

    .line 1258
    .line 1259
    invoke-direct {v2, v7}, Lod3;-><init>(Lcom/uptodown/activities/UserDevicesActivity;)V

    .line 1260
    .line 1261
    .line 1262
    iput v8, v0, Lfh2;->b:I

    .line 1263
    .line 1264
    invoke-virtual {v1, v2, v0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    :goto_4f2
    return-object v6

    .line 1268
    :pswitch_4f3
    iget v1, v0, Lfh2;->b:I

    .line 1269
    .line 1270
    if-eqz v1, :cond_503

    .line 1271
    .line 1272
    if-eq v1, v8, :cond_4fe

    .line 1273
    .line 1274
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1275
    .line 1276
    .line 1277
    move-object v6, v9

    .line 1278
    goto :goto_516

    .line 1279
    :cond_4fe
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    throw v0

    .line 1284
    :cond_503
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    check-cast v7, Ls93;

    .line 1288
    .line 1289
    iget-object v1, v7, Ls93;->d:Lgu2;

    .line 1290
    .line 1291
    new-instance v2, Lqm;

    .line 1292
    .line 1293
    const/16 v3, 0x14

    .line 1294
    .line 1295
    invoke-direct {v2, v7, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 1296
    .line 1297
    .line 1298
    iput v8, v0, Lfh2;->b:I

    .line 1299
    .line 1300
    invoke-virtual {v1, v2, v0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1301
    .line 1302
    .line 1303
    :goto_516
    return-object v6

    .line 1304
    :pswitch_517
    iget v1, v0, Lfh2;->b:I

    .line 1305
    .line 1306
    if-eqz v1, :cond_526

    .line 1307
    .line 1308
    if-ne v1, v8, :cond_521

    .line 1309
    .line 1310
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1311
    .line 1312
    .line 1313
    goto :goto_541

    .line 1314
    :cond_521
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    move-object v4, v9

    .line 1318
    goto :goto_541

    .line 1319
    :cond_526
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1320
    .line 1321
    .line 1322
    check-cast v7, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 1323
    .line 1324
    iput v8, v0, Lfh2;->b:I

    .line 1325
    .line 1326
    sget-object v1, Lgh0;->a:Lge0;

    .line 1327
    .line 1328
    sget-object v1, Lee0;->a:Lee0;

    .line 1329
    .line 1330
    new-instance v2, Ldd;

    .line 1331
    .line 1332
    invoke-direct {v2, v7, v9}, Ldd;-><init>(Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;Lw20;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v1, v2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    if-ne v0, v6, :cond_53d

    .line 1340
    .line 1341
    goto :goto_53e

    .line 1342
    :cond_53d
    move-object v0, v4

    .line 1343
    :goto_53e
    if-ne v0, v6, :cond_541

    .line 1344
    .line 1345
    move-object v4, v6

    .line 1346
    :cond_541
    :goto_541
    return-object v4

    .line 1347
    :pswitch_542
    iget v1, v0, Lfh2;->b:I

    .line 1348
    .line 1349
    if-eqz v1, :cond_551

    .line 1350
    .line 1351
    if-ne v1, v8, :cond_54c

    .line 1352
    .line 1353
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_571

    .line 1357
    :cond_54c
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    move-object v4, v9

    .line 1361
    goto :goto_571

    .line 1362
    :cond_551
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    check-cast v7, Lcom/uptodown/tv/ui/fragment/TvMyDownloadsFragment;

    .line 1366
    .line 1367
    iput v8, v0, Lfh2;->b:I

    .line 1368
    .line 1369
    new-instance v1, Ljava/util/ArrayList;

    .line 1370
    .line 1371
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    sget-object v2, Lgh0;->a:Lge0;

    .line 1375
    .line 1376
    sget-object v2, Lee0;->a:Lee0;

    .line 1377
    .line 1378
    new-instance v3, Lp53;

    .line 1379
    .line 1380
    invoke-direct {v3, v7, v1, v9, v8}, Lp53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 1381
    .line 1382
    .line 1383
    invoke-static {v2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    if-ne v0, v6, :cond_56d

    .line 1388
    .line 1389
    goto :goto_56e

    .line 1390
    :cond_56d
    move-object v0, v4

    .line 1391
    :goto_56e
    if-ne v0, v6, :cond_571

    .line 1392
    .line 1393
    move-object v4, v6

    .line 1394
    :cond_571
    :goto_571
    return-object v4

    .line 1395
    :pswitch_572
    iget v1, v0, Lfh2;->b:I

    .line 1396
    .line 1397
    if-eqz v1, :cond_581

    .line 1398
    .line 1399
    if-ne v1, v8, :cond_57c

    .line 1400
    .line 1401
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    goto :goto_59f

    .line 1405
    :cond_57c
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    move-object v4, v9

    .line 1409
    goto :goto_59f

    .line 1410
    :cond_581
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1411
    .line 1412
    .line 1413
    check-cast v7, Lcom/uptodown/workers/TrackingWorker;

    .line 1414
    .line 1415
    iget-object v1, v7, Lcom/uptodown/workers/TrackingWorker;->a:Landroid/content/Context;

    .line 1416
    .line 1417
    iput v8, v0, Lfh2;->b:I

    .line 1418
    .line 1419
    sget-object v2, Lgh0;->a:Lge0;

    .line 1420
    .line 1421
    sget-object v2, Lee0;->a:Lee0;

    .line 1422
    .line 1423
    new-instance v3, Lp81;

    .line 1424
    .line 1425
    const/4 v5, 0x3

    .line 1426
    invoke-direct {v3, v1, v9, v5}, Lp81;-><init>(Landroid/content/Context;Lw20;I)V

    .line 1427
    .line 1428
    .line 1429
    invoke-static {v2, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v0

    .line 1433
    if-ne v0, v6, :cond_59b

    .line 1434
    .line 1435
    goto :goto_59c

    .line 1436
    :cond_59b
    move-object v0, v4

    .line 1437
    :goto_59c
    if-ne v0, v6, :cond_59f

    .line 1438
    .line 1439
    move-object v4, v6

    .line 1440
    :cond_59f
    :goto_59f
    return-object v4

    .line 1441
    :pswitch_5a0
    check-cast v7, Lcom/uptodown/activities/RollbackActivity;

    .line 1442
    .line 1443
    iget v1, v0, Lfh2;->b:I

    .line 1444
    .line 1445
    if-eqz v1, :cond_5b2

    .line 1446
    .line 1447
    if-eq v1, v8, :cond_5ad

    .line 1448
    .line 1449
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    move-object v6, v9

    .line 1453
    goto :goto_5cd

    .line 1454
    :cond_5ad
    invoke-static/range {p1 .. p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v0

    .line 1458
    throw v0

    .line 1459
    :cond_5b2
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1460
    .line 1461
    .line 1462
    sget v1, Lcom/uptodown/activities/RollbackActivity;->n0:I

    .line 1463
    .line 1464
    iget-object v1, v7, Lcom/uptodown/activities/RollbackActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 1465
    .line 1466
    invoke-interface {v1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    check-cast v1, Lmh2;

    .line 1471
    .line 1472
    iget-object v1, v1, Lmh2;->b:Lgu2;

    .line 1473
    .line 1474
    new-instance v2, Lqm;

    .line 1475
    .line 1476
    const/16 v3, 0x11

    .line 1477
    .line 1478
    invoke-direct {v2, v7, v3}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 1479
    .line 1480
    .line 1481
    iput v8, v0, Lfh2;->b:I

    .line 1482
    .line 1483
    invoke-virtual {v1, v2, v0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    :goto_5cd
    return-object v6

    .line 1487
    :pswitch_data_5ce
    .packed-switch 0x0
        :pswitch_5a0
        :pswitch_572
        :pswitch_542
        :pswitch_517
        :pswitch_4f3
        :pswitch_4c9
        :pswitch_49b
        :pswitch_471
        :pswitch_447
        :pswitch_438
        :pswitch_416
        :pswitch_155
        :pswitch_133
        :pswitch_79
        :pswitch_57
        :pswitch_35
    .end packed-switch
.end method
