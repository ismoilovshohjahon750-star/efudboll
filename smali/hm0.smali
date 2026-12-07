###### Class defpackage.hm0 (hm0)
.class public final Lhm0;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/util/ArrayList;Lu92;Lgr0;Lw20;)V
    .registers 7

    const/4 v0, 0x4

    iput v0, p0, Lhm0;->a:I

    .line 27
    iput-object p1, p0, Lhm0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lhm0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lhm0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lhm0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/uptodown/activities/Updates;Lw20;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lhm0;->a:I

    .line 28
    iput-object p1, p0, Lhm0;->r:Ljava/lang/Object;

    iput-object p2, p0, Lhm0;->s:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lkm0;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Lxp1;Lfb2;Lw20;)V
    .registers 10

    const/4 v0, 0x1

    iput v0, p0, Lhm0;->a:I

    .line 26
    iput-object p1, p0, Lhm0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhm0;->q:Ljava/lang/Object;

    iput-object p3, p0, Lhm0;->r:Ljava/lang/Object;

    iput-object p4, p0, Lhm0;->t:Ljava/lang/Object;

    iput-object p5, p0, Lhm0;->s:Ljava/lang/Object;

    iput-object p6, p0, Lhm0;->u:Ljava/lang/Object;

    iput-object p7, p0, Lhm0;->v:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lkm0;Llc2;Llc2;Lh61;Ljava/lang/Object;Llc2;Lcn0;Lw20;)V
    .registers 10

    const/4 v0, 0x0

    iput v0, p0, Lhm0;->a:I

    .line 25
    iput-object p1, p0, Lhm0;->p:Ljava/lang/Object;

    iput-object p2, p0, Lhm0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lhm0;->u:Ljava/lang/Object;

    iput-object p4, p0, Lhm0;->q:Ljava/lang/Object;

    iput-object p5, p0, Lhm0;->r:Ljava/lang/Object;

    iput-object p6, p0, Lhm0;->v:Ljava/lang/Object;

    iput-object p7, p0, Lhm0;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lxe3;Landroid/content/Context;Ljava/lang/String;ILlc2;Ljc2;Lnb3;Ljava/lang/String;Lw20;)V
    .registers 11

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lhm0;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lhm0;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lhm0;->u:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lhm0;->v:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lhm0;->b:I

    .line 11
    .line 12
    iput-object p5, p0, Lhm0;->t:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lhm0;->q:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lhm0;->r:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Lhm0;->s:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lfw2;-><init>(ILw20;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 16

    .line 1
    iget p1, p0, Lhm0;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lhm0;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lhm0;->s:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_9e

    .line 8
    .line 9
    .line 10
    new-instance v2, Lhm0;

    .line 11
    .line 12
    iget-object p1, p0, Lhm0;->v:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v3, p1

    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    iget-object p0, p0, Lhm0;->q:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v4, p0

    .line 20
    check-cast v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lu92;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lgr0;

    .line 27
    .line 28
    move-object v7, p2

    .line 29
    invoke-direct/range {v2 .. v7}, Lhm0;-><init>(Ljava/io/File;Ljava/util/ArrayList;Lu92;Lgr0;Lw20;)V

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_20
    move-object v11, p2

    .line 34
    new-instance v3, Lhm0;

    .line 35
    .line 36
    iget-object p1, p0, Lhm0;->p:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    check-cast v4, Lxe3;

    .line 40
    .line 41
    iget-object p1, p0, Lhm0;->u:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v5, p1

    .line 44
    check-cast v5, Landroid/content/Context;

    .line 45
    .line 46
    iget-object p1, p0, Lhm0;->v:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v6, p1

    .line 49
    check-cast v6, Ljava/lang/String;

    .line 50
    .line 51
    iget v7, p0, Lhm0;->b:I

    .line 52
    .line 53
    iget-object p1, p0, Lhm0;->t:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v8, p1

    .line 56
    check-cast v8, Llc2;

    .line 57
    .line 58
    iget-object p0, p0, Lhm0;->q:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v9, p0

    .line 61
    check-cast v9, Ljc2;

    .line 62
    .line 63
    move-object v10, v0

    .line 64
    check-cast v10, Lnb3;

    .line 65
    .line 66
    check-cast v1, Ljava/lang/String;

    .line 67
    .line 68
    move-object v12, v11

    .line 69
    move-object v11, v1

    .line 70
    invoke-direct/range {v3 .. v12}, Lhm0;-><init>(Lxe3;Landroid/content/Context;Ljava/lang/String;ILlc2;Ljc2;Lnb3;Ljava/lang/String;Lw20;)V

    .line 71
    .line 72
    .line 73
    return-object v3

    .line 74
    :pswitch_49
    move-object v11, p2

    .line 75
    new-instance p0, Lhm0;

    .line 76
    .line 77
    check-cast v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    check-cast v1, Lcom/uptodown/activities/Updates;

    .line 80
    .line 81
    invoke-direct {p0, v0, v1, v11}, Lhm0;-><init>(Ljava/util/ArrayList;Lcom/uptodown/activities/Updates;Lw20;)V

    .line 82
    .line 83
    .line 84
    return-object p0

    .line 85
    :pswitch_54
    move-object v11, p2

    .line 86
    new-instance v3, Lhm0;

    .line 87
    .line 88
    iget-object p1, p0, Lhm0;->p:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v4, p1

    .line 91
    check-cast v4, Lkm0;

    .line 92
    .line 93
    iget-object p1, p0, Lhm0;->q:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v5, p1

    .line 96
    check-cast v5, Lh61;

    .line 97
    .line 98
    iget-object p1, p0, Lhm0;->t:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v7, p1

    .line 101
    check-cast v7, Lyz1;

    .line 102
    .line 103
    move-object v8, v1

    .line 104
    check-cast v8, Lcn0;

    .line 105
    .line 106
    iget-object p1, p0, Lhm0;->u:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v9, p1

    .line 109
    check-cast v9, Lxp1;

    .line 110
    .line 111
    iget-object p1, p0, Lhm0;->v:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v10, p1

    .line 114
    check-cast v10, Lfb2;

    .line 115
    .line 116
    iget-object v6, p0, Lhm0;->r:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-direct/range {v3 .. v11}, Lhm0;-><init>(Lkm0;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Lxp1;Lfb2;Lw20;)V

    .line 119
    .line 120
    .line 121
    return-object v3

    .line 122
    :pswitch_79
    move-object v11, p2

    .line 123
    new-instance v3, Lhm0;

    .line 124
    .line 125
    iget-object p1, p0, Lhm0;->p:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Lkm0;

    .line 129
    .line 130
    iget-object p1, p0, Lhm0;->t:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Llc2;

    .line 134
    .line 135
    iget-object p1, p0, Lhm0;->u:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v6, p1

    .line 138
    check-cast v6, Llc2;

    .line 139
    .line 140
    iget-object p1, p0, Lhm0;->q:Ljava/lang/Object;

    .line 141
    .line 142
    move-object v7, p1

    .line 143
    check-cast v7, Lh61;

    .line 144
    .line 145
    iget-object p1, p0, Lhm0;->v:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v9, p1

    .line 148
    check-cast v9, Llc2;

    .line 149
    .line 150
    move-object v10, v1

    .line 151
    check-cast v10, Lcn0;

    .line 152
    .line 153
    iget-object v8, p0, Lhm0;->r:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-direct/range {v3 .. v11}, Lhm0;-><init>(Lkm0;Llc2;Llc2;Lh61;Ljava/lang/Object;Llc2;Lcn0;Lw20;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_79
        :pswitch_54
        :pswitch_49
        :pswitch_20
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lhm0;->a:I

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
    packed-switch v0, :pswitch_data_42

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lhm0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhm0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lhm0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhm0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_20
    invoke-virtual {p0, p1, p2}, Lhm0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lhm0;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lhm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lhm0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lhm0;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lhm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_36
    invoke-virtual {p0, p1, p2}, Lhm0;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lhm0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lhm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2b
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget v0, v5, Lhm0;->a:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v6, 0x1

    .line 7
    const/4 v7, 0x0

    .line 8
    const/4 v8, 0x0

    .line 9
    packed-switch v0, :pswitch_data_3e6

    .line 10
    .line 11
    .line 12
    sget-object v0, Ls73;->a:Ls73;

    .line 13
    .line 14
    iget-object v2, v5, Lhm0;->r:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v11, v2

    .line 17
    check-cast v11, Lu92;

    .line 18
    .line 19
    iget-object v2, v5, Lhm0;->s:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lgr0;

    .line 22
    .line 23
    iget-object v3, v5, Lhm0;->v:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Ljava/io/File;

    .line 26
    .line 27
    iget-object v4, v5, Lhm0;->q:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v4, Ljava/util/ArrayList;

    .line 30
    .line 31
    sget-object v9, La70;->a:La70;

    .line 32
    .line 33
    iget v10, v5, Lhm0;->b:I

    .line 34
    .line 35
    const/4 v12, 0x4

    .line 36
    const/4 v13, 0x3

    .line 37
    if-eqz v10, :cond_78

    .line 38
    .line 39
    if-eq v10, v6, :cond_6c

    .line 40
    .line 41
    if-eq v10, v1, :cond_55

    .line 42
    .line 43
    if-eq v10, v13, :cond_3a

    .line 44
    .line 45
    if-ne v10, v12, :cond_33

    .line 46
    .line 47
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_16c

    .line 51
    .line 52
    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_16d

    .line 58
    .line 59
    :cond_3a
    iget-object v7, v5, Lhm0;->u:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v7, Ljava/util/Iterator;

    .line 62
    .line 63
    iget-object v10, v5, Lhm0;->t:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v10, Ljava/util/zip/ZipOutputStream;

    .line 66
    .line 67
    iget-object v14, v5, Lhm0;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v14, Ljava/io/FileOutputStream;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move/from16 v21, v6

    .line 75
    .line 76
    move-object v1, v7

    .line 77
    move-object v6, v9

    .line 78
    move-object v12, v10

    .line 79
    move v8, v13

    .line 80
    move-object v7, v14

    .line 81
    move-object v10, v2

    .line 82
    move-object v9, v4

    .line 83
    move-object v13, v11

    .line 84
    goto/16 :goto_13b

    .line 85
    .line 86
    :cond_55
    iget-object v7, v5, Lhm0;->u:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v7, Ljava/util/Iterator;

    .line 89
    .line 90
    iget-object v10, v5, Lhm0;->t:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v10, Ljava/util/zip/ZipOutputStream;

    .line 93
    .line 94
    iget-object v14, v5, Lhm0;->p:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v14, Ljava/io/FileOutputStream;

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move/from16 v21, v6

    .line 102
    .line 103
    move-object v6, v9

    .line 104
    move-object v1, v10

    .line 105
    move v8, v13

    .line 106
    move-object v13, v11

    .line 107
    goto/16 :goto_f3

    .line 108
    .line 109
    :cond_6c
    iget-object v7, v5, Lhm0;->t:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v7, Ljava/util/zip/ZipOutputStream;

    .line 112
    .line 113
    iget-object v10, v5, Lhm0;->p:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v10, Ljava/io/FileOutputStream;

    .line 116
    .line 117
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_9e

    .line 121
    :cond_78
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Ljava/io/FileOutputStream;

    .line 125
    .line 126
    invoke-direct {v10, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 127
    .line 128
    .line 129
    new-instance v14, Ljava/util/zip/ZipOutputStream;

    .line 130
    .line 131
    invoke-direct {v14, v10}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 132
    .line 133
    .line 134
    sget-object v15, Lgh0;->a:Lge0;

    .line 135
    .line 136
    sget-object v15, Lwn1;->a:Le01;

    .line 137
    .line 138
    new-instance v12, Luj3;

    .line 139
    .line 140
    invoke-direct {v12, v2, v4, v8, v7}, Luj3;-><init>(Lgr0;Ljava/util/ArrayList;Lw20;I)V

    .line 141
    .line 142
    .line 143
    iput-object v10, v5, Lhm0;->p:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v14, v5, Lhm0;->t:Ljava/lang/Object;

    .line 146
    .line 147
    iput v6, v5, Lhm0;->b:I

    .line 148
    .line 149
    invoke-static {v15, v12, v5}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-ne v7, v9, :cond_9d

    .line 154
    .line 155
    move-object v6, v9

    .line 156
    goto/16 :goto_16a

    .line 157
    .line 158
    :cond_9d
    move-object v7, v14

    .line 159
    :goto_9e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    move-object/from16 v22, v12

    .line 167
    .line 168
    move-object v12, v7

    .line 169
    move-object v7, v10

    .line 170
    move-object/from16 v10, v22

    .line 171
    .line 172
    :goto_ab
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v14

    .line 176
    if-eqz v14, :cond_147

    .line 177
    .line 178
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    check-cast v14, Ljava/io/File;

    .line 186
    .line 187
    move v15, v13

    .line 188
    move-object v13, v11

    .line 189
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iput-object v7, v5, Lhm0;->p:Ljava/lang/Object;

    .line 197
    .line 198
    iput-object v12, v5, Lhm0;->t:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v10, v5, Lhm0;->u:Ljava/lang/Object;

    .line 201
    .line 202
    iput v1, v5, Lhm0;->b:I

    .line 203
    .line 204
    sget-object v17, Lgh0;->a:Lge0;

    .line 205
    .line 206
    sget-object v1, Lee0;->a:Lee0;

    .line 207
    .line 208
    move-object/from16 v18, v9

    .line 209
    .line 210
    new-instance v9, Llc;

    .line 211
    .line 212
    move-object/from16 v19, v10

    .line 213
    .line 214
    move-object v10, v14

    .line 215
    const/4 v14, 0x0

    .line 216
    move/from16 v20, v15

    .line 217
    .line 218
    const/4 v15, 0x5

    .line 219
    move/from16 v21, v6

    .line 220
    .line 221
    move-object/from16 v6, v18

    .line 222
    .line 223
    move/from16 v8, v20

    .line 224
    .line 225
    invoke-direct/range {v9 .. v15}, Llc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v1, v9, v5}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    if-ne v1, v6, :cond_ea

    .line 233
    .line 234
    goto :goto_eb

    .line 235
    :cond_ea
    move-object v1, v0

    .line 236
    :goto_eb
    if-ne v1, v6, :cond_ef

    .line 237
    .line 238
    goto/16 :goto_16a

    .line 239
    .line 240
    :cond_ef
    move-object v14, v7

    .line 241
    move-object v1, v12

    .line 242
    move-object/from16 v7, v19

    .line 243
    .line 244
    :goto_f3
    iget v9, v13, Lu92;->b:I

    .line 245
    .line 246
    add-int/lit8 v9, v9, 0x1

    .line 247
    .line 248
    iput v9, v13, Lu92;->b:I

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    new-instance v11, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v9, "/"

    .line 263
    .line 264
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    sget-object v10, Lgh0;->a:Lge0;

    .line 275
    .line 276
    sget-object v10, Lwn1;->a:Le01;

    .line 277
    .line 278
    move-object v11, v13

    .line 279
    move-object v13, v9

    .line 280
    new-instance v9, Lvj3;

    .line 281
    .line 282
    move-object v12, v14

    .line 283
    const/4 v14, 0x0

    .line 284
    const/4 v15, 0x0

    .line 285
    move-object/from16 v22, v10

    .line 286
    .line 287
    move-object v10, v2

    .line 288
    move-object v2, v12

    .line 289
    move-object v12, v4

    .line 290
    move-object/from16 v4, v22

    .line 291
    .line 292
    invoke-direct/range {v9 .. v15}, Lvj3;-><init>(Lgr0;Lu92;Ljava/util/ArrayList;Ljava/lang/String;Lw20;I)V

    .line 293
    .line 294
    .line 295
    move-object v13, v11

    .line 296
    move-object v11, v9

    .line 297
    move-object v9, v12

    .line 298
    iput-object v2, v5, Lhm0;->p:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v1, v5, Lhm0;->t:Ljava/lang/Object;

    .line 301
    .line 302
    iput-object v7, v5, Lhm0;->u:Ljava/lang/Object;

    .line 303
    .line 304
    iput v8, v5, Lhm0;->b:I

    .line 305
    .line 306
    invoke-static {v4, v11, v5}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    if-ne v4, v6, :cond_138

    .line 311
    .line 312
    goto :goto_16a

    .line 313
    :cond_138
    move-object v12, v1

    .line 314
    move-object v1, v7

    .line 315
    move-object v7, v2

    .line 316
    :goto_13b
    move-object v4, v9

    .line 317
    move-object v2, v10

    .line 318
    move-object v11, v13

    .line 319
    move-object v10, v1

    .line 320
    move-object v9, v6

    .line 321
    move v13, v8

    .line 322
    move/from16 v6, v21

    .line 323
    .line 324
    const/4 v1, 0x2

    .line 325
    const/4 v8, 0x0

    .line 326
    goto/16 :goto_ab

    .line 327
    .line 328
    :cond_147
    move-object v10, v2

    .line 329
    move-object v6, v9

    .line 330
    invoke-virtual {v12}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 334
    .line 335
    .line 336
    sget-object v1, Lgh0;->a:Lge0;

    .line 337
    .line 338
    sget-object v1, Lwn1;->a:Le01;

    .line 339
    .line 340
    new-instance v2, Lk63;

    .line 341
    .line 342
    const/16 v4, 0xb

    .line 343
    .line 344
    const/4 v7, 0x0

    .line 345
    invoke-direct {v2, v10, v3, v7, v4}, Lk63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 346
    .line 347
    .line 348
    iput-object v7, v5, Lhm0;->p:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v7, v5, Lhm0;->t:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v7, v5, Lhm0;->u:Ljava/lang/Object;

    .line 353
    .line 354
    const/4 v3, 0x4

    .line 355
    iput v3, v5, Lhm0;->b:I

    .line 356
    .line 357
    invoke-static {v1, v2, v5}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-ne v1, v6, :cond_16c

    .line 362
    .line 363
    :goto_16a
    move-object v8, v6

    .line 364
    goto :goto_16d

    .line 365
    :cond_16c
    :goto_16c
    move-object v8, v0

    .line 366
    :goto_16d
    return-object v8

    .line 367
    :pswitch_16e
    move/from16 v21, v6

    .line 368
    .line 369
    iget-object v0, v5, Lhm0;->t:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Llc2;

    .line 372
    .line 373
    iget-object v1, v5, Lhm0;->q:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v1, Ljc2;

    .line 376
    .line 377
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iget-object v2, v5, Lhm0;->p:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lxe3;

    .line 383
    .line 384
    iget-object v2, v2, Lxe3;->a:Lgu2;

    .line 385
    .line 386
    sget-object v3, Lsf2;->a:Lsf2;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const/4 v4, 0x0

    .line 392
    invoke-virtual {v2, v4, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    new-instance v3, Lfh3;

    .line 396
    .line 397
    iget-object v4, v5, Lhm0;->u:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Landroid/content/Context;

    .line 400
    .line 401
    invoke-direct {v3, v4, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 402
    .line 403
    .line 404
    iget-object v6, v5, Lhm0;->v:Ljava/lang/Object;

    .line 405
    .line 406
    check-cast v6, Ljava/lang/String;

    .line 407
    .line 408
    iget v8, v5, Lhm0;->b:I

    .line 409
    .line 410
    new-instance v9, Ljava/util/HashMap;

    .line 411
    .line 412
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v10, "newUsername"

    .line 416
    .line 417
    invoke-virtual {v9, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    const-string v10, "usernameFormatID"

    .line 421
    .line 422
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v9, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    const-string v8, "/eapi/user/change-username"

    .line 430
    .line 431
    const-string v10, "https://www.uptodown.app:443"

    .line 432
    .line 433
    invoke-virtual {v10, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    const-string v11, "POST"

    .line 438
    .line 439
    invoke-virtual {v3, v10, v9, v11, v7}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v7}, Llf2;->b()Z

    .line 444
    .line 445
    .line 446
    move-result v9

    .line 447
    if-eqz v9, :cond_1c7

    .line 448
    .line 449
    invoke-virtual {v3, v7, v8}, Lfh3;->n(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    iput-object v3, v7, Llf2;->d:Lorg/json/JSONObject;

    .line 454
    .line 455
    goto :goto_1cd

    .line 456
    :cond_1c7
    invoke-virtual {v3, v7, v8}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iput-object v3, v7, Llf2;->d:Lorg/json/JSONObject;

    .line 461
    .line 462
    :goto_1cd
    if-eqz v3, :cond_1f6

    .line 463
    .line 464
    invoke-static {v3}, Llf2;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    iput-object v8, v0, Llc2;->a:Ljava/lang/Object;

    .line 469
    .line 470
    const-string v8, "success"

    .line 471
    .line 472
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    iput v3, v1, Ljc2;->a:I

    .line 477
    .line 478
    move/from16 v8, v21

    .line 479
    .line 480
    if-ne v3, v8, :cond_1f6

    .line 481
    .line 482
    iget-object v3, v5, Lhm0;->r:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v3, Lnb3;

    .line 485
    .line 486
    if-eqz v3, :cond_1e9

    .line 487
    .line 488
    iput-object v6, v3, Lnb3;->p:Ljava/lang/String;

    .line 489
    .line 490
    :cond_1e9
    if-eqz v3, :cond_1f1

    .line 491
    .line 492
    iget-object v5, v5, Lhm0;->s:Ljava/lang/Object;

    .line 493
    .line 494
    check-cast v5, Ljava/lang/String;

    .line 495
    .line 496
    iput-object v5, v3, Lnb3;->r:Ljava/lang/String;

    .line 497
    .line 498
    :cond_1f1
    if-eqz v3, :cond_1f6

    .line 499
    .line 500
    invoke-virtual {v3, v4}, Lnb3;->d(Landroid/content/Context;)V

    .line 501
    .line 502
    .line 503
    :cond_1f6
    new-instance v3, Luf2;

    .line 504
    .line 505
    new-instance v4, Lwe3;

    .line 506
    .line 507
    iget v1, v1, Ljc2;->a:I

    .line 508
    .line 509
    invoke-virtual {v7}, Llf2;->b()Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    iget-object v0, v0, Llc2;->a:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast v0, Ljava/lang/String;

    .line 516
    .line 517
    invoke-direct {v4, v1, v0, v5}, Lwe3;-><init>(ILjava/lang/String;Z)V

    .line 518
    .line 519
    .line 520
    invoke-direct {v3, v4}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    const/4 v4, 0x0

    .line 527
    invoke-virtual {v2, v4, v3}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    sget-object v0, Ls73;->a:Ls73;

    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_214
    iget-object v0, v5, Lhm0;->s:Ljava/lang/Object;

    .line 534
    .line 535
    move-object v1, v0

    .line 536
    check-cast v1, Lcom/uptodown/activities/Updates;

    .line 537
    .line 538
    sget-object v0, La70;->a:La70;

    .line 539
    .line 540
    iget v2, v5, Lhm0;->b:I

    .line 541
    .line 542
    if-eqz v2, :cond_248

    .line 543
    .line 544
    const/4 v8, 0x1

    .line 545
    if-ne v2, v8, :cond_240

    .line 546
    .line 547
    iget-object v2, v5, Lhm0;->q:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v2, Le8;

    .line 550
    .line 551
    iget-object v3, v5, Lhm0;->v:Ljava/lang/Object;

    .line 552
    .line 553
    check-cast v3, Ljava/util/Iterator;

    .line 554
    .line 555
    iget-object v4, v5, Lhm0;->u:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v4, Ljava/lang/String;

    .line 558
    .line 559
    iget-object v6, v5, Lhm0;->t:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v6, Ljava/util/HashSet;

    .line 562
    .line 563
    iget-object v8, v5, Lhm0;->p:Ljava/lang/Object;

    .line 564
    .line 565
    check-cast v8, Ljava/util/ArrayList;

    .line 566
    .line 567
    :try_start_236
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_239
    .catch Ljava/util/concurrent/CancellationException; {:try_start_236 .. :try_end_239} :catch_23d

    .line 568
    .line 569
    .line 570
    move-object/from16 v9, p1

    .line 571
    .line 572
    const/4 v11, 0x0

    .line 573
    goto :goto_291

    .line 574
    :catch_23d
    move-exception v0

    .line 575
    goto/16 :goto_2cb

    .line 576
    .line 577
    :cond_240
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 578
    .line 579
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/4 v8, 0x0

    .line 583
    goto/16 :goto_2ca

    .line 584
    .line 585
    :cond_248
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 586
    .line 587
    .line 588
    move-result-object v8

    .line 589
    new-instance v2, Ljava/util/HashSet;

    .line 590
    .line 591
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 592
    .line 593
    .line 594
    :try_start_251
    iget-object v3, v5, Lhm0;->r:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v3, Ljava/util/ArrayList;

    .line 597
    .line 598
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    move-object v6, v2

    .line 603
    :goto_25a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_2be

    .line 608
    .line 609
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Le8;

    .line 614
    .line 615
    iget-object v4, v2, Le8;->p:Ljava/lang/String;
    :try_end_268
    .catch Ljava/util/concurrent/CancellationException; {:try_start_251 .. :try_end_268} :catch_2ba

    .line 616
    .line 617
    :try_start_268
    iput-object v8, v5, Lhm0;->p:Ljava/lang/Object;

    .line 618
    .line 619
    iput-object v6, v5, Lhm0;->t:Ljava/lang/Object;

    .line 620
    .line 621
    iput-object v4, v5, Lhm0;->u:Ljava/lang/Object;

    .line 622
    .line 623
    iput-object v3, v5, Lhm0;->v:Ljava/lang/Object;

    .line 624
    .line 625
    iput-object v2, v5, Lhm0;->q:Ljava/lang/Object;

    .line 626
    .line 627
    const/4 v9, 0x1

    .line 628
    iput v9, v5, Lhm0;->b:I

    .line 629
    .line 630
    if-eqz v4, :cond_27d

    .line 631
    .line 632
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 633
    .line 634
    .line 635
    move-result v9

    .line 636
    if-nez v9, :cond_27f

    .line 637
    .line 638
    :cond_27d
    const/4 v11, 0x0

    .line 639
    goto :goto_28c

    .line 640
    :cond_27f
    new-instance v9, Lp3;

    .line 641
    .line 642
    const/16 v10, 0x10

    .line 643
    .line 644
    const/4 v11, 0x0

    .line 645
    invoke-direct {v9, v1, v4, v11, v10}, Lp3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 646
    .line 647
    .line 648
    invoke-static {v9, v5}, Ljr;->m(Lex0;Lw20;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v9

    .line 652
    goto :goto_28d

    .line 653
    :goto_28c
    move-object v9, v11

    .line 654
    :goto_28d
    if-ne v9, v0, :cond_291

    .line 655
    .line 656
    move-object v8, v0

    .line 657
    goto :goto_2ca

    .line 658
    :cond_291
    :goto_291
    check-cast v9, Ll81;

    .line 659
    .line 660
    if-nez v9, :cond_298

    .line 661
    .line 662
    const/4 v9, -0x1

    .line 663
    :goto_296
    const/4 v10, 0x1

    .line 664
    goto :goto_2a1

    .line 665
    :cond_298
    sget-object v10, Ly83;->a:[I

    .line 666
    .line 667
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    aget v9, v10, v9

    .line 672
    .line 673
    goto :goto_296

    .line 674
    :goto_2a1
    if-eq v9, v10, :cond_2b0

    .line 675
    .line 676
    const/4 v10, 0x2

    .line 677
    if-eq v9, v10, :cond_2a7

    .line 678
    .line 679
    goto :goto_25a

    .line 680
    :cond_2a7
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 681
    .line 682
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v6, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_25a

    .line 689
    :cond_2b0
    const/4 v10, 0x2

    .line 690
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 691
    .line 692
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2b9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_268 .. :try_end_2b9} :catch_23d

    .line 696
    .line 697
    .line 698
    goto :goto_25a

    .line 699
    :catch_2ba
    move-exception v0

    .line 700
    const/4 v11, 0x0

    .line 701
    move-object v4, v11

    .line 702
    goto :goto_2cb

    .line 703
    :cond_2be
    new-instance v0, Lk83;

    .line 704
    .line 705
    invoke-direct {v0, v8, v1}, Lk83;-><init>(Ljava/util/ArrayList;Lcom/uptodown/activities/Updates;)V

    .line 706
    .line 707
    .line 708
    sget v2, Lcom/uptodown/activities/Updates;->x0:I

    .line 709
    .line 710
    invoke-virtual {v1, v0, v6}, Lcom/uptodown/activities/Updates;->Y0(Lzw0;Ljava/util/Set;)V

    .line 711
    .line 712
    .line 713
    sget-object v8, Ls73;->a:Ls73;

    .line 714
    .line 715
    :goto_2ca
    return-object v8

    .line 716
    :goto_2cb
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    :goto_2cf
    if-ge v7, v2, :cond_2df

    .line 721
    .line 722
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    add-int/lit8 v7, v7, 0x1

    .line 727
    .line 728
    check-cast v3, Ljava/lang/String;

    .line 729
    .line 730
    sget-object v5, Lq81;->a:Lwp2;

    .line 731
    .line 732
    invoke-static {v1, v3}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    goto :goto_2cf

    .line 736
    :cond_2df
    if-eqz v4, :cond_2e6

    .line 737
    .line 738
    sget-object v2, Lq81;->a:Lwp2;

    .line 739
    .line 740
    invoke-static {v1, v4}, Lq81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    :cond_2e6
    throw v0

    .line 744
    :pswitch_2e7
    move-object v11, v8

    .line 745
    sget-object v6, La70;->a:La70;

    .line 746
    .line 747
    iget v0, v5, Lhm0;->b:I

    .line 748
    .line 749
    if-eqz v0, :cond_2ff

    .line 750
    .line 751
    const/4 v8, 0x1

    .line 752
    if-ne v0, v8, :cond_2f7

    .line 753
    .line 754
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 755
    .line 756
    .line 757
    move-object/from16 v0, p1

    .line 758
    .line 759
    goto :goto_320

    .line 760
    :cond_2f7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 761
    .line 762
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    move-object v8, v11

    .line 766
    goto/16 :goto_392

    .line 767
    .line 768
    :cond_2ff
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    iget-object v0, v5, Lhm0;->p:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v0, Lkm0;

    .line 774
    .line 775
    iget-object v1, v5, Lhm0;->q:Ljava/lang/Object;

    .line 776
    .line 777
    check-cast v1, Lh61;

    .line 778
    .line 779
    iget-object v2, v5, Lhm0;->r:Ljava/lang/Object;

    .line 780
    .line 781
    iget-object v3, v5, Lhm0;->t:Ljava/lang/Object;

    .line 782
    .line 783
    check-cast v3, Lyz1;

    .line 784
    .line 785
    iget-object v4, v5, Lhm0;->s:Ljava/lang/Object;

    .line 786
    .line 787
    check-cast v4, Lcn0;

    .line 788
    .line 789
    const/4 v8, 0x1

    .line 790
    iput v8, v5, Lhm0;->b:I

    .line 791
    .line 792
    invoke-virtual/range {v0 .. v5}, Lkm0;->b(Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    if-ne v0, v6, :cond_320

    .line 797
    .line 798
    move-object v8, v6

    .line 799
    goto/16 :goto_392

    .line 800
    .line 801
    :cond_320
    :goto_320
    check-cast v0, Lem0;

    .line 802
    .line 803
    iget-object v1, v5, Lhm0;->p:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v1, Lkm0;

    .line 806
    .line 807
    iget-object v1, v1, Lkm0;->b:Lh7;

    .line 808
    .line 809
    monitor-enter v1

    .line 810
    :try_start_329
    iget-object v2, v1, Lh7;->b:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    check-cast v2, Lbb2;

    .line 819
    .line 820
    if-eqz v2, :cond_34b

    .line 821
    .line 822
    iget-object v3, v1, Lh7;->e:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Landroid/content/Context;

    .line 825
    .line 826
    if-nez v3, :cond_34e

    .line 827
    .line 828
    iget-object v2, v2, Lbb2;->a:Lya2;

    .line 829
    .line 830
    iget-object v2, v2, Lya2;->a:Landroid/content/Context;

    .line 831
    .line 832
    iput-object v2, v1, Lh7;->e:Ljava/lang/Object;

    .line 833
    .line 834
    iget-object v3, v1, Lh7;->d:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v3, Lg7;

    .line 837
    .line 838
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 839
    .line 840
    .line 841
    goto :goto_34e

    .line 842
    :catchall_349
    move-exception v0

    .line 843
    goto :goto_393

    .line 844
    :cond_34b
    invoke-virtual {v1}, Lh7;->c()V
    :try_end_34e
    .catchall {:try_start_329 .. :try_end_34e} :catchall_349

    .line 845
    .line 846
    .line 847
    :cond_34e
    :goto_34e
    monitor-exit v1

    .line 848
    iget-object v1, v5, Lhm0;->p:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v1, Lkm0;

    .line 851
    .line 852
    iget-object v1, v1, Lkm0;->d:Lxy0;

    .line 853
    .line 854
    iget-object v2, v5, Lhm0;->u:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v2, Lxp1;

    .line 857
    .line 858
    iget-object v3, v5, Lhm0;->q:Ljava/lang/Object;

    .line 859
    .line 860
    check-cast v3, Lh61;

    .line 861
    .line 862
    invoke-virtual {v1, v2, v3, v0}, Lxy0;->y(Lxp1;Lh61;Lem0;)Z

    .line 863
    .line 864
    .line 865
    move-result v1

    .line 866
    iget-object v13, v0, Lem0;->a:Lu51;

    .line 867
    .line 868
    iget-object v2, v5, Lhm0;->q:Ljava/lang/Object;

    .line 869
    .line 870
    move-object v14, v2

    .line 871
    check-cast v14, Lh61;

    .line 872
    .line 873
    iget-object v15, v0, Lem0;->c:Lec0;

    .line 874
    .line 875
    iget-object v2, v5, Lhm0;->u:Ljava/lang/Object;

    .line 876
    .line 877
    check-cast v2, Lxp1;

    .line 878
    .line 879
    if-eqz v1, :cond_373

    .line 880
    .line 881
    move-object/from16 v16, v2

    .line 882
    .line 883
    goto :goto_375

    .line 884
    :cond_373
    move-object/from16 v16, v11

    .line 885
    .line 886
    :goto_375
    iget-object v1, v0, Lem0;->d:Ljava/lang/String;

    .line 887
    .line 888
    iget-boolean v0, v0, Lem0;->b:Z

    .line 889
    .line 890
    iget-object v2, v5, Lhm0;->v:Ljava/lang/Object;

    .line 891
    .line 892
    check-cast v2, Lfb2;

    .line 893
    .line 894
    if-eqz v2, :cond_386

    .line 895
    .line 896
    iget-boolean v2, v2, Lfb2;->a:Z

    .line 897
    .line 898
    if-eqz v2, :cond_386

    .line 899
    .line 900
    const/16 v19, 0x1

    .line 901
    .line 902
    goto :goto_388

    .line 903
    :cond_386
    move/from16 v19, v7

    .line 904
    .line 905
    :goto_388
    new-instance v12, Lvv2;

    .line 906
    .line 907
    move/from16 v18, v0

    .line 908
    .line 909
    move-object/from16 v17, v1

    .line 910
    .line 911
    invoke-direct/range {v12 .. v19}, Lvv2;-><init>(Lu51;Lh61;Lec0;Lxp1;Ljava/lang/String;ZZ)V

    .line 912
    .line 913
    .line 914
    move-object v8, v12

    .line 915
    :goto_392
    return-object v8

    .line 916
    :goto_393
    :try_start_393
    monitor-exit v1
    :try_end_394
    .catchall {:try_start_393 .. :try_end_394} :catchall_349

    .line 917
    throw v0

    .line 918
    :pswitch_395
    move-object v11, v8

    .line 919
    sget-object v8, La70;->a:La70;

    .line 920
    .line 921
    iget v0, v5, Lhm0;->b:I

    .line 922
    .line 923
    if-eqz v0, :cond_3ac

    .line 924
    .line 925
    const/4 v9, 0x1

    .line 926
    if-ne v0, v9, :cond_3a5

    .line 927
    .line 928
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 929
    .line 930
    .line 931
    move-object/from16 v0, p1

    .line 932
    .line 933
    goto :goto_3e5

    .line 934
    :cond_3a5
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 935
    .line 936
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 937
    .line 938
    .line 939
    move-object v0, v11

    .line 940
    goto :goto_3e5

    .line 941
    :cond_3ac
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    iget-object v0, v5, Lhm0;->p:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lkm0;

    .line 947
    .line 948
    iget-object v1, v5, Lhm0;->t:Ljava/lang/Object;

    .line 949
    .line 950
    check-cast v1, Llc2;

    .line 951
    .line 952
    iget-object v1, v1, Llc2;->a:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v1, Lxs2;

    .line 955
    .line 956
    iget-object v2, v5, Lhm0;->u:Ljava/lang/Object;

    .line 957
    .line 958
    check-cast v2, Llc2;

    .line 959
    .line 960
    iget-object v2, v2, Llc2;->a:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v2, Ltz;

    .line 963
    .line 964
    iget-object v3, v5, Lhm0;->q:Ljava/lang/Object;

    .line 965
    .line 966
    check-cast v3, Lh61;

    .line 967
    .line 968
    iget-object v4, v5, Lhm0;->r:Ljava/lang/Object;

    .line 969
    .line 970
    iget-object v6, v5, Lhm0;->v:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v6, Llc2;

    .line 973
    .line 974
    iget-object v6, v6, Llc2;->a:Ljava/lang/Object;

    .line 975
    .line 976
    check-cast v6, Lyz1;

    .line 977
    .line 978
    iget-object v7, v5, Lhm0;->s:Ljava/lang/Object;

    .line 979
    .line 980
    check-cast v7, Lcn0;

    .line 981
    .line 982
    const/4 v9, 0x1

    .line 983
    iput v9, v5, Lhm0;->b:I

    .line 984
    .line 985
    move-object/from16 v22, v7

    .line 986
    .line 987
    move-object v7, v5

    .line 988
    move-object v5, v6

    .line 989
    move-object/from16 v6, v22

    .line 990
    .line 991
    invoke-virtual/range {v0 .. v7}, Lkm0;->a(Lxs2;Ltz;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    if-ne v0, v8, :cond_3e5

    .line 996
    .line 997
    move-object v0, v8

    .line 998
    :cond_3e5
    :goto_3e5
    return-object v0

    .line 999
    :pswitch_data_3e6
    .packed-switch 0x0
        :pswitch_395
        :pswitch_2e7
        :pswitch_214
        :pswitch_16e
    .end packed-switch
.end method
