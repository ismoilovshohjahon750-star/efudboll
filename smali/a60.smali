###### Class defpackage.a60 (a60)
.class public final La60;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll70;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll70;Ljava/lang/String;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, La60;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La60;->b:Ll70;

    .line 4
    .line 5
    iput-object p2, p0, La60;->p:Ljava/lang/String;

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
    iget p1, p0, La60;->a:I

    .line 2
    .line 3
    iget-object v0, p0, La60;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, La60;->b:Ll70;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, La60;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Ll70;Ljava/lang/String;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, La60;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, La60;-><init>(Ll70;Ljava/lang/String;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, La60;->a:I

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
    invoke-virtual {p0, p1, p2}, La60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La60;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, La60;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La60;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 8

    .line 1
    iget v0, p0, La60;->a:I

    .line 2
    .line 3
    const-string v1, "GET"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "/virus-report"

    .line 7
    .line 8
    iget-object v4, p0, La60;->p:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, La60;->b:Ll70;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_a8

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lfh3;

    .line 20
    .line 21
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/content/Context;

    .line 24
    .line 25
    invoke-direct {p1, p0, v5, v5}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance p0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v0, "https://api.uptodown.app:443/v1/file/sha256/"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1, p0, v2, v1, v5}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v0, "/v1/file/sha256/sha256/virus-report"

    .line 53
    .line 54
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-virtual {p0}, Llf2;->b()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_4a

    .line 65
    .line 66
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 67
    .line 68
    if-eqz p0, :cond_4a

    .line 69
    .line 70
    invoke-static {p0}, Ll70;->C(Lorg/json/JSONObject;)Lte2;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_55

    .line 75
    :cond_4a
    new-instance p0, Ljava/lang/Exception;

    .line 76
    .line 77
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lrf2;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object p0, p1

    .line 86
    :goto_55
    new-instance p1, Lwf2;

    .line 87
    .line 88
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lfh3;

    .line 96
    .line 97
    iget-object p0, p0, Ll70;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Landroid/content/Context;

    .line 100
    .line 101
    invoke-direct {p1, p0, v5, v5}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance p0, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v0, "https://api.uptodown.app:443/v1/file/"

    .line 110
    .line 111
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1, p0, v2, v1, v5}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "/v1/file/fileId/virus-report"

    .line 129
    .line 130
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 135
    .line 136
    invoke-virtual {p0}, Llf2;->b()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_96

    .line 141
    .line 142
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 143
    .line 144
    if-eqz p0, :cond_96

    .line 145
    .line 146
    invoke-static {p0}, Ll70;->C(Lorg/json/JSONObject;)Lte2;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    goto :goto_a1

    .line 151
    :cond_96
    new-instance p0, Ljava/lang/Exception;

    .line 152
    .line 153
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance p1, Lrf2;

    .line 157
    .line 158
    invoke-direct {p1, p0}, Lrf2;-><init>(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    move-object p0, p1

    .line 162
    :goto_a1
    new-instance p1, Lwf2;

    .line 163
    .line 164
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    nop

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch
.end method
