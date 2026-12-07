###### Class defpackage.jb3 (jb3)
.class public final Ljb3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Ljc2;

.field public final synthetic r:Ljc2;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljc2;Ljc2;Lw20;I)V
    .registers 7

    .line 1
    iput p6, p0, Ljb3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljb3;->b:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Ljb3;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ljb3;->q:Ljc2;

    .line 8
    .line 9
    iput-object p4, p0, Ljb3;->r:Ljc2;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Ljb3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljb3;

    .line 7
    .line 8
    iget-object v4, p0, Ljb3;->r:Ljc2;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Ljb3;->b:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, p0, Ljb3;->p:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Ljb3;->q:Ljc2;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Ljb3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljc2;Ljc2;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    move-object v5, p2

    .line 23
    new-instance v1, Ljb3;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Ljb3;->r:Ljc2;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Ljb3;->b:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Ljb3;->p:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Ljb3;->q:Ljc2;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Ljb3;-><init>(Landroid/content/Context;Ljava/lang/String;Ljc2;Ljc2;Lw20;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ljb3;->a:I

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
    invoke-virtual {p0, p1, p2}, Ljb3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljb3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Ljb3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljb3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljb3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 12

    .line 1
    iget v0, p0, Ljb3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/16 v2, 0x191

    .line 6
    .line 7
    iget-object v3, p0, Ljb3;->r:Ljc2;

    .line 8
    .line 9
    iget-object v4, p0, Ljb3;->q:Ljc2;

    .line 10
    .line 11
    const-string v5, "POST"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    iget-object v7, p0, Ljb3;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Ljb3;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-string v8, "success"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    packed-switch v0, :pswitch_data_96

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lfh3;

    .line 28
    .line 29
    invoke-direct {p1, p0, v9, v9}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string v0, "https://www.uptodown.app:443/eapi/user/unfollow/"

    .line 36
    .line 37
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0, v6, v5, v9}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v5, "/eapi/user/unfollow/followUserID"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 52
    .line 53
    iget p1, v0, Llf2;->b:I

    .line 54
    .line 55
    iput p1, v4, Ljc2;->a:I

    .line 56
    .line 57
    invoke-virtual {v0}, Llf2;->b()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_4e

    .line 62
    .line 63
    iget-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 64
    .line 65
    if-eqz p1, :cond_4e

    .line 66
    .line 67
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4e

    .line 72
    .line 73
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iput p1, v3, Ljc2;->a:I

    .line 78
    .line 79
    :cond_4e
    iget p1, v4, Ljc2;->a:I

    .line 80
    .line 81
    if-ne p1, v2, :cond_55

    .line 82
    .line 83
    invoke-static {p0}, Llb3;->b(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-object v1

    .line 87
    :pswitch_56
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance p1, Lfh3;

    .line 91
    .line 92
    invoke-direct {p1, p0, v9, v9}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    const-string v0, "https://www.uptodown.app:443/eapi/user/follow/"

    .line 99
    .line 100
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0, v6, v5, v9}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v5, "/eapi/user/follow/followUserID"

    .line 109
    .line 110
    invoke-virtual {p1, v0, v5}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 115
    .line 116
    iget p1, v0, Llf2;->b:I

    .line 117
    .line 118
    iput p1, v4, Ljc2;->a:I

    .line 119
    .line 120
    invoke-virtual {v0}, Llf2;->b()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-nez p1, :cond_8d

    .line 125
    .line 126
    iget-object p1, v0, Llf2;->d:Lorg/json/JSONObject;

    .line 127
    .line 128
    if-eqz p1, :cond_8d

    .line 129
    .line 130
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_8d

    .line 135
    .line 136
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    iput p1, v3, Ljc2;->a:I

    .line 141
    .line 142
    :cond_8d
    iget p1, v4, Ljc2;->a:I

    .line 143
    .line 144
    if-ne p1, v2, :cond_94

    .line 145
    .line 146
    invoke-static {p0}, Llb3;->b(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    :cond_94
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_96
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
