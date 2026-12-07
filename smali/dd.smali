###### Class defpackage.dd (dd)
.class public final Ldd;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public p:I

.field public q:I

.field public r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;ILjava/lang/String;Lw20;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Ldd;->a:I

    .line 17
    iput-object p1, p0, Ldd;->r:Ljava/lang/Object;

    iput p2, p0, Ldd;->q:I

    iput-object p3, p0, Ldd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;Lw20;)V
    .registers 4

    const/4 v0, 0x6

    iput v0, p0, Ldd;->a:I

    .line 16
    iput-object p1, p0, Ldd;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;IILw20;I)V
    .registers 7

    .line 1
    iput p6, p0, Ldd;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldd;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ldd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iput p3, p0, Ldd;->p:I

    .line 8
    .line 9
    iput p4, p0, Ldd;->q:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V
    .registers 6

    .line 18
    iput p5, p0, Ldd;->a:I

    iput-object p1, p0, Ldd;->r:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->b:Ljava/lang/Object;

    iput p3, p0, Ldd;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Lcom/uptodown/core/activities/InstallerActivity;Lw20;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Ldd;->a:I

    .line 19
    iput-object p1, p0, Ldd;->r:Ljava/lang/Object;

    iput-object p2, p0, Ldd;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 12

    .line 1
    iget p1, p0, Ldd;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ldd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_8c

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldd;

    .line 9
    .line 10
    iget-object p1, p0, Ldd;->r:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Lcom/uptodown/activities/WishlistActivity;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lae3;

    .line 17
    .line 18
    iget v4, p0, Ldd;->q:I

    .line 19
    .line 20
    const/4 v6, 0x7

    .line 21
    move-object v5, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_19
    move-object v6, p2

    .line 27
    new-instance p0, Ldd;

    .line 28
    .line 29
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 30
    .line 31
    invoke-direct {p0, v0, v6}, Ldd;-><init>(Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;Lw20;)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_22
    move-object v6, p2

    .line 36
    new-instance v2, Ldd;

    .line 37
    .line 38
    iget-object p1, p0, Ldd;->r:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lcom/uptodown/activities/RecommendedActivity;

    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lae3;

    .line 45
    .line 46
    iget v5, p0, Ldd;->q:I

    .line 47
    .line 48
    const/4 v7, 0x5

    .line 49
    invoke-direct/range {v2 .. v7}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_34
    move-object v6, p2

    .line 54
    new-instance v2, Ldd;

    .line 55
    .line 56
    iget-object p1, p0, Ldd;->r:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v3, p1

    .line 59
    check-cast v3, Lcom/uptodown/workers/PreRegisterWorker;

    .line 60
    .line 61
    move-object v4, v0

    .line 62
    check-cast v4, Ls42;

    .line 63
    .line 64
    iget v5, p0, Ldd;->q:I

    .line 65
    .line 66
    const/4 v7, 0x4

    .line 67
    invoke-direct/range {v2 .. v7}, Ldd;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILw20;I)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_46
    move-object v6, p2

    .line 72
    new-instance v2, Ldd;

    .line 73
    .line 74
    iget-object p1, p0, Ldd;->r:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, p1

    .line 77
    check-cast v3, Lcom/uptodown/activities/MainActivity;

    .line 78
    .line 79
    move-object v4, v0

    .line 80
    check-cast v4, Llc2;

    .line 81
    .line 82
    iget v5, p0, Ldd;->p:I

    .line 83
    .line 84
    move-object v7, v6

    .line 85
    iget v6, p0, Ldd;->q:I

    .line 86
    .line 87
    const/4 v8, 0x3

    .line 88
    invoke-direct/range {v2 .. v8}, Ldd;-><init>(Ljava/lang/Object;Ljava/io/Serializable;IILw20;I)V

    .line 89
    .line 90
    .line 91
    return-object v2

    .line 92
    :pswitch_5b
    move-object v6, p2

    .line 93
    new-instance p1, Ldd;

    .line 94
    .line 95
    iget-object p0, p0, Ldd;->r:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ljava/util/ArrayList;

    .line 98
    .line 99
    check-cast v0, Lcom/uptodown/core/activities/InstallerActivity;

    .line 100
    .line 101
    invoke-direct {p1, p0, v0, v6}, Ldd;-><init>(Ljava/util/ArrayList;Lcom/uptodown/core/activities/InstallerActivity;Lw20;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :pswitch_68
    move-object v6, p2

    .line 106
    new-instance v2, Ldd;

    .line 107
    .line 108
    iget-object p1, p0, Ldd;->r:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v3, p1

    .line 111
    check-cast v3, Lc40;

    .line 112
    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    iget v5, p0, Ldd;->p:I

    .line 117
    .line 118
    move-object v7, v6

    .line 119
    iget v6, p0, Ldd;->q:I

    .line 120
    .line 121
    const/4 v8, 0x1

    .line 122
    invoke-direct/range {v2 .. v8}, Ldd;-><init>(Ljava/lang/Object;Ljava/io/Serializable;IILw20;I)V

    .line 123
    .line 124
    .line 125
    return-object v2

    .line 126
    :pswitch_7d
    move-object v6, p2

    .line 127
    new-instance p1, Ldd;

    .line 128
    .line 129
    iget-object p2, p0, Ldd;->r:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p2, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 132
    .line 133
    iget p0, p0, Ldd;->q:I

    .line 134
    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-direct {p1, p2, p0, v0, v6}, Ldd;-><init>(Lcom/uptodown/activities/AppInstalledDetailsActivity;ILjava/lang/String;Lw20;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_68
        :pswitch_5b
        :pswitch_46
        :pswitch_34
        :pswitch_22
        :pswitch_19
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ldd;->a:I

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
    packed-switch v0, :pswitch_data_64

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldd;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldd;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldd;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ldd;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Ldd;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_42
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ldd;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p0, La70;->a:La70;

    .line 77
    .line 78
    return-object p0

    .line 79
    :pswitch_4e
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ldd;

    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_59
    invoke-virtual {p0, p1, p2}, Ldd;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Ldd;

    .line 95
    .line 96
    invoke-virtual {p0, v1}, Ldd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_59
        :pswitch_4e
        :pswitch_42
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ldd;->a:I

    .line 4
    .line 5
    const v2, 0x7f14019d

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x2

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
    const/4 v7, 0x0

    .line 16
    iget-object v8, v0, Ldd;->b:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v1, :pswitch_data_38c

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Ldd;->r:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lcom/uptodown/activities/WishlistActivity;

    .line 26
    .line 27
    iget v11, v0, Ldd;->p:I

    .line 28
    .line 29
    if-eqz v11, :cond_2f

    .line 30
    .line 31
    if-ne v11, v9, :cond_2a

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v5, p1

    .line 37
    .line 38
    check-cast v5, Lwf2;

    .line 39
    .line 40
    iget-object v5, v5, Lwf2;->a:Ljava/lang/Object;

    .line 41
    .line 42
    goto :goto_45

    .line 43
    :cond_2a
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v10

    .line 47
    goto :goto_79

    .line 48
    :cond_2f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v5, Lfh3;

    .line 52
    .line 53
    invoke-direct {v5, v1, v3, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 54
    .line 55
    .line 56
    check-cast v8, Lae3;

    .line 57
    .line 58
    iget-wide v7, v8, Lae3;->a:J

    .line 59
    .line 60
    iput v9, v0, Ldd;->p:I

    .line 61
    .line 62
    invoke-virtual {v5, v7, v8, v0}, Lfh3;->e(JLy20;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-ne v5, v6, :cond_45

    .line 67
    .line 68
    move-object v4, v6

    .line 69
    goto :goto_79

    .line 70
    :cond_45
    :goto_45
    iget v0, v0, Ldd;->q:I

    .line 71
    .line 72
    instance-of v6, v5, Lrf2;

    .line 73
    .line 74
    if-nez v6, :cond_69

    .line 75
    .line 76
    move-object v6, v5

    .line 77
    check-cast v6, Ljava/lang/Boolean;

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v6, v1, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 83
    .line 84
    if-eqz v6, :cond_5f

    .line 85
    .line 86
    iget-object v6, v6, Lzd3;->a:Ljava/util/ArrayList;

    .line 87
    .line 88
    if-eqz v6, :cond_5f

    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Lae3;

    .line 95
    .line 96
    :cond_5f
    iget-object v6, v1, Lcom/uptodown/activities/WishlistActivity;->k0:Lzd3;

    .line 97
    .line 98
    if-eqz v6, :cond_66

    .line 99
    .line 100
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 101
    .line 102
    .line 103
    :cond_66
    invoke-virtual {v1, v3}, Landroid/app/Activity;->setResult(I)V

    .line 104
    .line 105
    .line 106
    :cond_69
    invoke-static {v5}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_79

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Li30;->C(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    :goto_79
    return-object v4

    .line 123
    :pswitch_7a
    check-cast v8, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 124
    .line 125
    iget v1, v0, Ldd;->q:I

    .line 126
    .line 127
    if-eqz v1, :cond_9b

    .line 128
    .line 129
    if-eq v1, v9, :cond_8f

    .line 130
    .line 131
    if-ne v1, v3, :cond_89

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_112

    .line 137
    .line 138
    :cond_89
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v4, v10

    .line 142
    goto/16 :goto_112

    .line 143
    .line 144
    :cond_8f
    iget v1, v0, Ldd;->p:I

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v2, p1

    .line 150
    .line 151
    check-cast v2, Lwf2;

    .line 152
    .line 153
    iget-object v2, v2, Lwf2;->a:Ljava/lang/Object;

    .line 154
    .line 155
    goto :goto_ec

    .line 156
    :cond_9b
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v8, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 160
    .line 161
    if-eqz v1, :cond_112

    .line 162
    .line 163
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v1, :cond_112

    .line 168
    .line 169
    iget-object v1, v8, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object v1, v1, Loc;->G0:Ljava/util/ArrayList;

    .line 175
    .line 176
    if-eqz v1, :cond_cf

    .line 177
    .line 178
    iget-object v1, v8, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    iget-object v1, v1, Loc;->G0:Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_cf

    .line 193
    .line 194
    iget-object v1, v8, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    iget-object v1, v1, Loc;->G0:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    :cond_cf
    new-instance v1, Lcp0;

    .line 209
    .line 210
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v5, v8, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 218
    .line 219
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v5, v2}, Lcp0;-><init>(Loc;Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    iput v7, v0, Ldd;->p:I

    .line 226
    .line 227
    iput v9, v0, Ldd;->q:I

    .line 228
    .line 229
    invoke-virtual {v1, v7, v0}, Lcp0;->t(ILy20;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    if-ne v2, v6, :cond_eb

    .line 234
    .line 235
    goto :goto_111

    .line 236
    :cond_eb
    move v1, v7

    .line 237
    :goto_ec
    instance-of v5, v2, Lrf2;

    .line 238
    .line 239
    if-nez v5, :cond_112

    .line 240
    .line 241
    move-object v5, v2

    .line 242
    check-cast v5, Ljava/util/ArrayList;

    .line 243
    .line 244
    iget-object v7, v8, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;->a:Loc;

    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iput-object v5, v7, Loc;->G0:Ljava/util/ArrayList;

    .line 250
    .line 251
    sget-object v5, Lgh0;->a:Lge0;

    .line 252
    .line 253
    sget-object v5, Lwn1;->a:Le01;

    .line 254
    .line 255
    new-instance v7, Lm9;

    .line 256
    .line 257
    const/16 v9, 0x19

    .line 258
    .line 259
    invoke-direct {v7, v8, v10, v9}, Lm9;-><init>(Ljava/lang/Object;Lw20;I)V

    .line 260
    .line 261
    .line 262
    iput-object v2, v0, Ldd;->r:Ljava/lang/Object;

    .line 263
    .line 264
    iput v1, v0, Ldd;->p:I

    .line 265
    .line 266
    iput v3, v0, Ldd;->q:I

    .line 267
    .line 268
    invoke-static {v5, v7, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v6, :cond_112

    .line 273
    .line 274
    :goto_111
    move-object v4, v6

    .line 275
    :cond_112
    :goto_112
    return-object v4

    .line 276
    :pswitch_113
    iget-object v1, v0, Ldd;->r:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lcom/uptodown/activities/RecommendedActivity;

    .line 279
    .line 280
    iget v7, v0, Ldd;->p:I

    .line 281
    .line 282
    if-eqz v7, :cond_12c

    .line 283
    .line 284
    if-ne v7, v9, :cond_127

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v5, p1

    .line 290
    .line 291
    check-cast v5, Lwf2;

    .line 292
    .line 293
    iget-object v5, v5, Lwf2;->a:Ljava/lang/Object;

    .line 294
    .line 295
    goto :goto_142

    .line 296
    :cond_127
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object v4, v10

    .line 300
    goto :goto_176

    .line 301
    :cond_12c
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    new-instance v5, Lc40;

    .line 305
    .line 306
    invoke-direct {v5, v1, v9}, Lc40;-><init>(Landroid/content/Context;I)V

    .line 307
    .line 308
    .line 309
    check-cast v8, Lae3;

    .line 310
    .line 311
    iget-wide v7, v8, Lae3;->a:J

    .line 312
    .line 313
    iput v9, v0, Ldd;->p:I

    .line 314
    .line 315
    invoke-virtual {v5, v7, v8, v0}, Lc40;->b(JLy20;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    if-ne v5, v6, :cond_142

    .line 320
    .line 321
    move-object v4, v6

    .line 322
    goto :goto_176

    .line 323
    :cond_142
    :goto_142
    iget v0, v0, Ldd;->q:I

    .line 324
    .line 325
    instance-of v6, v5, Lrf2;

    .line 326
    .line 327
    if-nez v6, :cond_166

    .line 328
    .line 329
    move-object v6, v5

    .line 330
    check-cast v6, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    iget-object v6, v1, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 336
    .line 337
    if-eqz v6, :cond_15c

    .line 338
    .line 339
    iget-object v6, v6, Lzd3;->a:Ljava/util/ArrayList;

    .line 340
    .line 341
    if-eqz v6, :cond_15c

    .line 342
    .line 343
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    check-cast v6, Lae3;

    .line 348
    .line 349
    :cond_15c
    iget-object v6, v1, Lcom/uptodown/activities/RecommendedActivity;->k0:Lzd3;

    .line 350
    .line 351
    if-eqz v6, :cond_163

    .line 352
    .line 353
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 354
    .line 355
    .line 356
    :cond_163
    invoke-virtual {v1, v3}, Landroid/app/Activity;->setResult(I)V

    .line 357
    .line 358
    .line 359
    :cond_166
    invoke-static {v5}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-eqz v0, :cond_176

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v1, v0}, Li30;->C(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_176
    :goto_176
    return-object v4

    .line 376
    :pswitch_177
    iget-object v1, v0, Ldd;->r:Ljava/lang/Object;

    .line 377
    .line 378
    move-object v12, v1

    .line 379
    check-cast v12, Lcom/uptodown/workers/PreRegisterWorker;

    .line 380
    .line 381
    iget-object v1, v12, Lcom/uptodown/workers/PreRegisterWorker;->a:Landroid/content/Context;

    .line 382
    .line 383
    iget v2, v0, Ldd;->p:I

    .line 384
    .line 385
    if-eqz v2, :cond_193

    .line 386
    .line 387
    if-ne v2, v9, :cond_18e

    .line 388
    .line 389
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    check-cast v2, Lwf2;

    .line 395
    .line 396
    iget-object v2, v2, Lwf2;->a:Ljava/lang/Object;

    .line 397
    .line 398
    goto :goto_1aa

    .line 399
    :cond_18e
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    move-object v4, v10

    .line 403
    goto :goto_1d8

    .line 404
    :cond_193
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v2, Lu50;

    .line 408
    .line 409
    move-object v3, v8

    .line 410
    check-cast v3, Ls42;

    .line 411
    .line 412
    iget-wide v13, v3, Ls42;->a:J

    .line 413
    .line 414
    invoke-direct {v2, v1, v13, v14}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 415
    .line 416
    .line 417
    iput v9, v0, Ldd;->p:I

    .line 418
    .line 419
    invoke-virtual {v2, v0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    if-ne v2, v6, :cond_1aa

    .line 424
    .line 425
    move-object v4, v6

    .line 426
    goto :goto_1d8

    .line 427
    :cond_1aa
    :goto_1aa
    move-object v15, v8

    .line 428
    check-cast v15, Ls42;

    .line 429
    .line 430
    iget v14, v0, Ldd;->q:I

    .line 431
    .line 432
    instance-of v0, v2, Lrf2;

    .line 433
    .line 434
    if-nez v0, :cond_1d8

    .line 435
    .line 436
    move-object v13, v2

    .line 437
    check-cast v13, Loc;

    .line 438
    .line 439
    sget-object v0, Lgh0;->a:Lge0;

    .line 440
    .line 441
    sget-object v0, Lee0;->a:Lee0;

    .line 442
    .line 443
    invoke-static {v0}, Ljr;->a(Lf40;)Ln20;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v11, Ley;

    .line 448
    .line 449
    const/16 v16, 0x0

    .line 450
    .line 451
    invoke-direct/range {v11 .. v16}, Ley;-><init>(Lcom/uptodown/workers/PreRegisterWorker;Loc;ILs42;Lw20;)V

    .line 452
    .line 453
    .line 454
    const/4 v2, 0x3

    .line 455
    invoke-static {v0, v10, v10, v11, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 456
    .line 457
    .line 458
    iget v0, v15, Ls42;->e:I

    .line 459
    .line 460
    if-ne v0, v9, :cond_1d8

    .line 461
    .line 462
    invoke-virtual {v13}, Loc;->i()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_1d8

    .line 467
    .line 468
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 469
    .line 470
    invoke-static {v13, v1}, Lea3;->B(Loc;Landroid/content/Context;)I

    .line 471
    .line 472
    .line 473
    :cond_1d8
    :goto_1d8
    return-object v4

    .line 474
    :pswitch_1d9
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    iget-object v1, v0, Ldd;->r:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v1, Lcom/uptodown/activities/MainActivity;

    .line 480
    .line 481
    check-cast v8, Llc2;

    .line 482
    .line 483
    iget-object v2, v8, Llc2;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v2, Landroid/graphics/drawable/Drawable;

    .line 486
    .line 487
    iget v3, v0, Ldd;->p:I

    .line 488
    .line 489
    iget v0, v0, Ldd;->q:I

    .line 490
    .line 491
    add-int/2addr v3, v0

    .line 492
    if-lez v3, :cond_1ef

    .line 493
    .line 494
    move v0, v9

    .line 495
    goto :goto_1f0

    .line 496
    :cond_1ef
    move v0, v7

    .line 497
    :goto_1f0
    sget v5, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 498
    .line 499
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    const/16 v6, 0x8

    .line 504
    .line 505
    if-nez v5, :cond_212

    .line 506
    .line 507
    iget-object v5, v1, Lcom/uptodown/activities/MainActivity;->F0:Landroid/widget/ImageView;

    .line 508
    .line 509
    if-eqz v5, :cond_212

    .line 510
    .line 511
    if-eqz v2, :cond_203

    .line 512
    .line 513
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 514
    .line 515
    .line 516
    :cond_203
    iget-object v2, v1, Lcom/uptodown/activities/MainActivity;->G0:Landroid/widget/ImageView;

    .line 517
    .line 518
    if-eqz v0, :cond_20d

    .line 519
    .line 520
    if-eqz v2, :cond_212

    .line 521
    .line 522
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 523
    .line 524
    .line 525
    goto :goto_212

    .line 526
    :cond_20d
    if-eqz v2, :cond_212

    .line 527
    .line 528
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    :cond_212
    :goto_212
    iget-object v0, v1, Lcom/uptodown/activities/MainActivity;->z0:Lqp0;

    .line 532
    .line 533
    if-eqz v0, :cond_24e

    .line 534
    .line 535
    iget-object v1, v8, Llc2;->a:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 538
    .line 539
    if-lez v3, :cond_21d

    .line 540
    .line 541
    goto :goto_21e

    .line 542
    :cond_21d
    move v9, v7

    .line 543
    :goto_21e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_24f

    .line 548
    .line 549
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    instance-of v2, v2, Lcom/uptodown/activities/FeedActivity;

    .line 554
    .line 555
    if-eqz v2, :cond_22d

    .line 556
    .line 557
    goto :goto_24f

    .line 558
    :cond_22d
    if-eqz v1, :cond_238

    .line 559
    .line 560
    invoke-virtual {v0}, Lqp0;->a()Lrp0;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    iget-object v2, v2, Lrp0;->b:Landroid/widget/ImageView;

    .line 565
    .line 566
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 567
    .line 568
    .line 569
    :cond_238
    if-eqz v9, :cond_244

    .line 570
    .line 571
    invoke-virtual {v0}, Lqp0;->a()Lrp0;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iget-object v0, v0, Lrp0;->q:Landroid/widget/ImageView;

    .line 576
    .line 577
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 578
    .line 579
    .line 580
    goto :goto_24f

    .line 581
    :cond_244
    invoke-virtual {v0}, Lqp0;->a()Lrp0;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v0, v0, Lrp0;->q:Landroid/widget/ImageView;

    .line 586
    .line 587
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_24f

    .line 591
    :cond_24e
    move-object v4, v10

    .line 592
    :cond_24f
    :goto_24f
    return-object v4

    .line 593
    :pswitch_250
    move-object v1, v8

    .line 594
    check-cast v1, Lcom/uptodown/core/activities/InstallerActivity;

    .line 595
    .line 596
    iget-object v2, v0, Ldd;->r:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v2, Ljava/util/ArrayList;

    .line 599
    .line 600
    iget v3, v0, Ldd;->q:I

    .line 601
    .line 602
    if-eqz v3, :cond_268

    .line 603
    .line 604
    if-ne v3, v9, :cond_263

    .line 605
    .line 606
    iget v3, v0, Ldd;->p:I

    .line 607
    .line 608
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    goto :goto_26c

    .line 612
    :cond_263
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object v6, v10

    .line 616
    goto :goto_2bd

    .line 617
    :cond_268
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    const/4 v3, -0x1

    .line 621
    :goto_26c
    sget-object v4, Lca2;->a:Lb1;

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 624
    .line 625
    .line 626
    move-result v4

    .line 627
    sget-object v5, Lca2;->a:Lb1;

    .line 628
    .line 629
    invoke-virtual {v5}, Lb1;->a()Ljava/util/Random;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    :goto_27c
    if-ne v4, v3, :cond_295

    .line 638
    .line 639
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    if-le v5, v9, :cond_295

    .line 644
    .line 645
    sget-object v4, Lca2;->a:Lb1;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    sget-object v5, Lca2;->a:Lb1;

    .line 652
    .line 653
    invoke-virtual {v5}, Lb1;->a()Ljava/util/Random;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    invoke-virtual {v5, v4}, Ljava/util/Random;->nextInt(I)I

    .line 658
    .line 659
    .line 660
    move-result v4

    .line 661
    goto :goto_27c

    .line 662
    :cond_295
    iget-object v3, v1, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 663
    .line 664
    if-eqz v3, :cond_2a2

    .line 665
    .line 666
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v5

    .line 670
    check-cast v5, Ljava/lang/CharSequence;

    .line 671
    .line 672
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 673
    .line 674
    .line 675
    :cond_2a2
    iget-object v3, v1, Lcom/uptodown/core/activities/InstallerActivity;->E:Landroid/widget/TextView;

    .line 676
    .line 677
    if-eqz v3, :cond_2a9

    .line 678
    .line 679
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 680
    .line 681
    .line 682
    :cond_2a9
    sget-object v3, Lok0;->b:Ld7;

    .line 683
    .line 684
    const-wide/16 v10, 0x1b58

    .line 685
    .line 686
    sget-object v3, Lrk0;->p:Lrk0;

    .line 687
    .line 688
    invoke-static {v10, v11, v3}, Lsy;->M(JLrk0;)J

    .line 689
    .line 690
    .line 691
    move-result-wide v10

    .line 692
    iput v4, v0, Ldd;->p:I

    .line 693
    .line 694
    iput v9, v0, Ldd;->q:I

    .line 695
    .line 696
    invoke-static {v10, v11, v0}, Lcc1;->t(JLfw2;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    if-ne v3, v6, :cond_2be

    .line 701
    .line 702
    :goto_2bd
    return-object v6

    .line 703
    :cond_2be
    move v3, v4

    .line 704
    goto :goto_26c

    .line 705
    :pswitch_2c0
    invoke-static/range {p1 .. p1}, Lru;->E(Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    new-instance v2, Lfh3;

    .line 710
    .line 711
    iget-object v3, v0, Ldd;->r:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v3, Lc40;

    .line 714
    .line 715
    iget-object v3, v3, Lc40;->b:Landroid/content/Context;

    .line 716
    .line 717
    invoke-direct {v2, v3, v7, v7}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 718
    .line 719
    .line 720
    check-cast v8, Ljava/lang/String;

    .line 721
    .line 722
    iget v3, v0, Ldd;->p:I

    .line 723
    .line 724
    iget v0, v0, Ldd;->q:I

    .line 725
    .line 726
    invoke-virtual {v2, v3, v0, v8}, Lfh3;->v(IILjava/lang/String;)Llf2;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {v0}, Llf2;->b()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-nez v2, :cond_31a

    .line 735
    .line 736
    iget-object v2, v0, Llf2;->a:Ljava/lang/String;

    .line 737
    .line 738
    if-eqz v2, :cond_31a

    .line 739
    .line 740
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-nez v2, :cond_2ea

    .line 745
    .line 746
    goto :goto_31a

    .line 747
    :cond_2ea
    new-instance v2, Lorg/json/JSONObject;

    .line 748
    .line 749
    iget-object v0, v0, Llf2;->a:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    const-string v0, "data"

    .line 758
    .line 759
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    if-eqz v0, :cond_314

    .line 764
    .line 765
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    move v3, v7

    .line 770
    :goto_301
    if-ge v3, v2, :cond_314

    .line 771
    .line 772
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-static {v4}, Lq63;->o(Lorg/json/JSONObject;)Lae3;

    .line 780
    .line 781
    .line 782
    move-result-object v4

    .line 783
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    add-int/lit8 v3, v3, 0x1

    .line 787
    .line 788
    goto :goto_301

    .line 789
    :cond_314
    new-instance v0, Lh60;

    .line 790
    .line 791
    invoke-direct {v0, v1, v7, v7}, Lh60;-><init>(Ljava/util/ArrayList;IZ)V

    .line 792
    .line 793
    .line 794
    goto :goto_325

    .line 795
    :cond_31a
    :goto_31a
    new-instance v0, Ljava/lang/Exception;

    .line 796
    .line 797
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 798
    .line 799
    .line 800
    new-instance v1, Lrf2;

    .line 801
    .line 802
    invoke-direct {v1, v0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    move-object v0, v1

    .line 806
    :goto_325
    new-instance v1, Lwf2;

    .line 807
    .line 808
    invoke-direct {v1, v0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    return-object v1

    .line 812
    :pswitch_32b
    iget-object v1, v0, Ldd;->r:Ljava/lang/Object;

    .line 813
    .line 814
    move-object v13, v1

    .line 815
    check-cast v13, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 816
    .line 817
    iget v1, v0, Ldd;->p:I

    .line 818
    .line 819
    if-eqz v1, :cond_33f

    .line 820
    .line 821
    if-ne v1, v9, :cond_33a

    .line 822
    .line 823
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    goto :goto_38a

    .line 827
    :cond_33a
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    move-object v4, v10

    .line 831
    goto :goto_38a

    .line 832
    :cond_33f
    invoke-static/range {p1 .. p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    sget-object v1, Lwb0;->H:Ld7;

    .line 836
    .line 837
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 842
    .line 843
    .line 844
    invoke-virtual {v1, v2}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1}, Lwb0;->a()V

    .line 849
    .line 850
    .line 851
    iget-object v2, v13, Lcom/uptodown/activities/AppInstalledDetailsActivity;->j0:Le8;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    iget-object v2, v2, Le8;->p:Ljava/lang/String;

    .line 857
    .line 858
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    invoke-virtual {v1, v2}, Lwb0;->Z(Ljava/lang/String;)Le83;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    if-eqz v2, :cond_36d

    .line 866
    .line 867
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v2, v3}, Le83;->a(Landroid/content/Context;)Ldi0;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    :cond_36d
    move-object v15, v10

    .line 879
    invoke-virtual {v1}, Lwb0;->d()V

    .line 880
    .line 881
    .line 882
    sget-object v1, Lgh0;->a:Lge0;

    .line 883
    .line 884
    sget-object v1, Lwn1;->a:Le01;

    .line 885
    .line 886
    new-instance v11, Lp3;

    .line 887
    .line 888
    iget v12, v0, Ldd;->q:I

    .line 889
    .line 890
    move-object v14, v8

    .line 891
    check-cast v14, Ljava/lang/String;

    .line 892
    .line 893
    const/16 v16, 0x0

    .line 894
    .line 895
    invoke-direct/range {v11 .. v16}, Lp3;-><init>(ILcom/uptodown/activities/AppInstalledDetailsActivity;Ljava/lang/String;Ldi0;Lw20;)V

    .line 896
    .line 897
    .line 898
    iput v9, v0, Ldd;->p:I

    .line 899
    .line 900
    invoke-static {v1, v11, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    if-ne v0, v6, :cond_38a

    .line 905
    .line 906
    move-object v4, v6

    .line 907
    :cond_38a
    :goto_38a
    return-object v4

    .line 908
    nop

    .line 909
    :pswitch_data_38c
    .packed-switch 0x0
        :pswitch_32b
        :pswitch_2c0
        :pswitch_250
        :pswitch_1d9
        :pswitch_177
        :pswitch_113
        :pswitch_7a
    .end packed-switch
.end method
