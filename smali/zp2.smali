###### Class defpackage.zp2 (zp2)
.class public final Lzp2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ldq2;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lzp2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzp2;->p:Ldq2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 4

    .line 1
    iget p1, p0, Lzp2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzp2;->p:Ldq2;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzp2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lzp2;-><init>(Ldq2;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lzp2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lzp2;-><init>(Ldq2;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzp2;->a:I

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
    packed-switch v0, :pswitch_data_22

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzp2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzp2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzp2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzp2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzp2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lzp2;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, La70;->a:La70;

    .line 8
    .line 9
    iget-object v4, p0, Lzp2;->p:Ldq2;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_9a

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lzp2;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_20

    .line 19
    .line 20
    if-ne v0, v5, :cond_1b

    .line 21
    .line 22
    :try_start_15
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_19

    .line 23
    .line 24
    .line 25
    goto :goto_60

    .line 26
    :catch_19
    move-exception p0

    .line 27
    goto :goto_35

    .line 28
    :cond_1b
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v6

    .line 32
    goto :goto_60

    .line 33
    :cond_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_23
    iget-object p1, v4, Ldq2;->e:Landroidx/datastore/core/DataStore;

    .line 37
    .line 38
    new-instance v0, Lbq2;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v4, v6, v2}, Lbq2;-><init>(Ldq2;Lw20;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Lzp2;->b:I

    .line 45
    .line 46
    invoke-interface {p1, v0, p0}, Landroidx/datastore/core/DataStore;->updateData(Lex0;Lw20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_31} :catch_19

    .line 50
    if-ne p0, v3, :cond_60

    .line 51
    .line 52
    move-object v1, v3

    .line 53
    goto :goto_60

    .line 54
    :goto_35
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v0, "App backgrounded, failed to update data. Message: "

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string p1, "FirebaseSessions"

    .line 73
    .line 74
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    iget-object p0, v4, Ldq2;->h:Ljo2;

    .line 78
    .line 79
    if-eqz p0, :cond_61

    .line 80
    .line 81
    iget-object p1, v4, Ldq2;->d:La03;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-static {}, La03;->a()Llz2;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x5

    .line 91
    invoke-static {p0, v6, p1, v6, v0}, Ljo2;->a(Ljo2;Lno2;Llz2;Ljava/util/Map;I)Ljo2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v4, Ldq2;->h:Ljo2;

    .line 96
    .line 97
    :cond_60
    :goto_60
    return-object v1

    .line 98
    :cond_61
    const-string p0, "localSessionData"

    .line 99
    .line 100
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v6

    .line 104
    :pswitch_67
    iget v0, p0, Lzp2;->b:I

    .line 105
    .line 106
    if-eqz v0, :cond_76

    .line 107
    .line 108
    if-ne v0, v5, :cond_71

    .line 109
    .line 110
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_99

    .line 114
    :cond_71
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto :goto_99

    .line 119
    :cond_76
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v4, Ldq2;->e:Landroidx/datastore/core/DataStore;

    .line 123
    .line 124
    invoke-interface {p1}, Landroidx/datastore/core/DataStore;->getData()Lst0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lyp2;

    .line 129
    .line 130
    invoke-direct {v0, v4, v6}, Lyp2;-><init>(Ldq2;Lw20;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lbu0;

    .line 134
    .line 135
    invoke-direct {v2, p1, v0, v5}, Lbu0;-><init>(Lst0;Lcx0;I)V

    .line 136
    .line 137
    .line 138
    new-instance p1, Lqm;

    .line 139
    .line 140
    const/16 v0, 0x13

    .line 141
    .line 142
    invoke-direct {p1, v4, v0}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 143
    .line 144
    .line 145
    iput v5, p0, Lzp2;->b:I

    .line 146
    .line 147
    invoke-virtual {v2, p1, p0}, Lbu0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-ne p0, v3, :cond_99

    .line 152
    .line 153
    move-object v1, v3

    .line 154
    :cond_99
    :goto_99
    return-object v1

    .line 155
    :pswitch_data_9a
    .packed-switch 0x0
        :pswitch_67
    .end packed-switch
.end method
