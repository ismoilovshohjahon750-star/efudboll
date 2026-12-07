###### Class defpackage.lc (lc)
.class public final Llc;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 8

    .line 18
    iput p7, p0, Llc;->a:I

    iput-object p1, p0, Llc;->q:Ljava/lang/Object;

    iput-object p2, p0, Llc;->r:Ljava/lang/Object;

    iput-object p3, p0, Llc;->p:Ljava/lang/Object;

    iput-object p4, p0, Llc;->s:Ljava/lang/Object;

    iput-object p5, p0, Llc;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 7

    .line 19
    iput p6, p0, Llc;->a:I

    iput-object p1, p0, Llc;->r:Ljava/lang/Object;

    iput-object p2, p0, Llc;->p:Ljava/lang/Object;

    iput-object p3, p0, Llc;->s:Ljava/lang/Object;

    iput-object p4, p0, Llc;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Lom;Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V
    .registers 8

    .line 1
    iput p7, p0, Llc;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llc;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Llc;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Llc;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Llc;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Llc;->t:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lfw2;-><init>(ILw20;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 17

    .line 1
    iget v0, p0, Llc;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Llc;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Llc;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Llc;->p:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Llc;->r:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_a2

    .line 12
    .line 13
    .line 14
    new-instance v5, Llc;

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    check-cast v6, Ljava/io/File;

    .line 18
    .line 19
    move-object v7, v3

    .line 20
    check-cast v7, Ljava/lang/String;

    .line 21
    .line 22
    move-object v8, v2

    .line 23
    check-cast v8, Ljava/util/zip/ZipOutputStream;

    .line 24
    .line 25
    move-object v9, v1

    .line 26
    check-cast v9, Lu92;

    .line 27
    .line 28
    const/4 v11, 0x5

    .line 29
    move-object/from16 v10, p2

    .line 30
    .line 31
    invoke-direct/range {v5 .. v11}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :pswitch_22
    new-instance v6, Llc;

    .line 36
    .line 37
    iget-object p0, p0, Llc;->q:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Lh61;

    .line 41
    .line 42
    move-object v8, v4

    .line 43
    check-cast v8, Lbb2;

    .line 44
    .line 45
    move-object v9, v3

    .line 46
    check-cast v9, Lpr2;

    .line 47
    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Lcn0;

    .line 50
    .line 51
    move-object v11, v1

    .line 52
    check-cast v11, Lu51;

    .line 53
    .line 54
    const/4 v13, 0x4

    .line 55
    move-object/from16 v12, p2

    .line 56
    .line 57
    invoke-direct/range {v6 .. v13}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 58
    .line 59
    .line 60
    return-object v6

    .line 61
    :pswitch_3c
    new-instance v6, Llc;

    .line 62
    .line 63
    iget-object p0, p0, Llc;->q:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p0

    .line 66
    check-cast v7, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 67
    .line 68
    move-object v8, v4

    .line 69
    check-cast v8, Llc2;

    .line 70
    .line 71
    move-object v9, v3

    .line 72
    check-cast v9, Llc2;

    .line 73
    .line 74
    move-object v10, v2

    .line 75
    check-cast v10, Llc2;

    .line 76
    .line 77
    move-object v11, v1

    .line 78
    check-cast v11, Ljc2;

    .line 79
    .line 80
    const/4 v13, 0x3

    .line 81
    move-object/from16 v12, p2

    .line 82
    .line 83
    invoke-direct/range {v6 .. v13}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 84
    .line 85
    .line 86
    return-object v6

    .line 87
    :pswitch_56
    new-instance v6, Llc;

    .line 88
    .line 89
    iget-object p0, p0, Llc;->q:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v7, p0

    .line 92
    check-cast v7, Lom;

    .line 93
    .line 94
    move-object v8, v3

    .line 95
    check-cast v8, Ljava/lang/String;

    .line 96
    .line 97
    move-object v9, v4

    .line 98
    check-cast v9, Loc;

    .line 99
    .line 100
    move-object v10, v2

    .line 101
    check-cast v10, Lxt2;

    .line 102
    .line 103
    move-object v11, v1

    .line 104
    check-cast v11, Lq2;

    .line 105
    .line 106
    const/4 v13, 0x2

    .line 107
    move-object/from16 v12, p2

    .line 108
    .line 109
    invoke-direct/range {v6 .. v13}, Llc;-><init>(Lom;Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 110
    .line 111
    .line 112
    return-object v6

    .line 113
    :pswitch_70
    new-instance v6, Llc;

    .line 114
    .line 115
    iget-object p0, p0, Llc;->q:Ljava/lang/Object;

    .line 116
    .line 117
    move-object v7, p0

    .line 118
    check-cast v7, Lom;

    .line 119
    .line 120
    move-object v8, v3

    .line 121
    check-cast v8, Ljava/lang/String;

    .line 122
    .line 123
    move-object v9, v4

    .line 124
    check-cast v9, Ldi0;

    .line 125
    .line 126
    move-object v10, v2

    .line 127
    check-cast v10, Ljava/io/File;

    .line 128
    .line 129
    move-object v11, v1

    .line 130
    check-cast v11, Ljava/lang/String;

    .line 131
    .line 132
    const/4 v13, 0x1

    .line 133
    move-object/from16 v12, p2

    .line 134
    .line 135
    invoke-direct/range {v6 .. v13}, Llc;-><init>(Lom;Ljava/lang/String;Landroid/os/Parcelable;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 136
    .line 137
    .line 138
    return-object v6

    .line 139
    :pswitch_8a
    new-instance v6, Llc;

    .line 140
    .line 141
    move-object v7, v4

    .line 142
    check-cast v7, Landroid/content/Context;

    .line 143
    .line 144
    move-object v8, v3

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    move-object v9, v2

    .line 148
    check-cast v9, Landroid/view/View;

    .line 149
    .line 150
    move-object v10, v1

    .line 151
    check-cast v10, Lax0;

    .line 152
    .line 153
    const/4 v12, 0x0

    .line 154
    move-object/from16 v11, p2

    .line 155
    .line 156
    invoke-direct/range {v6 .. v12}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 157
    .line 158
    .line 159
    iput-object p1, v6, Llc;->q:Ljava/lang/Object;

    .line 160
    .line 161
    return-object v6

    .line 162
    nop

    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_8a
        :pswitch_70
        :pswitch_56
        :pswitch_3c
        :pswitch_22
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Llc;->a:I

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
    packed-switch v0, :pswitch_data_4e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Llc;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llc;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Llc;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llc;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Llc;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llc;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Llc;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Llc;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Llc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Llc;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Llc;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Llc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    invoke-virtual {p0, p1, p2}, Llc;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Llc;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Llc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_42
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Llc;->a:I

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, La70;->a:La70;

    .line 11
    .line 12
    iget-object v6, v0, Llc;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Llc;->s:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    iget-object v9, v0, Llc;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Llc;->t:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v11, 0x0

    .line 22
    packed-switch v1, :pswitch_data_2b4

    .line 23
    .line 24
    .line 25
    check-cast v10, Lu92;

    .line 26
    .line 27
    iget-object v1, v10, Lu92;->a:[B

    .line 28
    .line 29
    check-cast v9, Ljava/lang/String;

    .line 30
    .line 31
    move-object v15, v7

    .line 32
    check-cast v15, Ljava/util/zip/ZipOutputStream;

    .line 33
    .line 34
    check-cast v6, Ljava/io/File;

    .line 35
    .line 36
    iget v7, v0, Llc;->b:I

    .line 37
    .line 38
    if-eqz v7, :cond_3a

    .line 39
    .line 40
    if-ne v7, v8, :cond_34

    .line 41
    .line 42
    iget-object v1, v0, Llc;->q:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Iterator;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v16, v10

    .line 50
    .line 51
    goto/16 :goto_b5

    .line 52
    .line 53
    :cond_34
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v2, v11

    .line 57
    goto/16 :goto_b8

    .line 58
    .line 59
    :cond_3a
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_6a

    .line 67
    .line 68
    new-instance v0, Ljava/util/zip/ZipEntry;

    .line 69
    .line 70
    invoke-direct {v0, v9}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v15, v0}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Ljava/io/FileInputStream;

    .line 77
    .line 78
    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    :goto_50
    :try_start_50
    invoke-virtual {v4, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-lez v0, :cond_5d

    .line 86
    .line 87
    invoke-virtual {v15, v1, v3, v0}, Ljava/util/zip/ZipOutputStream;->write([BII)V
    :try_end_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_5a

    .line 88
    .line 89
    .line 90
    goto :goto_50

    .line 91
    :catchall_5a
    move-exception v0

    .line 92
    move-object v1, v0

    .line 93
    goto :goto_64

    .line 94
    :cond_5d
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v15}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 98
    .line 99
    .line 100
    goto :goto_b8

    .line 101
    :goto_64
    :try_start_64
    throw v1
    :try_end_65
    .catchall {:try_start_64 .. :try_end_65} :catchall_65

    .line 102
    :catchall_65
    move-exception v0

    .line 103
    invoke-static {v4, v1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    throw v0

    .line 107
    :cond_6a
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_b8

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_b8

    .line 118
    .line 119
    new-instance v3, Lo0;

    .line 120
    .line 121
    invoke-direct {v3, v1}, Lo0;-><init>([Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v1, v3

    .line 125
    :goto_7c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_b8

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v13, v3

    .line 136
    check-cast v13, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    const-string v4, "/"

    .line 146
    .line 147
    invoke-static {v9, v4, v3}, Lrg3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    iput-object v1, v0, Llc;->q:Ljava/lang/Object;

    .line 152
    .line 153
    iput v8, v0, Llc;->b:I

    .line 154
    .line 155
    sget-object v3, Lgh0;->a:Lge0;

    .line 156
    .line 157
    sget-object v3, Lee0;->a:Lee0;

    .line 158
    .line 159
    new-instance v12, Llc;

    .line 160
    .line 161
    const/16 v17, 0x0

    .line 162
    .line 163
    const/16 v18, 0x5

    .line 164
    .line 165
    move-object/from16 v16, v10

    .line 166
    .line 167
    invoke-direct/range {v12 .. v18}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v3, v12, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-ne v3, v5, :cond_b0

    .line 175
    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move-object v3, v2

    .line 178
    :goto_b1
    if-ne v3, v5, :cond_b5

    .line 179
    .line 180
    move-object v2, v5

    .line 181
    goto :goto_b8

    .line 182
    :cond_b5
    :goto_b5
    move-object/from16 v10, v16

    .line 183
    .line 184
    goto :goto_7c

    .line 185
    :cond_b8
    :goto_b8
    return-object v2

    .line 186
    :pswitch_b9
    iget v1, v0, Llc;->b:I

    .line 187
    .line 188
    if-eqz v1, :cond_ca

    .line 189
    .line 190
    if-ne v1, v8, :cond_c5

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    move-object/from16 v0, p1

    .line 196
    .line 197
    goto :goto_fa

    .line 198
    :cond_c5
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v0, v11

    .line 202
    goto :goto_fa

    .line 203
    :cond_ca
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v12, Lfb2;

    .line 207
    .line 208
    iget-object v1, v0, Llc;->q:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v13, v1

    .line 211
    check-cast v13, Lh61;

    .line 212
    .line 213
    check-cast v6, Lbb2;

    .line 214
    .line 215
    iget-object v1, v6, Lbb2;->d:Ltz;

    .line 216
    .line 217
    iget-object v14, v1, Ltz;->a:Ljava/util/List;

    .line 218
    .line 219
    move-object/from16 v17, v9

    .line 220
    .line 221
    check-cast v17, Lpr2;

    .line 222
    .line 223
    move-object/from16 v18, v7

    .line 224
    .line 225
    check-cast v18, Lcn0;

    .line 226
    .line 227
    check-cast v10, Lu51;

    .line 228
    .line 229
    if-eqz v10, :cond_e9

    .line 230
    .line 231
    move/from16 v19, v8

    .line 232
    .line 233
    goto :goto_eb

    .line 234
    :cond_e9
    move/from16 v19, v3

    .line 235
    .line 236
    :goto_eb
    const/4 v15, 0x0

    .line 237
    move-object/from16 v16, v13

    .line 238
    .line 239
    invoke-direct/range {v12 .. v19}, Lfb2;-><init>(Lh61;Ljava/util/List;ILh61;Lpr2;Lcn0;Z)V

    .line 240
    .line 241
    .line 242
    iput v8, v0, Llc;->b:I

    .line 243
    .line 244
    invoke-virtual {v12, v0}, Lfb2;->b(Ly20;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-ne v0, v5, :cond_fa

    .line 249
    .line 250
    move-object v0, v5

    .line 251
    :cond_fa
    :goto_fa
    return-object v0

    .line 252
    :pswitch_fb
    iget-object v1, v0, Llc;->q:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v15, v1

    .line 255
    check-cast v15, Lcom/uptodown/activities/PasswordRecoveryActivity;

    .line 256
    .line 257
    iget v1, v0, Llc;->b:I

    .line 258
    .line 259
    if-eqz v1, :cond_111

    .line 260
    .line 261
    if-ne v1, v8, :cond_10b

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_194

    .line 267
    .line 268
    :cond_10b
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    move-object v2, v11

    .line 272
    goto/16 :goto_194

    .line 273
    .line 274
    :cond_111
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lfh3;

    .line 278
    .line 279
    invoke-direct {v1, v15, v3, v3}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 280
    .line 281
    .line 282
    check-cast v6, Llc2;

    .line 283
    .line 284
    iget-object v4, v6, Llc2;->a:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ljava/lang/String;

    .line 287
    .line 288
    check-cast v9, Llc2;

    .line 289
    .line 290
    iget-object v6, v9, Llc2;->a:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v6, Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    new-instance v9, Ljava/util/HashMap;

    .line 301
    .line 302
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string v11, "email"

    .line 306
    .line 307
    invoke-virtual {v9, v11, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    const-string v4, "email2"

    .line 311
    .line 312
    invoke-virtual {v9, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    const-string v4, "https://www.uptodown.app:443"

    .line 316
    .line 317
    const-string v6, "/eapi/user/recoverPasswordMail"

    .line 318
    .line 319
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    const-string v11, "POST"

    .line 324
    .line 325
    invoke-virtual {v1, v4, v9, v11, v3}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 326
    .line 327
    .line 328
    move-result-object v14

    .line 329
    invoke-virtual {v14}, Llf2;->b()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_155

    .line 334
    .line 335
    invoke-virtual {v1, v14, v6}, Lfh3;->n(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    iput-object v1, v14, Llf2;->d:Lorg/json/JSONObject;

    .line 340
    .line 341
    goto :goto_15b

    .line 342
    :cond_155
    invoke-virtual {v1, v14, v6}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iput-object v1, v14, Llf2;->d:Lorg/json/JSONObject;

    .line 347
    .line 348
    :goto_15b
    if-eqz v1, :cond_177

    .line 349
    .line 350
    move-object v3, v7

    .line 351
    check-cast v3, Llc2;

    .line 352
    .line 353
    invoke-static {v1}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    iput-object v4, v3, Llc2;->a:Ljava/lang/Object;

    .line 358
    .line 359
    const-string v3, "success"

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    if-nez v4, :cond_177

    .line 366
    .line 367
    move-object v4, v10

    .line 368
    check-cast v4, Ljc2;

    .line 369
    .line 370
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    iput v1, v4, Ljc2;->a:I

    .line 375
    .line 376
    :cond_177
    sget-object v1, Lgh0;->a:Lge0;

    .line 377
    .line 378
    sget-object v1, Lwn1;->a:Le01;

    .line 379
    .line 380
    new-instance v12, Lqa;

    .line 381
    .line 382
    move-object v13, v10

    .line 383
    check-cast v13, Ljc2;

    .line 384
    .line 385
    move-object/from16 v16, v7

    .line 386
    .line 387
    check-cast v16, Llc2;

    .line 388
    .line 389
    const/16 v17, 0x0

    .line 390
    .line 391
    const/16 v18, 0xa

    .line 392
    .line 393
    invoke-direct/range {v12 .. v18}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Llc2;Lw20;I)V

    .line 394
    .line 395
    .line 396
    iput v8, v0, Llc;->b:I

    .line 397
    .line 398
    invoke-static {v1, v12, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    if-ne v0, v5, :cond_194

    .line 403
    .line 404
    move-object v2, v5

    .line 405
    :cond_194
    :goto_194
    return-object v2

    .line 406
    :pswitch_195
    iget-object v1, v0, Llc;->q:Ljava/lang/Object;

    .line 407
    .line 408
    move-object v12, v1

    .line 409
    check-cast v12, Lom;

    .line 410
    .line 411
    iget v1, v0, Llc;->b:I

    .line 412
    .line 413
    if-eqz v1, :cond_1ab

    .line 414
    .line 415
    if-ne v1, v8, :cond_1a6

    .line 416
    .line 417
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    goto :goto_1c4

    .line 423
    :cond_1a6
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    move-object v2, v11

    .line 427
    goto :goto_1e9

    .line 428
    :cond_1ab
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    sget-object v1, Lgh0;->a:Lge0;

    .line 432
    .line 433
    sget-object v1, Lee0;->a:Lee0;

    .line 434
    .line 435
    new-instance v3, Lsl;

    .line 436
    .line 437
    move-object v4, v9

    .line 438
    check-cast v4, Ljava/lang/String;

    .line 439
    .line 440
    invoke-direct {v3, v12, v4, v11, v8}, Lsl;-><init>(Lom;Ljava/lang/String;Lw20;I)V

    .line 441
    .line 442
    .line 443
    iput v8, v0, Llc;->b:I

    .line 444
    .line 445
    invoke-static {v1, v3, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    if-ne v0, v5, :cond_1c4

    .line 450
    .line 451
    move-object v2, v5

    .line 452
    goto :goto_1e9

    .line 453
    :cond_1c4
    :goto_1c4
    check-cast v0, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    sget-object v0, Lq81;->a:Lwp2;

    .line 460
    .line 461
    move-object v13, v9

    .line 462
    check-cast v13, Ljava/lang/String;

    .line 463
    .line 464
    check-cast v6, Loc;

    .line 465
    .line 466
    iget-object v14, v6, Loc;->U0:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v15, v6, Loc;->x:Ljava/lang/String;

    .line 469
    .line 470
    const/16 v16, 0x0

    .line 471
    .line 472
    const/16 v18, 0x10

    .line 473
    .line 474
    invoke-static/range {v12 .. v18}, Lq81;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZI)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-nez v0, :cond_1e9

    .line 479
    .line 480
    check-cast v7, Lxt2;

    .line 481
    .line 482
    invoke-virtual {v7, v11}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 483
    .line 484
    .line 485
    check-cast v10, Lq2;

    .line 486
    .line 487
    invoke-virtual {v10}, Lq2;->invoke()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    :cond_1e9
    :goto_1e9
    return-object v2

    .line 491
    :pswitch_1ea
    check-cast v10, Ljava/lang/String;

    .line 492
    .line 493
    check-cast v7, Ljava/io/File;

    .line 494
    .line 495
    iget-object v1, v0, Llc;->q:Ljava/lang/Object;

    .line 496
    .line 497
    move-object v13, v1

    .line 498
    check-cast v13, Lom;

    .line 499
    .line 500
    iget v1, v0, Llc;->b:I

    .line 501
    .line 502
    if-eqz v1, :cond_208

    .line 503
    .line 504
    if-ne v1, v8, :cond_203

    .line 505
    .line 506
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    move-object/from16 v0, p1

    .line 510
    .line 511
    check-cast v0, Lwf2;

    .line 512
    .line 513
    iget-object v0, v0, Lwf2;->a:Ljava/lang/Object;

    .line 514
    .line 515
    goto :goto_21e

    .line 516
    :cond_203
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    move-object v2, v11

    .line 520
    goto :goto_264

    .line 521
    :cond_208
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    new-instance v1, Ll70;

    .line 525
    .line 526
    check-cast v9, Ljava/lang/String;

    .line 527
    .line 528
    const/16 v4, 0x9

    .line 529
    .line 530
    invoke-direct {v1, v13, v11, v9, v4}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 531
    .line 532
    .line 533
    iput v8, v0, Llc;->b:I

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    if-ne v0, v5, :cond_21e

    .line 540
    .line 541
    move-object v2, v5

    .line 542
    goto :goto_264

    .line 543
    :cond_21e
    :goto_21e
    check-cast v6, Ldi0;

    .line 544
    .line 545
    instance-of v1, v0, Lrf2;

    .line 546
    .line 547
    if-nez v1, :cond_259

    .line 548
    .line 549
    move-object v14, v0

    .line 550
    check-cast v14, Lte2;

    .line 551
    .line 552
    iget v1, v14, Lte2;->q:I

    .line 553
    .line 554
    if-lez v1, :cond_254

    .line 555
    .line 556
    if-eqz v6, :cond_236

    .line 557
    .line 558
    iget-wide v4, v6, Ldi0;->u:J

    .line 559
    .line 560
    new-instance v1, Ljava/lang/Long;

    .line 561
    .line 562
    invoke-direct {v1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 563
    .line 564
    .line 565
    move-object v15, v1

    .line 566
    goto :goto_237

    .line 567
    :cond_236
    move-object v15, v11

    .line 568
    :goto_237
    new-instance v1, Lml;

    .line 569
    .line 570
    invoke-direct {v1, v13, v7, v10}, Lml;-><init>(Lom;Ljava/io/File;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v13}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    sget-object v5, Lgh0;->a:Lge0;

    .line 578
    .line 579
    sget-object v5, Lwn1;->a:Le01;

    .line 580
    .line 581
    new-instance v12, Lqa;

    .line 582
    .line 583
    const/16 v17, 0x0

    .line 584
    .line 585
    const/16 v18, 0x4

    .line 586
    .line 587
    move-object/from16 v16, v1

    .line 588
    .line 589
    invoke-direct/range {v12 .. v18}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 590
    .line 591
    .line 592
    const/4 v1, 0x2

    .line 593
    invoke-static {v4, v5, v11, v12, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 594
    .line 595
    .line 596
    goto :goto_259

    .line 597
    :cond_254
    iput-boolean v3, v13, Lom;->Q:Z

    .line 598
    .line 599
    invoke-virtual {v13, v7, v10}, Lom;->W(Ljava/io/File;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :cond_259
    :goto_259
    invoke-static {v0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_264

    .line 607
    .line 608
    iput-boolean v3, v13, Lom;->Q:Z

    .line 609
    .line 610
    invoke-virtual {v13, v7, v10}, Lom;->W(Ljava/io/File;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :cond_264
    :goto_264
    return-object v2

    .line 614
    :pswitch_265
    iget-object v1, v0, Llc;->q:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v1, Lu60;

    .line 617
    .line 618
    iget v3, v0, Llc;->b:I

    .line 619
    .line 620
    if-eqz v3, :cond_278

    .line 621
    .line 622
    if-ne v3, v8, :cond_273

    .line 623
    .line 624
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    goto :goto_2b3

    .line 628
    :cond_273
    invoke-static {v4}, Lqj3;->d(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object v2, v11

    .line 632
    goto :goto_2b3

    .line 633
    :cond_278
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    sget-object v3, Lmc;->a:Lkc;

    .line 637
    .line 638
    check-cast v6, Landroid/content/Context;

    .line 639
    .line 640
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    check-cast v9, Ljava/lang/String;

    .line 644
    .line 645
    invoke-static {v6, v9}, Lmc;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 646
    .line 647
    .line 648
    move-result-object v16

    .line 649
    invoke-interface {v1}, Lu60;->getCoroutineContext()Lf40;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    sget-object v3, Ly01;->C:Ly01;

    .line 654
    .line 655
    invoke-interface {v1, v3}, Lf40;->get(Le40;)Ld40;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    move-object v14, v1

    .line 660
    check-cast v14, Lyc1;

    .line 661
    .line 662
    sget-object v1, Lgh0;->a:Lge0;

    .line 663
    .line 664
    sget-object v1, Lwn1;->a:Le01;

    .line 665
    .line 666
    new-instance v12, Lqa;

    .line 667
    .line 668
    move-object v13, v7

    .line 669
    check-cast v13, Landroid/view/View;

    .line 670
    .line 671
    move-object v15, v10

    .line 672
    check-cast v15, Lax0;

    .line 673
    .line 674
    const/16 v17, 0x0

    .line 675
    .line 676
    const/16 v18, 0x1

    .line 677
    .line 678
    invoke-direct/range {v12 .. v18}, Lqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 679
    .line 680
    .line 681
    iput-object v11, v0, Llc;->q:Ljava/lang/Object;

    .line 682
    .line 683
    iput v8, v0, Llc;->b:I

    .line 684
    .line 685
    invoke-static {v1, v12, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-ne v0, v5, :cond_2b3

    .line 690
    .line 691
    move-object v2, v5

    .line 692
    :cond_2b3
    :goto_2b3
    return-object v2

    .line 693
    :pswitch_data_2b4
    .packed-switch 0x0
        :pswitch_265
        :pswitch_1ea
        :pswitch_195
        :pswitch_fb
        :pswitch_b9
    .end packed-switch
.end method
