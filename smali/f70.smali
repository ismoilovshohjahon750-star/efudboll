###### Class defpackage.f70 (f70)
.class public final Lf70;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfh3;

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lfh3;JLw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lf70;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf70;->b:Lfh3;

    .line 4
    .line 5
    iput-wide p2, p0, Lf70;->p:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lf70;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_1e

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf70;

    .line 7
    .line 8
    iget-wide v2, p0, Lf70;->p:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lf70;->b:Lfh3;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lf70;-><init>(Lfh3;JLw20;I)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_11
    move-object v4, p2

    .line 19
    new-instance v1, Lf70;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lf70;->p:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lf70;->b:Lfh3;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lf70;-><init>(Lfh3;JLw20;I)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lf70;->a:I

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
    invoke-virtual {p0, p1, p2}, Lf70;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf70;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lf70;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf70;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lf70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 11

    .line 1
    iget v0, p0, Lf70;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "success"

    .line 5
    .line 6
    const-string v3, "POST"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "https://www.uptodown.app:443/eapi/app/"

    .line 10
    .line 11
    iget-wide v6, p0, Lf70;->p:J

    .line 12
    .line 13
    iget-object p0, p0, Lf70;->b:Lfh3;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_aa

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lfh3;

    .line 23
    .line 24
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 25
    .line 26
    invoke-direct {p1, p0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 27
    .line 28
    .line 29
    const-string p0, "/wishlist/delete"

    .line 30
    .line 31
    invoke-static {v6, v7, v5, p0}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p1, p0, v4, v3, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "/eapi/app/appID/wishlist/delete"

    .line 40
    .line 41
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 46
    .line 47
    invoke-virtual {p0}, Llf2;->b()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_4d

    .line 52
    .line 53
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 54
    .line 55
    if-eqz p0, :cond_4d

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-ne p0, v1, :cond_41

    .line 62
    .line 63
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 64
    .line 65
    goto :goto_58

    .line 66
    :cond_41
    new-instance p0, Ljava/lang/Exception;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Lrf2;

    .line 72
    .line 73
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    move-object p0, p1

    .line 77
    goto :goto_58

    .line 78
    :cond_4d
    new-instance p0, Ljava/lang/Exception;

    .line 79
    .line 80
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance p1, Lrf2;

    .line 84
    .line 85
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_4b

    .line 89
    :goto_58
    new-instance p1, Lwf2;

    .line 90
    .line 91
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object p1

    .line 95
    :pswitch_5e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lfh3;

    .line 99
    .line 100
    iget-object p0, p0, Lfh3;->a:Landroid/content/Context;

    .line 101
    .line 102
    invoke-direct {p1, p0, v8, v8}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 103
    .line 104
    .line 105
    const-string p0, "/wishlist/add"

    .line 106
    .line 107
    invoke-static {v6, v7, v5, p0}, Lum1;->C(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0, v4, v3, v8}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "/eapi/app/appID/wishlist/add"

    .line 116
    .line 117
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 122
    .line 123
    invoke-virtual {p0}, Llf2;->b()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_99

    .line 128
    .line 129
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 130
    .line 131
    if-eqz p0, :cond_99

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-ne p0, v1, :cond_8d

    .line 138
    .line 139
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    goto :goto_a4

    .line 142
    :cond_8d
    new-instance p0, Ljava/lang/Exception;

    .line 143
    .line 144
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 145
    .line 146
    .line 147
    new-instance p1, Lrf2;

    .line 148
    .line 149
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_97
    move-object p0, p1

    .line 153
    goto :goto_a4

    .line 154
    :cond_99
    new-instance p0, Ljava/lang/Exception;

    .line 155
    .line 156
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance p1, Lrf2;

    .line 160
    .line 161
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    goto :goto_97

    .line 165
    :goto_a4
    new-instance p1, Lwf2;

    .line 166
    .line 167
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_5e
    .end packed-switch
.end method
