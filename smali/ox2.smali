###### Class defpackage.ox2 (ox2)
.class public final Lox2;
.super Lm0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic e:I

.field public f:Ls23;

.field public g:Ly01;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lox2;->e:I

    .line 2
    .line 3
    invoke-direct {p0}, Lm0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lnq0;)V
    .registers 6

    .line 1
    iget v0, p0, Lox2;->e:I

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    iget-object v2, p0, Lm0;->a:Lnq0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_c2

    .line 8
    .line 9
    .line 10
    check-cast p2, Lvl0;

    .line 11
    .line 12
    if-eqz p1, :cond_13

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    :cond_13
    check-cast v2, Lvl0;

    .line 21
    .line 22
    invoke-virtual {v2, p2}, Lvl0;->c(Lnq0;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    :try_start_18
    iget-object v0, p0, Lox2;->f:Ls23;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lox2;->g:Ly01;

    .line 35
    .line 36
    sget-object v2, Lpx2;->d:Ljava/util/List;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v2, p2}, Ly01;->l(Ljava/lang/String;Ljava/util/List;Lvl0;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_2b} :catch_2c

    .line 42
    .line 43
    .line 44
    goto :goto_36

    .line 45
    :catch_2c
    move-exception p0

    .line 46
    const-string p2, "Unable to decode TcfEuV2VendorsDisclosedSegment \'"

    .line 47
    .line 48
    invoke-static {p2, p1, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, p0}, Lb33;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :goto_36
    return-void

    .line 56
    :pswitch_37
    check-cast p2, Lvl0;

    .line 57
    .line 58
    if-eqz p1, :cond_41

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_46

    .line 65
    .line 66
    :cond_41
    check-cast v2, Lvl0;

    .line 67
    .line 68
    invoke-virtual {v2, p2}, Lvl0;->c(Lnq0;)V

    .line 69
    .line 70
    .line 71
    :cond_46
    :try_start_46
    iget-object v0, p0, Lox2;->f:Ls23;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Lox2;->g:Ly01;

    .line 81
    .line 82
    sget-object v2, Lpx2;->c:Ljava/util/List;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v2, p2}, Ly01;->l(Ljava/lang/String;Ljava/util/List;Lvl0;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_59} :catch_5a

    .line 88
    .line 89
    .line 90
    goto :goto_64

    .line 91
    :catch_5a
    move-exception p0

    .line 92
    const-string p2, "Unable to decode TcfEuV2VendorsAllowedSegment \'"

    .line 93
    .line 94
    invoke-static {p2, p1, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, p0}, Lb33;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :goto_64
    return-void

    .line 102
    :pswitch_65
    check-cast p2, Lvl0;

    .line 103
    .line 104
    if-eqz p1, :cond_6f

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_74

    .line 111
    .line 112
    :cond_6f
    check-cast v2, Lvl0;

    .line 113
    .line 114
    invoke-virtual {v2, p2}, Lvl0;->c(Lnq0;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    :try_start_74
    iget-object v0, p0, Lox2;->f:Ls23;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-static {p1}, Lg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object p0, p0, Lox2;->g:Ly01;

    .line 127
    .line 128
    sget-object v2, Lpx2;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v2, p2}, Ly01;->l(Ljava/lang/String;Ljava/util/List;Lvl0;)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_74 .. :try_end_87} :catch_88

    .line 134
    .line 135
    .line 136
    goto :goto_92

    .line 137
    :catch_88
    move-exception p0

    .line 138
    const-string p2, "Unable to decode TcfEuV2PublisherPurposesSegment \'"

    .line 139
    .line 140
    invoke-static {p2, p1, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-static {p1, p0}, Lb33;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :goto_92
    return-void

    .line 148
    :pswitch_93
    check-cast p2, Lvl0;

    .line 149
    .line 150
    if-eqz p1, :cond_9d

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_a2

    .line 157
    .line 158
    :cond_9d
    check-cast v2, Lvl0;

    .line 159
    .line 160
    invoke-virtual {v2, p2}, Lvl0;->c(Lnq0;)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    :try_start_a2
    iget-object v0, p0, Lox2;->f:Ls23;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object p0, p0, Lox2;->g:Ly01;

    .line 173
    .line 174
    sget-object v2, Lpx2;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, p2}, Ly01;->l(Ljava/lang/String;Ljava/util/List;Lvl0;)V
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_b5} :catch_b6

    .line 180
    .line 181
    .line 182
    goto :goto_c0

    .line 183
    :catch_b6
    move-exception p0

    .line 184
    const-string p2, "Unable to decode TcfEuV2CoreSegment \'"

    .line 185
    .line 186
    invoke-static {p2, p1, v1}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-static {p1, p0}, Lb33;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_c0
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_93
        :pswitch_65
        :pswitch_37
    .end packed-switch
.end method

.method public final d(Lnq0;)Ljava/lang/String;
    .registers 4

    .line 1
    iget v0, p0, Lox2;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvl0;

    .line 7
    .line 8
    iget-object v0, p0, Lox2;->g:Ly01;

    .line 9
    .line 10
    sget-object v1, Lpx2;->d:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v1}, Ly01;->m(Lvl0;Ljava/util/List;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p0, p0, Lox2;->f:Ls23;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p1, Lvl0;

    .line 27
    .line 28
    iget-object v0, p0, Lox2;->g:Ly01;

    .line 29
    .line 30
    sget-object v1, Lpx2;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v1}, Ly01;->m(Lvl0;Ljava/util/List;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lox2;->f:Ls23;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_2d
    check-cast p1, Lvl0;

    .line 47
    .line 48
    iget-object v0, p0, Lox2;->g:Ly01;

    .line 49
    .line 50
    sget-object v1, Lpx2;->b:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Ly01;->m(Lvl0;Ljava/util/List;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p0, p0, Lox2;->f:Ls23;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_41
    check-cast p1, Lvl0;

    .line 67
    .line 68
    iget-object v0, p0, Lox2;->g:Ly01;

    .line 69
    .line 70
    sget-object v1, Lpx2;->a:Ljava/util/List;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v1}, Ly01;->m(Lvl0;Ljava/util/List;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p0, p0, Lox2;->f:Ls23;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lg;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_41
        :pswitch_2d
        :pswitch_19
    .end packed-switch
.end method

.method public final f()Lnq0;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Lox2;->e:I

    .line 4
    .line 5
    const/16 v9, 0x18

    .line 6
    .line 7
    const/16 v10, 0xb

    .line 8
    .line 9
    const/16 v11, 0xa

    .line 10
    .line 11
    const/16 v12, 0x9

    .line 12
    .line 13
    const/16 v13, 0x8

    .line 14
    .line 15
    const/4 v14, 0x7

    .line 16
    const/4 v15, 0x4

    .line 17
    const/16 p0, 0x14

    .line 18
    .line 19
    const/16 v1, 0xc

    .line 20
    .line 21
    const/16 v16, 0x13

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    const/16 v17, 0x2

    .line 25
    .line 26
    const/16 v18, 0x12

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/16 v19, 0x11

    .line 30
    .line 31
    const/4 v4, 0x3

    .line 32
    const/16 v20, 0x10

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    const/16 v21, 0xf

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    packed-switch v0, :pswitch_data_2cc

    .line 39
    .line 40
    .line 41
    new-instance v0, Lvl0;

    .line 42
    .line 43
    invoke-direct {v0}, Lvl0;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lpx2;->a:Ljava/util/List;

    .line 47
    .line 48
    new-instance v1, Lwl0;

    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-direct {v1, v4, v2}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    const-string v2, "VendorsDisclosedSegmentType"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lul0;

    .line 63
    .line 64
    new-instance v2, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2, v5}, Lul0;-><init>(Ljava/util/ArrayList;I)V

    .line 70
    .line 71
    .line 72
    const-string v2, "VendorsDisclosed"

    .line 73
    .line 74
    invoke-virtual {v0, v2, v1}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_4d
    new-instance v0, Lvl0;

    .line 79
    .line 80
    invoke-direct {v0}, Lvl0;-><init>()V

    .line 81
    .line 82
    .line 83
    sget-object v1, Lpx2;->a:Ljava/util/List;

    .line 84
    .line 85
    new-instance v1, Lwl0;

    .line 86
    .line 87
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-direct {v1, v4, v2}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "VendorsAllowedSegmentType"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lul0;

    .line 100
    .line 101
    new-instance v2, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2, v5}, Lul0;-><init>(Ljava/util/ArrayList;I)V

    .line 107
    .line 108
    .line 109
    const-string v2, "VendorsAllowed"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_72
    new-instance v0, Lvl0;

    .line 116
    .line 117
    invoke-direct {v0}, Lvl0;-><init>()V

    .line 118
    .line 119
    .line 120
    sget-object v22, Lpx2;->a:Ljava/util/List;

    .line 121
    .line 122
    const/16 v22, 0xe

    .line 123
    .line 124
    new-instance v7, Lwl0;

    .line 125
    .line 126
    const/16 v23, 0xd

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    invoke-direct {v7, v4, v8}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    const-string v8, "PublisherPurposesSegmentType"

    .line 136
    .line 137
    invoke-virtual {v0, v8, v7}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lwl0;

    .line 141
    .line 142
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    move/from16 v24, v4

    .line 145
    .line 146
    new-array v4, v9, [Ljava/lang/Boolean;

    .line 147
    .line 148
    aput-object v8, v4, v6

    .line 149
    .line 150
    aput-object v8, v4, v3

    .line 151
    .line 152
    aput-object v8, v4, v17

    .line 153
    .line 154
    aput-object v8, v4, v24

    .line 155
    .line 156
    aput-object v8, v4, v15

    .line 157
    .line 158
    aput-object v8, v4, v5

    .line 159
    .line 160
    aput-object v8, v4, v2

    .line 161
    .line 162
    aput-object v8, v4, v14

    .line 163
    .line 164
    aput-object v8, v4, v13

    .line 165
    .line 166
    aput-object v8, v4, v12

    .line 167
    .line 168
    aput-object v8, v4, v11

    .line 169
    .line 170
    aput-object v8, v4, v10

    .line 171
    .line 172
    aput-object v8, v4, v1

    .line 173
    .line 174
    aput-object v8, v4, v23

    .line 175
    .line 176
    aput-object v8, v4, v22

    .line 177
    .line 178
    aput-object v8, v4, v21

    .line 179
    .line 180
    aput-object v8, v4, v20

    .line 181
    .line 182
    aput-object v8, v4, v19

    .line 183
    .line 184
    aput-object v8, v4, v18

    .line 185
    .line 186
    aput-object v8, v4, v16

    .line 187
    .line 188
    aput-object v8, v4, p0

    .line 189
    .line 190
    const/16 v25, 0x15

    .line 191
    .line 192
    aput-object v8, v4, v25

    .line 193
    .line 194
    const/16 v25, 0x16

    .line 195
    .line 196
    aput-object v8, v4, v25

    .line 197
    .line 198
    const/16 v25, 0x17

    .line 199
    .line 200
    aput-object v8, v4, v25

    .line 201
    .line 202
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v7, v4, v6}, Lwl0;-><init>(Ljava/util/List;I)V

    .line 207
    .line 208
    .line 209
    const-string v4, "PublisherConsents"

    .line 210
    .line 211
    invoke-virtual {v0, v4, v7}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lwl0;

    .line 215
    .line 216
    new-array v7, v9, [Ljava/lang/Boolean;

    .line 217
    .line 218
    aput-object v8, v7, v6

    .line 219
    .line 220
    aput-object v8, v7, v3

    .line 221
    .line 222
    aput-object v8, v7, v17

    .line 223
    .line 224
    aput-object v8, v7, v24

    .line 225
    .line 226
    aput-object v8, v7, v15

    .line 227
    .line 228
    aput-object v8, v7, v5

    .line 229
    .line 230
    aput-object v8, v7, v2

    .line 231
    .line 232
    aput-object v8, v7, v14

    .line 233
    .line 234
    aput-object v8, v7, v13

    .line 235
    .line 236
    aput-object v8, v7, v12

    .line 237
    .line 238
    aput-object v8, v7, v11

    .line 239
    .line 240
    aput-object v8, v7, v10

    .line 241
    .line 242
    aput-object v8, v7, v1

    .line 243
    .line 244
    aput-object v8, v7, v23

    .line 245
    .line 246
    aput-object v8, v7, v22

    .line 247
    .line 248
    aput-object v8, v7, v21

    .line 249
    .line 250
    aput-object v8, v7, v20

    .line 251
    .line 252
    aput-object v8, v7, v19

    .line 253
    .line 254
    aput-object v8, v7, v18

    .line 255
    .line 256
    aput-object v8, v7, v16

    .line 257
    .line 258
    aput-object v8, v7, p0

    .line 259
    .line 260
    const/16 v1, 0x15

    .line 261
    .line 262
    aput-object v8, v7, v1

    .line 263
    .line 264
    const/16 v1, 0x16

    .line 265
    .line 266
    aput-object v8, v7, v1

    .line 267
    .line 268
    const/16 v1, 0x17

    .line 269
    .line 270
    aput-object v8, v7, v1

    .line 271
    .line 272
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-direct {v4, v1, v6}, Lwl0;-><init>(Ljava/util/List;I)V

    .line 277
    .line 278
    .line 279
    const-string v1, "PublisherLegitimateInterests"

    .line 280
    .line 281
    invoke-virtual {v0, v1, v4}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 282
    .line 283
    .line 284
    new-instance v1, Lwl0;

    .line 285
    .line 286
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-direct {v1, v2, v4}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 291
    .line 292
    .line 293
    const-string v2, "NumCustomPurposes"

    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 296
    .line 297
    .line 298
    new-instance v2, Lnx2;

    .line 299
    .line 300
    invoke-direct {v2, v1, v3}, Lnx2;-><init>(Lwl0;I)V

    .line 301
    .line 302
    .line 303
    new-instance v1, Lxl0;

    .line 304
    .line 305
    new-instance v3, Ljava/util/ArrayList;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-direct {v1, v2, v3}, Lxl0;-><init>(Ljava/util/function/IntSupplier;Ljava/util/ArrayList;)V

    .line 311
    .line 312
    .line 313
    const-string v3, "PublisherCustomConsents"

    .line 314
    .line 315
    invoke-virtual {v0, v3, v1}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 316
    .line 317
    .line 318
    new-instance v1, Lxl0;

    .line 319
    .line 320
    new-instance v3, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-direct {v1, v2, v3}, Lxl0;-><init>(Ljava/util/function/IntSupplier;Ljava/util/ArrayList;)V

    .line 326
    .line 327
    .line 328
    const-string v2, "PublisherCustomLegitimateInterests"

    .line 329
    .line 330
    invoke-virtual {v0, v2, v1}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 331
    .line 332
    .line 333
    return-object v0

    .line 334
    :pswitch_14d
    move/from16 v24, v4

    .line 335
    .line 336
    const/16 v22, 0xe

    .line 337
    .line 338
    const/16 v23, 0xd

    .line 339
    .line 340
    invoke-static {}, Lj$/time/ZonedDateTime;->now()Lj$/time/ZonedDateTime;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-instance v4, Lvl0;

    .line 345
    .line 346
    invoke-direct {v4}, Lvl0;-><init>()V

    .line 347
    .line 348
    .line 349
    sget-object v7, Lpx2;->a:Ljava/util/List;

    .line 350
    .line 351
    new-instance v7, Lwl0;

    .line 352
    .line 353
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    invoke-direct {v7, v2, v8}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 358
    .line 359
    .line 360
    move/from16 v25, v3

    .line 361
    .line 362
    const-string v3, "Version"

    .line 363
    .line 364
    invoke-virtual {v4, v3, v7}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 365
    .line 366
    .line 367
    new-instance v3, Lul0;

    .line 368
    .line 369
    invoke-direct {v3, v0}, Lul0;-><init>(Lj$/time/ZonedDateTime;)V

    .line 370
    .line 371
    .line 372
    const-string v7, "Created"

    .line 373
    .line 374
    invoke-virtual {v4, v7, v3}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 375
    .line 376
    .line 377
    new-instance v3, Lul0;

    .line 378
    .line 379
    invoke-direct {v3, v0}, Lul0;-><init>(Lj$/time/ZonedDateTime;)V

    .line 380
    .line 381
    .line 382
    const-string v0, "LastUpdated"

    .line 383
    .line 384
    invoke-virtual {v4, v0, v3}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lwl0;

    .line 388
    .line 389
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-direct {v0, v1, v3}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    const-string v7, "CmpId"

    .line 397
    .line 398
    invoke-static {v4, v7, v0, v1, v3}, Laj2;->k(Lvl0;Ljava/lang/String;Lwl0;ILjava/lang/Integer;)Lwl0;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    const-string v7, "ConsentScreen"

    .line 403
    .line 404
    move/from16 v26, v10

    .line 405
    .line 406
    const-string v10, "CmpVersion"

    .line 407
    .line 408
    invoke-static {v4, v10, v0, v2, v3}, Laj2;->k(Lvl0;Ljava/lang/String;Lwl0;ILjava/lang/Integer;)Lwl0;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v4, v7, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 413
    .line 414
    .line 415
    new-instance v0, Lul0;

    .line 416
    .line 417
    const-string v7, "EN"

    .line 418
    .line 419
    invoke-direct {v0, v7}, Lul0;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    const-string v7, "ConsentLanguage"

    .line 423
    .line 424
    invoke-virtual {v4, v7, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lwl0;

    .line 428
    .line 429
    invoke-direct {v0, v1, v3}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 430
    .line 431
    .line 432
    const-string v3, "VendorListVersion"

    .line 433
    .line 434
    invoke-virtual {v4, v3, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Lwl0;

    .line 438
    .line 439
    invoke-direct {v0, v2, v8}, Lwl0;-><init>(ILjava/lang/Integer;)V

    .line 440
    .line 441
    .line 442
    const-string v3, "PolicyVersion"

    .line 443
    .line 444
    invoke-virtual {v4, v3, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 445
    .line 446
    .line 447
    new-instance v0, Lul0;

    .line 448
    .line 449
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 450
    .line 451
    invoke-direct {v0, v3}, Lul0;-><init>(Ljava/lang/Boolean;)V

    .line 452
    .line 453
    .line 454
    const-string v7, "IsServiceSpecific"

    .line 455
    .line 456
    invoke-virtual {v4, v7, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 457
    .line 458
    .line 459
    new-instance v0, Lul0;

    .line 460
    .line 461
    invoke-direct {v0, v3}, Lul0;-><init>(Ljava/lang/Boolean;)V

    .line 462
    .line 463
    .line 464
    const-string v7, "UseNonStandardStacks"

    .line 465
    .line 466
    invoke-virtual {v4, v7, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lwl0;

    .line 470
    .line 471
    new-array v7, v1, [Ljava/lang/Boolean;

    .line 472
    .line 473
    aput-object v3, v7, v6

    .line 474
    .line 475
    aput-object v3, v7, v25

    .line 476
    .line 477
    aput-object v3, v7, v17

    .line 478
    .line 479
    aput-object v3, v7, v24

    .line 480
    .line 481
    aput-object v3, v7, v15

    .line 482
    .line 483
    aput-object v3, v7, v5

    .line 484
    .line 485
    aput-object v3, v7, v2

    .line 486
    .line 487
    aput-object v3, v7, v14

    .line 488
    .line 489
    aput-object v3, v7, v13

    .line 490
    .line 491
    aput-object v3, v7, v12

    .line 492
    .line 493
    aput-object v3, v7, v11

    .line 494
    .line 495
    aput-object v3, v7, v26

    .line 496
    .line 497
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    invoke-direct {v0, v7, v6}, Lwl0;-><init>(Ljava/util/List;I)V

    .line 502
    .line 503
    .line 504
    const-string v7, "SpecialFeatureOptins"

    .line 505
    .line 506
    invoke-virtual {v4, v7, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 507
    .line 508
    .line 509
    new-instance v0, Lwl0;

    .line 510
    .line 511
    new-array v7, v9, [Ljava/lang/Boolean;

    .line 512
    .line 513
    aput-object v3, v7, v6

    .line 514
    .line 515
    aput-object v3, v7, v25

    .line 516
    .line 517
    aput-object v3, v7, v17

    .line 518
    .line 519
    aput-object v3, v7, v24

    .line 520
    .line 521
    aput-object v3, v7, v15

    .line 522
    .line 523
    aput-object v3, v7, v5

    .line 524
    .line 525
    aput-object v3, v7, v2

    .line 526
    .line 527
    aput-object v3, v7, v14

    .line 528
    .line 529
    aput-object v3, v7, v13

    .line 530
    .line 531
    aput-object v3, v7, v12

    .line 532
    .line 533
    aput-object v3, v7, v11

    .line 534
    .line 535
    aput-object v3, v7, v26

    .line 536
    .line 537
    aput-object v3, v7, v1

    .line 538
    .line 539
    aput-object v3, v7, v23

    .line 540
    .line 541
    aput-object v3, v7, v22

    .line 542
    .line 543
    aput-object v3, v7, v21

    .line 544
    .line 545
    aput-object v3, v7, v20

    .line 546
    .line 547
    aput-object v3, v7, v19

    .line 548
    .line 549
    aput-object v3, v7, v18

    .line 550
    .line 551
    aput-object v3, v7, v16

    .line 552
    .line 553
    aput-object v3, v7, p0

    .line 554
    .line 555
    const/16 v8, 0x15

    .line 556
    .line 557
    aput-object v3, v7, v8

    .line 558
    .line 559
    const/16 v8, 0x16

    .line 560
    .line 561
    aput-object v3, v7, v8

    .line 562
    .line 563
    const/16 v8, 0x17

    .line 564
    .line 565
    aput-object v3, v7, v8

    .line 566
    .line 567
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 568
    .line 569
    .line 570
    move-result-object v7

    .line 571
    invoke-direct {v0, v7, v6}, Lwl0;-><init>(Ljava/util/List;I)V

    .line 572
    .line 573
    .line 574
    const-string v7, "PurposeConsents"

    .line 575
    .line 576
    invoke-virtual {v4, v7, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lwl0;

    .line 580
    .line 581
    new-array v7, v9, [Ljava/lang/Boolean;

    .line 582
    .line 583
    aput-object v3, v7, v6

    .line 584
    .line 585
    aput-object v3, v7, v25

    .line 586
    .line 587
    aput-object v3, v7, v17

    .line 588
    .line 589
    aput-object v3, v7, v24

    .line 590
    .line 591
    aput-object v3, v7, v15

    .line 592
    .line 593
    aput-object v3, v7, v5

    .line 594
    .line 595
    aput-object v3, v7, v2

    .line 596
    .line 597
    aput-object v3, v7, v14

    .line 598
    .line 599
    aput-object v3, v7, v13

    .line 600
    .line 601
    aput-object v3, v7, v12

    .line 602
    .line 603
    aput-object v3, v7, v11

    .line 604
    .line 605
    aput-object v3, v7, v26

    .line 606
    .line 607
    aput-object v3, v7, v1

    .line 608
    .line 609
    aput-object v3, v7, v23

    .line 610
    .line 611
    aput-object v3, v7, v22

    .line 612
    .line 613
    aput-object v3, v7, v21

    .line 614
    .line 615
    aput-object v3, v7, v20

    .line 616
    .line 617
    aput-object v3, v7, v19

    .line 618
    .line 619
    aput-object v3, v7, v18

    .line 620
    .line 621
    aput-object v3, v7, v16

    .line 622
    .line 623
    aput-object v3, v7, p0

    .line 624
    .line 625
    const/16 v1, 0x15

    .line 626
    .line 627
    aput-object v3, v7, v1

    .line 628
    .line 629
    const/16 v1, 0x16

    .line 630
    .line 631
    aput-object v3, v7, v1

    .line 632
    .line 633
    const/16 v1, 0x17

    .line 634
    .line 635
    aput-object v3, v7, v1

    .line 636
    .line 637
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-direct {v0, v1, v6}, Lwl0;-><init>(Ljava/util/List;I)V

    .line 642
    .line 643
    .line 644
    const-string v1, "PurposeLegitimateInterests"

    .line 645
    .line 646
    invoke-virtual {v4, v1, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 647
    .line 648
    .line 649
    new-instance v0, Lul0;

    .line 650
    .line 651
    invoke-direct {v0, v3}, Lul0;-><init>(Ljava/lang/Boolean;)V

    .line 652
    .line 653
    .line 654
    const-string v1, "PurposeOneTreatment"

    .line 655
    .line 656
    invoke-virtual {v4, v1, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 657
    .line 658
    .line 659
    new-instance v0, Lul0;

    .line 660
    .line 661
    const-string v1, "AA"

    .line 662
    .line 663
    invoke-direct {v0, v1}, Lul0;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    const-string v1, "PublisherCountryCode"

    .line 667
    .line 668
    invoke-virtual {v4, v1, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 669
    .line 670
    .line 671
    new-instance v0, Lul0;

    .line 672
    .line 673
    new-instance v1, Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-direct {v0, v1, v5}, Lul0;-><init>(Ljava/util/ArrayList;I)V

    .line 679
    .line 680
    .line 681
    const-string v1, "VendorConsents"

    .line 682
    .line 683
    invoke-virtual {v4, v1, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 684
    .line 685
    .line 686
    new-instance v0, Lul0;

    .line 687
    .line 688
    new-instance v1, Ljava/util/ArrayList;

    .line 689
    .line 690
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-direct {v0, v1, v5}, Lul0;-><init>(Ljava/util/ArrayList;I)V

    .line 694
    .line 695
    .line 696
    const-string v1, "VendorLegitimateInterests"

    .line 697
    .line 698
    invoke-virtual {v4, v1, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 699
    .line 700
    .line 701
    new-instance v0, Lul0;

    .line 702
    .line 703
    new-instance v1, Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-direct {v0, v1, v6}, Lul0;-><init>(Ljava/util/ArrayList;I)V

    .line 709
    .line 710
    .line 711
    const-string v1, "PublisherRestrictions"

    .line 712
    .line 713
    invoke-virtual {v4, v1, v0}, Lvl0;->b(Ljava/lang/String;Lv;)V

    .line 714
    .line 715
    .line 716
    return-object v4

    .line 717
    :pswitch_data_2cc
    .packed-switch 0x0
        :pswitch_14d
        :pswitch_72
        :pswitch_4d
    .end packed-switch
.end method
