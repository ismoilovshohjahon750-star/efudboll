###### Class defpackage.k63 (k63)
.class public final Lk63;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lk63;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lk63;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lk63;->p:Ljava/lang/Object;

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
    iget p1, p0, Lk63;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lk63;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lk63;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_b6

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk63;

    .line 11
    .line 12
    check-cast p0, Lba3;

    .line 13
    .line 14
    check-cast v0, Lcd2;

    .line 15
    .line 16
    const/16 v1, 0xe

    .line 17
    .line 18
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lk63;

    .line 23
    .line 24
    check-cast p0, Landroid/graphics/Bitmap;

    .line 25
    .line 26
    check-cast v0, Lip3;

    .line 27
    .line 28
    const/16 v1, 0xd

    .line 29
    .line 30
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_21
    new-instance p1, Lk63;

    .line 35
    .line 36
    check-cast p0, Lgr0;

    .line 37
    .line 38
    check-cast v0, Landroidx/documentfile/provider/DocumentFile;

    .line 39
    .line 40
    const/16 v1, 0xc

    .line 41
    .line 42
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_2d
    new-instance p1, Lk63;

    .line 47
    .line 48
    check-cast p0, Lgr0;

    .line 49
    .line 50
    check-cast v0, Ljava/io/File;

    .line 51
    .line 52
    const/16 v1, 0xb

    .line 53
    .line 54
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_39
    new-instance p1, Lk63;

    .line 59
    .line 60
    check-cast p0, Lyi3;

    .line 61
    .line 62
    check-cast v0, Llc2;

    .line 63
    .line 64
    const/16 v1, 0xa

    .line 65
    .line 66
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 67
    .line 68
    .line 69
    return-object p1

    .line 70
    :pswitch_45
    new-instance p1, Lk63;

    .line 71
    .line 72
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    const/16 v1, 0x9

    .line 77
    .line 78
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_51
    new-instance p1, Lk63;

    .line 83
    .line 84
    check-cast p0, Landroid/content/Context;

    .line 85
    .line 86
    check-cast v0, Lpe3;

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 91
    .line 92
    .line 93
    return-object p1

    .line 94
    :pswitch_5d
    new-instance p1, Lk63;

    .line 95
    .line 96
    check-cast p0, Landroid/content/Context;

    .line 97
    .line 98
    check-cast v0, Lud3;

    .line 99
    .line 100
    const/4 v1, 0x7

    .line 101
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_68
    new-instance p1, Lk63;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Throwable;

    .line 108
    .line 109
    check-cast v0, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 110
    .line 111
    const/4 v1, 0x6

    .line 112
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_73
    new-instance p1, Lk63;

    .line 117
    .line 118
    check-cast p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 119
    .line 120
    check-cast v0, Loc;

    .line 121
    .line 122
    const/4 v1, 0x5

    .line 123
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 124
    .line 125
    .line 126
    return-object p1

    .line 127
    :pswitch_7e
    new-instance p1, Lk63;

    .line 128
    .line 129
    check-cast p0, Lrc3;

    .line 130
    .line 131
    check-cast v0, Landroid/content/Context;

    .line 132
    .line 133
    const/4 v1, 0x4

    .line 134
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :pswitch_89
    new-instance p1, Lk63;

    .line 139
    .line 140
    check-cast p0, Landroid/content/Context;

    .line 141
    .line 142
    check-cast v0, Ljava/util/List;

    .line 143
    .line 144
    const/4 v1, 0x3

    .line 145
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 146
    .line 147
    .line 148
    return-object p1

    .line 149
    :pswitch_94
    new-instance p1, Lk63;

    .line 150
    .line 151
    check-cast p0, Ljava/util/ArrayList;

    .line 152
    .line 153
    check-cast v0, Ljava/util/ArrayList;

    .line 154
    .line 155
    const/4 v1, 0x2

    .line 156
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :pswitch_9f
    new-instance p1, Lk63;

    .line 161
    .line 162
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 163
    .line 164
    check-cast v0, Lzw0;

    .line 165
    .line 166
    const/4 v1, 0x1

    .line 167
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_aa
    new-instance p1, Lk63;

    .line 172
    .line 173
    check-cast p0, Ln63;

    .line 174
    .line 175
    check-cast v0, Llc2;

    .line 176
    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-direct {p1, p0, v0, p2, v1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    nop

    .line 183
    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_9f
        :pswitch_94
        :pswitch_89
        :pswitch_7e
        :pswitch_73
        :pswitch_68
        :pswitch_5d
        :pswitch_51
        :pswitch_45
        :pswitch_39
        :pswitch_2d
        :pswitch_21
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lk63;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lk63;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lk63;->b:Ljava/lang/Object;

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
    packed-switch v0, :pswitch_data_b2

    .line 14
    .line 15
    .line 16
    new-instance p0, Lk63;

    .line 17
    .line 18
    check-cast v2, Lba3;

    .line 19
    .line 20
    check-cast v1, Lcd2;

    .line 21
    .line 22
    const/16 p1, 0xe

    .line 23
    .line 24
    invoke-direct {p0, v2, v1, p2, p1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_1e
    new-instance p0, Lk63;

    .line 32
    .line 33
    check-cast v2, Landroid/graphics/Bitmap;

    .line 34
    .line 35
    check-cast v1, Lip3;

    .line 36
    .line 37
    const/16 p1, 0xd

    .line 38
    .line 39
    invoke-direct {p0, v2, v1, p2, p1}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-object v3

    .line 46
    :pswitch_2d
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lk63;

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lk63;

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :pswitch_41
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lk63;

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4c
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lk63;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_56
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lk63;

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :pswitch_60
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lk63;

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :pswitch_6a
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lk63;

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_74
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lk63;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_7e
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lk63;

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v3

    .line 137
    :pswitch_88
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lk63;

    .line 142
    .line 143
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :pswitch_93
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lk63;

    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lk63;

    .line 164
    .line 165
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-object v3

    .line 169
    :pswitch_a8
    invoke-virtual {p0, p1, p2}, Lk63;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lk63;

    .line 174
    .line 175
    invoke-virtual {p0, v3}, Lk63;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a8
        :pswitch_9e
        :pswitch_93
        :pswitch_88
        :pswitch_7e
        :pswitch_74
        :pswitch_6a
        :pswitch_60
        :pswitch_56
        :pswitch_4c
        :pswitch_41
        :pswitch_37
        :pswitch_2d
        :pswitch_1e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk63;->a:I

    .line 4
    .line 5
    const-string v2, "GET"

    .line 6
    .line 7
    const-string v3, "success"

    .line 8
    .line 9
    const-string v4, "data"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Ls73;->a:Ls73;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    iget-object v9, v0, Lk63;->p:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v0, v0, Lk63;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_552

    .line 21
    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lba3;

    .line 27
    .line 28
    check-cast v9, Lcd2;

    .line 29
    .line 30
    iget-object v0, v0, Lba3;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lzc2;->d:Lzc2;

    .line 36
    .line 37
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v2, 0x18

    .line 42
    .line 43
    const-string v4, "uptodown_services_init"

    .line 44
    .line 45
    const-string v5, "type"

    .line 46
    .line 47
    if-eqz v1, :cond_3e

    .line 48
    .line 49
    invoke-static {v5, v3}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v3, Lcp0;

    .line 54
    .line 55
    invoke-direct {v3, v0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v1, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b1

    .line 62
    .line 63
    :cond_3e
    instance-of v1, v9, Lbd2;

    .line 64
    .line 65
    const-string v3, "failed"

    .line 66
    .line 67
    if-eqz v1, :cond_7a

    .line 68
    .line 69
    invoke-static {v5, v3}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v9, Lbd2;

    .line 74
    .line 75
    iget v3, v9, Lbd2;->a:I

    .line 76
    .line 77
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v5, "responseCode"

    .line 82
    .line 83
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v9, Lbd2;->b:Ljava/lang/Integer;

    .line 87
    .line 88
    if-eqz v3, :cond_66

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    const-string v5, "error"

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    iget-boolean v3, v9, Lbd2;->d:Z

    .line 104
    .line 105
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v5, "willRetry"

    .line 110
    .line 111
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-instance v3, Lcp0;

    .line 115
    .line 116
    invoke-direct {v3, v0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_b1

    .line 123
    :cond_7a
    instance-of v1, v9, Lad2;

    .line 124
    .line 125
    if-eqz v1, :cond_9c

    .line 126
    .line 127
    invoke-static {v5, v3}, Lkt0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v9, Lad2;

    .line 132
    .line 133
    iget-object v3, v9, Lad2;->a:Ljava/lang/Throwable;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v5, "exception"

    .line 144
    .line 145
    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v3, Lcp0;

    .line 149
    .line 150
    invoke-direct {v3, v0, v2}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v1, v4}, Lcp0;->w(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_b1

    .line 157
    :cond_9c
    sget-object v0, Lzc2;->b:Lzc2;

    .line 158
    .line 159
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_b1

    .line 164
    .line 165
    sget-object v0, Lzc2;->c:Lzc2;

    .line 166
    .line 167
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_ad

    .line 172
    .line 173
    goto :goto_b1

    .line 174
    :cond_ad
    invoke-static {}, Lqj3;->a()V

    .line 175
    .line 176
    .line 177
    goto :goto_b2

    .line 178
    :cond_b1
    :goto_b1
    move-object v6, v7

    .line 179
    :goto_b2
    return-object v6

    .line 180
    :pswitch_b3
    check-cast v9, Lip3;

    .line 181
    .line 182
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    check-cast v0, Landroid/graphics/Bitmap;

    .line 186
    .line 187
    if-nez v0, :cond_bd

    .line 188
    .line 189
    goto :goto_cd

    .line 190
    :cond_bd
    iget-object v1, v9, Lip3;->s:Landroid/widget/ImageView;

    .line 191
    .line 192
    if-nez v1, :cond_c2

    .line 193
    .line 194
    goto :goto_c5

    .line 195
    :cond_c2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 196
    .line 197
    .line 198
    :goto_c5
    iget-object v0, v9, Lip3;->s:Landroid/widget/ImageView;

    .line 199
    .line 200
    if-nez v0, :cond_ca

    .line 201
    .line 202
    goto :goto_cd

    .line 203
    :cond_ca
    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    :goto_cd
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    .line 207
    .line 208
    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 209
    .line 210
    .line 211
    iget-object v1, v9, Lip3;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 214
    .line 215
    .line 216
    iget-object v1, v9, Lip3;->s:Landroid/widget/ImageView;

    .line 217
    .line 218
    const/4 v2, 0x4

    .line 219
    if-nez v1, :cond_dd

    .line 220
    .line 221
    goto :goto_fe

    .line 222
    :cond_dd
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_fe

    .line 227
    .line 228
    iget-object v1, v9, Lip3;->s:Landroid/widget/ImageView;

    .line 229
    .line 230
    if-nez v1, :cond_e8

    .line 231
    .line 232
    goto :goto_118

    .line 233
    :cond_e8
    iget-object v3, v9, Lip3;->t:Landroid/widget/Button;

    .line 234
    .line 235
    if-nez v3, :cond_ed

    .line 236
    .line 237
    goto :goto_f8

    .line 238
    :cond_ed
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 247
    .line 248
    .line 249
    :goto_f8
    iget-object v1, v9, Lip3;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 252
    .line 253
    .line 254
    goto :goto_118

    .line 255
    :cond_fe
    :goto_fe
    iget-object v1, v9, Lip3;->y:Landroid/widget/TextView;

    .line 256
    .line 257
    if-nez v1, :cond_103

    .line 258
    .line 259
    goto :goto_118

    .line 260
    :cond_103
    iget-object v3, v9, Lip3;->t:Landroid/widget/Button;

    .line 261
    .line 262
    if-nez v3, :cond_108

    .line 263
    .line 264
    goto :goto_113

    .line 265
    :cond_108
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    invoke-virtual {v0, v3, v2, v1, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    .line 274
    .line 275
    .line 276
    :goto_113
    iget-object v1, v9, Lip3;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 279
    .line 280
    .line 281
    :goto_118
    return-object v7

    .line 282
    :pswitch_119
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    check-cast v0, Lgr0;

    .line 286
    .line 287
    check-cast v9, Landroidx/documentfile/provider/DocumentFile;

    .line 288
    .line 289
    invoke-virtual {v9}, Landroidx/documentfile/provider/DocumentFile;->getName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lgr0;->a(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v7

    .line 300
    :pswitch_12b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    check-cast v0, Lgr0;

    .line 304
    .line 305
    check-cast v9, Ljava/io/File;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lgr0;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    return-object v7

    .line 318
    :pswitch_13d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    check-cast v0, Lyi3;

    .line 322
    .line 323
    if-eqz v0, :cond_14e

    .line 324
    .line 325
    check-cast v9, Llc2;

    .line 326
    .line 327
    iget-object v1, v9, Llc2;->a:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v1, Ljava/io/File;

    .line 330
    .line 331
    invoke-interface {v0, v1}, Lyi3;->p(Ljava/io/File;)V

    .line 332
    .line 333
    .line 334
    move-object v6, v7

    .line 335
    :cond_14e
    return-object v6

    .line 336
    :pswitch_14f
    check-cast v9, Ljava/lang/String;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    check-cast v0, Lcom/uptodown/activities/WishlistActivity;

    .line 342
    .line 343
    iget-object v1, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 344
    .line 345
    if-eqz v1, :cond_1a9

    .line 346
    .line 347
    iget-object v1, v1, Lzd3;->a:Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-nez v1, :cond_1a9

    .line 354
    .line 355
    if-eqz v9, :cond_1a9

    .line 356
    .line 357
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_16b

    .line 362
    .line 363
    goto :goto_1a9

    .line 364
    :cond_16b
    iget-object v1, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 365
    .line 366
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    iget-object v1, v1, Lzd3;->a:Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    :cond_176
    if-ge v8, v2, :cond_18a

    .line 376
    .line 377
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    add-int/lit8 v8, v8, 0x1

    .line 382
    .line 383
    move-object v4, v3

    .line 384
    check-cast v4, Lae3;

    .line 385
    .line 386
    iget-object v4, v4, Lae3;->d:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v4, v9}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    if-eqz v4, :cond_176

    .line 393
    .line 394
    move-object v6, v3

    .line 395
    :cond_18a
    check-cast v6, Lae3;

    .line 396
    .line 397
    iget-object v1, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 398
    .line 399
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    iget-object v1, v1, Lzd3;->a:Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-static {v1, v6}, Lrx;->t0(Ljava/util/List;Ljava/lang/Object;)I

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    iget-object v0, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 409
    .line 410
    const/4 v2, -0x1

    .line 411
    if-le v1, v2, :cond_1a3

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 417
    .line 418
    .line 419
    goto :goto_1b0

    .line 420
    :cond_1a3
    if-eqz v0, :cond_1b0

    .line 421
    .line 422
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 423
    .line 424
    .line 425
    goto :goto_1b0

    .line 426
    :cond_1a9
    :goto_1a9
    iget-object v0, v0, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 427
    .line 428
    if-eqz v0, :cond_1b0

    .line 429
    .line 430
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 431
    .line 432
    .line 433
    :cond_1b0
    :goto_1b0
    return-object v7

    .line 434
    :pswitch_1b1
    check-cast v9, Lpe3;

    .line 435
    .line 436
    iget-object v1, v9, Lpe3;->c:Lgu2;

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    new-instance v3, Lfh3;

    .line 442
    .line 443
    check-cast v0, Landroid/content/Context;

    .line 444
    .line 445
    invoke-direct {v3, v0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 446
    .line 447
    .line 448
    invoke-static {v0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    if-eqz v5, :cond_233

    .line 453
    .line 454
    iget-object v9, v5, Lnb3;->a:Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v9, :cond_233

    .line 457
    .line 458
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    if-nez v9, :cond_1d0

    .line 463
    .line 464
    goto :goto_233

    .line 465
    :cond_1d0
    invoke-virtual {v5}, Lnb3;->c()Z

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    if-eqz v9, :cond_233

    .line 470
    .line 471
    iget-object v0, v5, Lnb3;->a:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    new-instance v5, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    const-string v9, "https://www.uptodown.app:443/eapi/turbosubscription/get-url-portal/"

    .line 479
    .line 480
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string v0, "/"

    .line 487
    .line 488
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v3, v0, v6, v2, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const-string v2, "/eapi/turbosubscription/get-url-portal/userID/"

    .line 500
    .line 501
    invoke-virtual {v3, v0, v2}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    iput-object v2, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 506
    .line 507
    invoke-virtual {v0}, Llf2;->b()Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_248

    .line 512
    .line 513
    iget-object v2, v0, Llf2;->a:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v2, :cond_248

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-nez v2, :cond_20b

    .line 522
    .line 523
    goto :goto_248

    .line 524
    :cond_20b
    new-instance v2, Lorg/json/JSONObject;

    .line 525
    .line 526
    iget-object v0, v0, Llf2;->a:Ljava/lang/String;

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 529
    .line 530
    .line 531
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    if-eqz v0, :cond_248

    .line 539
    .line 540
    const-string v2, "url"

    .line 541
    .line 542
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    if-nez v3, :cond_248

    .line 547
    .line 548
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    new-instance v2, Luf2;

    .line 553
    .line 554
    invoke-direct {v2, v0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v6, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_248

    .line 564
    :cond_233
    :goto_233
    invoke-static {v0}, Lsx;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    sget-object v2, Lky;->a:Ljava/util/Locale;

    .line 569
    .line 570
    invoke-static {v0}, Lky;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    new-instance v2, Luf2;

    .line 575
    .line 576
    invoke-direct {v2, v0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v6, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_248
    :goto_248
    return-object v7

    .line 586
    :pswitch_249
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    new-instance v10, Lfh3;

    .line 591
    .line 592
    check-cast v0, Landroid/content/Context;

    .line 593
    .line 594
    invoke-direct {v10, v0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 595
    .line 596
    .line 597
    const-string v11, "https://www.uptodown.app:443"

    .line 598
    .line 599
    const-string v12, "/eapi/user-data/devices"

    .line 600
    .line 601
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-virtual {v10, v11, v6, v2, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v10, v2, v12}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    iput-object v10, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 614
    .line 615
    invoke-virtual {v2}, Llf2;->b()Z

    .line 616
    .line 617
    .line 618
    move-result v10

    .line 619
    if-nez v10, :cond_281

    .line 620
    .line 621
    iget-object v2, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 622
    .line 623
    if-eqz v2, :cond_281

    .line 624
    .line 625
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v2

    .line 633
    if-ne v2, v5, :cond_286

    .line 634
    .line 635
    if-eqz v4, :cond_286

    .line 636
    .line 637
    invoke-static {v4}, Ldp1;->L(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    goto :goto_286

    .line 642
    :cond_281
    new-instance v1, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 645
    .line 646
    .line 647
    :cond_286
    :goto_286
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    :cond_28a
    if-ge v8, v2, :cond_2a8

    .line 652
    .line 653
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    add-int/lit8 v8, v8, 0x1

    .line 658
    .line 659
    move-object v4, v3

    .line 660
    check-cast v4, Luc3;

    .line 661
    .line 662
    iget-object v4, v4, Luc3;->b:Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    const-string v10, "android_id"

    .line 669
    .line 670
    invoke-static {v5, v10}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-static {v4, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-eqz v4, :cond_28a

    .line 679
    .line 680
    goto :goto_2a9

    .line 681
    :cond_2a8
    move-object v3, v6

    .line 682
    :goto_2a9
    check-cast v3, Luc3;

    .line 683
    .line 684
    invoke-static {v1}, Lq63;->e(Ljava/lang/Object;)Ljava/util/Collection;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    invoke-interface {v0, v3}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    if-eqz v3, :cond_2c8

    .line 692
    .line 693
    check-cast v9, Lud3;

    .line 694
    .line 695
    iget-object v0, v9, Lud3;->a:Lgu2;

    .line 696
    .line 697
    new-instance v2, Luf2;

    .line 698
    .line 699
    new-instance v4, Ltd3;

    .line 700
    .line 701
    invoke-direct {v4, v3, v1}, Ltd3;-><init>(Luc3;Ljava/util/ArrayList;)V

    .line 702
    .line 703
    .line 704
    invoke-direct {v2, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v0, v6, v2}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    :cond_2c8
    return-object v7

    .line 714
    :pswitch_2c9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    sget v1, Ll62;->p:I

    .line 718
    .line 719
    check-cast v0, Ljava/lang/Throwable;

    .line 720
    .line 721
    invoke-static {v0}, Lsy;->t(Ljava/lang/Throwable;)Z

    .line 722
    .line 723
    .line 724
    move-result v0

    .line 725
    check-cast v9, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 726
    .line 727
    if-eqz v0, :cond_2dc

    .line 728
    .line 729
    invoke-virtual {v9}, Lom;->L()V

    .line 730
    .line 731
    .line 732
    goto :goto_2e9

    .line 733
    :cond_2dc
    const v0, 0x7f140306

    .line 734
    .line 735
    .line 736
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v9, v0}, Li30;->C(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    :goto_2e9
    return-object v7

    .line 747
    :pswitch_2ea
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 748
    .line 749
    .line 750
    check-cast v0, Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 751
    .line 752
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    if-nez v1, :cond_30c

    .line 757
    .line 758
    new-instance v1, Landroid/content/Intent;

    .line 759
    .line 760
    const-class v2, Lcom/uptodown/activities/AppDetailActivity;

    .line 761
    .line 762
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 763
    .line 764
    .line 765
    const-string v2, "appInfo"

    .line 766
    .line 767
    check-cast v9, Loc;

    .line 768
    .line 769
    invoke-virtual {v1, v2, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 770
    .line 771
    .line 772
    sget-object v2, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 773
    .line 774
    invoke-static {v0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 779
    .line 780
    .line 781
    :cond_30c
    return-object v7

    .line 782
    :pswitch_30d
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    check-cast v0, Lrc3;

    .line 786
    .line 787
    iput-boolean v5, v0, Lrc3;->h:Z

    .line 788
    .line 789
    new-instance v1, Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 792
    .line 793
    .line 794
    new-instance v2, Lfh3;

    .line 795
    .line 796
    check-cast v9, Landroid/content/Context;

    .line 797
    .line 798
    invoke-direct {v2, v9, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 799
    .line 800
    .line 801
    iget-object v3, v0, Lrc3;->e:Lgu2;

    .line 802
    .line 803
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    check-cast v5, Lnb3;

    .line 808
    .line 809
    iget-object v5, v5, Lnb3;->a:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    const/16 v9, 0x14

    .line 815
    .line 816
    iget v10, v0, Lrc3;->i:I

    .line 817
    .line 818
    invoke-virtual {v2, v9, v10, v5}, Lfh3;->z(IILjava/lang/String;)Llf2;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v2}, Llf2;->b()Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-nez v5, :cond_387

    .line 827
    .line 828
    iget-object v5, v2, Llf2;->d:Lorg/json/JSONObject;

    .line 829
    .line 830
    if-eqz v5, :cond_387

    .line 831
    .line 832
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    if-eqz v2, :cond_38f

    .line 837
    .line 838
    const-string v4, "user"

    .line 839
    .line 840
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 841
    .line 842
    .line 843
    move-result-object v4

    .line 844
    if-eqz v4, :cond_356

    .line 845
    .line 846
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    check-cast v5, Lnb3;

    .line 851
    .line 852
    invoke-virtual {v5, v4}, Lnb3;->b(Lorg/json/JSONObject;)V

    .line 853
    .line 854
    .line 855
    :cond_356
    const-string v4, "comments"

    .line 856
    .line 857
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-eqz v2, :cond_37c

    .line 862
    .line 863
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-lez v4, :cond_37c

    .line 868
    .line 869
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    move v5, v8

    .line 874
    :goto_369
    if-ge v5, v4, :cond_38f

    .line 875
    .line 876
    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 877
    .line 878
    .line 879
    move-result-object v9

    .line 880
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 881
    .line 882
    .line 883
    invoke-static {v9}, Lye1;->E(Lorg/json/JSONObject;)Lgg2;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    add-int/lit8 v5, v5, 0x1

    .line 891
    .line 892
    goto :goto_369

    .line 893
    :cond_37c
    iget-object v2, v0, Lrc3;->f:Lgu2;

    .line 894
    .line 895
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 896
    .line 897
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v6, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    goto :goto_38f

    .line 904
    :cond_387
    iget v2, v2, Llf2;->b:I

    .line 905
    .line 906
    const/16 v4, 0x194

    .line 907
    .line 908
    if-ne v2, v4, :cond_38f

    .line 909
    .line 910
    iput-boolean v8, v0, Lrc3;->g:Z

    .line 911
    .line 912
    :cond_38f
    :goto_38f
    iget v2, v0, Lrc3;->i:I

    .line 913
    .line 914
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 915
    .line 916
    .line 917
    move-result v4

    .line 918
    add-int/2addr v4, v2

    .line 919
    iput v4, v0, Lrc3;->i:I

    .line 920
    .line 921
    iget-object v2, v0, Lrc3;->a:Lgu2;

    .line 922
    .line 923
    new-instance v4, Luf2;

    .line 924
    .line 925
    new-instance v5, Lqc3;

    .line 926
    .line 927
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    check-cast v3, Lnb3;

    .line 932
    .line 933
    iget-boolean v9, v0, Lrc3;->g:Z

    .line 934
    .line 935
    invoke-direct {v5, v3, v1, v9}, Lqc3;-><init>(Lnb3;Ljava/util/ArrayList;Z)V

    .line 936
    .line 937
    .line 938
    invoke-direct {v4, v5}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v2, v6, v4}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    iput-boolean v8, v0, Lrc3;->h:Z

    .line 948
    .line 949
    return-object v7

    .line 950
    :pswitch_3b5
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 951
    .line 952
    .line 953
    sget-object v1, Lwb0;->H:Ld7;

    .line 954
    .line 955
    check-cast v0, Landroid/content/Context;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v1, v0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    invoke-virtual {v1}, Lwb0;->a()V

    .line 965
    .line 966
    .line 967
    check-cast v9, Ljava/util/List;

    .line 968
    .line 969
    new-instance v10, Lbd1;

    .line 970
    .line 971
    sget-object v12, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 972
    .line 973
    const/16 v16, 0x0

    .line 974
    .line 975
    const/16 v17, 0x4

    .line 976
    .line 977
    const/4 v11, 0x1

    .line 978
    const-class v13, Lea3;

    .line 979
    .line 980
    const-string v14, "isInUpdatesQueue"

    .line 981
    .line 982
    const-string v15, "isInUpdatesQueue(Ljava/lang/String;)Z"

    .line 983
    .line 984
    invoke-direct/range {v10 .. v17}, Lbd1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 985
    .line 986
    .line 987
    check-cast v9, Ljava/lang/Iterable;

    .line 988
    .line 989
    new-instance v2, Ljava/util/ArrayList;

    .line 990
    .line 991
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 992
    .line 993
    .line 994
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    :cond_3e5
    :goto_3e5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    if-eqz v4, :cond_41e

    .line 1003
    .line 1004
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    move-object v6, v4

    .line 1009
    check-cast v6, Le8;

    .line 1010
    .line 1011
    iget-object v6, v6, Le8;->p:Ljava/lang/String;

    .line 1012
    .line 1013
    if-nez v6, :cond_3f7

    .line 1014
    .line 1015
    goto :goto_41a

    .line 1016
    :cond_3f7
    invoke-virtual {v10, v6}, Lbd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v7

    .line 1020
    check-cast v7, Ljava/lang/Boolean;

    .line 1021
    .line 1022
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v7

    .line 1026
    if-nez v7, :cond_3e5

    .line 1027
    .line 1028
    invoke-virtual {v1, v6}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    if-eqz v6, :cond_417

    .line 1033
    .line 1034
    invoke-virtual {v6, v0}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v6

    .line 1038
    if-eqz v6, :cond_417

    .line 1039
    .line 1040
    invoke-virtual {v6}, Ldi0;->c()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v6

    .line 1044
    if-ne v6, v5, :cond_417

    .line 1045
    .line 1046
    move v6, v5

    .line 1047
    goto :goto_418

    .line 1048
    :cond_417
    move v6, v8

    .line 1049
    :goto_418
    if-nez v6, :cond_3e5

    .line 1050
    .line 1051
    :goto_41a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_3e5

    .line 1055
    :cond_41e
    invoke-virtual {v1}, Lwb0;->d()V

    .line 1056
    .line 1057
    .line 1058
    return-object v2

    .line 1059
    :pswitch_422
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    check-cast v0, Ljava/util/ArrayList;

    .line 1063
    .line 1064
    check-cast v9, Ljava/util/ArrayList;

    .line 1065
    .line 1066
    new-instance v1, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v2

    .line 1075
    move v3, v8

    .line 1076
    :cond_433
    :goto_433
    if-ge v3, v2, :cond_461

    .line 1077
    .line 1078
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    add-int/lit8 v3, v3, 0x1

    .line 1083
    .line 1084
    check-cast v4, Le8;

    .line 1085
    .line 1086
    iget-object v6, v4, Le8;->p:Ljava/lang/String;

    .line 1087
    .line 1088
    if-nez v6, :cond_442

    .line 1089
    .line 1090
    goto :goto_433

    .line 1091
    :cond_442
    iget v4, v4, Le8;->z:I

    .line 1092
    .line 1093
    if-nez v4, :cond_433

    .line 1094
    .line 1095
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1096
    .line 1097
    .line 1098
    move-result v4

    .line 1099
    move v7, v8

    .line 1100
    :cond_44b
    if-ge v7, v4, :cond_433

    .line 1101
    .line 1102
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v10

    .line 1106
    add-int/lit8 v7, v7, 0x1

    .line 1107
    .line 1108
    check-cast v10, Le83;

    .line 1109
    .line 1110
    iget-object v11, v10, Le83;->b:Ljava/lang/String;

    .line 1111
    .line 1112
    invoke-virtual {v6, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    if-eqz v11, :cond_44b

    .line 1117
    .line 1118
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    goto :goto_433

    .line 1122
    :cond_461
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1123
    .line 1124
    .line 1125
    move-result v0

    .line 1126
    xor-int/2addr v0, v5

    .line 1127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    return-object v0

    .line 1132
    :pswitch_46b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1133
    .line 1134
    .line 1135
    check-cast v0, Lcom/uptodown/activities/Updates;

    .line 1136
    .line 1137
    invoke-virtual {v0}, Lom;->R()V

    .line 1138
    .line 1139
    .line 1140
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 1141
    .line 1142
    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    const v3, 0x7f0e0078

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2, v3, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    const v3, 0x7f0b07ac

    .line 1157
    .line 1158
    .line 1159
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    check-cast v4, Lcom/uptodown/core/view/UptodownTextView;

    .line 1164
    .line 1165
    if-eqz v4, :cond_4d8

    .line 1166
    .line 1167
    const v3, 0x7f0b080d

    .line 1168
    .line 1169
    .line 1170
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v8

    .line 1174
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 1175
    .line 1176
    if-eqz v8, :cond_4d8

    .line 1177
    .line 1178
    const v3, 0x7f0b0863

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v8

    .line 1185
    check-cast v8, Lcom/uptodown/core/view/UptodownTextView;

    .line 1186
    .line 1187
    if-eqz v8, :cond_4d8

    .line 1188
    .line 1189
    const v3, 0x7f0b0a7f

    .line 1190
    .line 1191
    .line 1192
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v10

    .line 1196
    check-cast v10, Lcom/uptodown/core/view/UptodownTextView;

    .line 1197
    .line 1198
    if-eqz v10, :cond_4d8

    .line 1199
    .line 1200
    check-cast v2, Landroid/widget/LinearLayout;

    .line 1201
    .line 1202
    check-cast v9, Lzw0;

    .line 1203
    .line 1204
    new-instance v3, Ll83;

    .line 1205
    .line 1206
    const/4 v6, 0x3

    .line 1207
    invoke-direct {v3, v0, v6}, Ll83;-><init>(Lcom/uptodown/activities/Updates;I)V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1211
    .line 1212
    .line 1213
    new-instance v3, Lf23;

    .line 1214
    .line 1215
    invoke-direct {v3, v5, v0, v9}, Lf23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    iput-object v1, v0, Lom;->I:Landroid/app/AlertDialog;

    .line 1229
    .line 1230
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-nez v1, :cond_4d6

    .line 1235
    .line 1236
    invoke-virtual {v0}, Lom;->z0()V

    .line 1237
    .line 1238
    .line 1239
    :cond_4d6
    move-object v6, v7

    .line 1240
    goto :goto_4e9

    .line 1241
    :cond_4d8
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    const-string v1, "Missing required view with ID: "

    .line 1250
    .line 1251
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    invoke-static {v0}, Lqj3;->h(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :goto_4e9
    return-object v6

    .line 1259
    :pswitch_4ea
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 1260
    .line 1261
    .line 1262
    check-cast v0, Ln63;

    .line 1263
    .line 1264
    check-cast v9, Llc2;

    .line 1265
    .line 1266
    iget-object v1, v9, Llc2;->a:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Ljava/util/ArrayList;

    .line 1269
    .line 1270
    if-eqz v1, :cond_513

    .line 1271
    .line 1272
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-eqz v2, :cond_4fe

    .line 1277
    .line 1278
    goto :goto_513

    .line 1279
    :cond_4fe
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    move v3, v8

    .line 1284
    :goto_503
    if-ge v3, v2, :cond_54e

    .line 1285
    .line 1286
    iget-object v4, v0, Ln63;->a:Landroidx/leanback/widget/ArrayObjectAdapter;

    .line 1287
    .line 1288
    if-eqz v4, :cond_510

    .line 1289
    .line 1290
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v5

    .line 1294
    invoke-virtual {v4, v5}, Landroidx/leanback/widget/ArrayObjectAdapter;->add(Ljava/lang/Object;)V

    .line 1295
    .line 1296
    .line 1297
    :cond_510
    add-int/lit8 v3, v3, 0x1

    .line 1298
    .line 1299
    goto :goto_503

    .line 1300
    :cond_513
    :goto_513
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    if-eqz v1, :cond_54e

    .line 1305
    .line 1306
    const v1, 0x7f140385

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v1

    .line 1313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v2

    .line 1320
    if-eqz v2, :cond_54e

    .line 1321
    .line 1322
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v3

    .line 1326
    if-nez v3, :cond_54e

    .line 1327
    .line 1328
    new-instance v3, Landroid/app/AlertDialog$Builder;

    .line 1329
    .line 1330
    invoke-direct {v3, v2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-virtual {v3, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 1334
    .line 1335
    .line 1336
    new-instance v1, Lw33;

    .line 1337
    .line 1338
    const/16 v2, 0xb

    .line 1339
    .line 1340
    invoke-direct {v1, v2}, Lw33;-><init>(I)V

    .line 1341
    .line 1342
    .line 1343
    const v2, 0x104000a

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v3, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1347
    .line 1348
    .line 1349
    invoke-virtual {v3, v5}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v3}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v1

    .line 1356
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 1357
    .line 1358
    .line 1359
    :cond_54e
    iput-boolean v8, v0, Ln63;->q:Z

    .line 1360
    .line 1361
    return-object v7

    .line 1362
    nop

    .line 1363
    :pswitch_data_552
    .packed-switch 0x0
        :pswitch_4ea
        :pswitch_46b
        :pswitch_422
        :pswitch_3b5
        :pswitch_30d
        :pswitch_2ea
        :pswitch_2c9
        :pswitch_249
        :pswitch_1b1
        :pswitch_14f
        :pswitch_13d
        :pswitch_12b
        :pswitch_119
        :pswitch_b3
    .end packed-switch
.end method
