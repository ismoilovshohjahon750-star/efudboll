###### Class defpackage.oe3 (oe3)
.class public final Loe3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserActivity;

.field public final synthetic p:Lpe3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserActivity;Lpe3;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Loe3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Loe3;->b:Lcom/uptodown/activities/UserActivity;

    .line 4
    .line 5
    iput-object p2, p0, Loe3;->p:Lpe3;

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
    iget p1, p0, Loe3;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Loe3;->p:Lpe3;

    .line 4
    .line 5
    iget-object p0, p0, Loe3;->b:Lcom/uptodown/activities/UserActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Loe3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Loe3;-><init>(Lcom/uptodown/activities/UserActivity;Lpe3;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Loe3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Loe3;-><init>(Lcom/uptodown/activities/UserActivity;Lpe3;Lw20;I)V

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
    iget v0, p0, Loe3;->a:I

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
    invoke-virtual {p0, p1, p2}, Loe3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loe3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Loe3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Loe3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Loe3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 8

    .line 1
    iget v0, p0, Loe3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Loe3;->p:Lpe3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Loe3;->b:Lcom/uptodown/activities/UserActivity;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    packed-switch v0, :pswitch_data_ac

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lfh3;

    .line 18
    .line 19
    invoke-direct {p1, p0, v4, v4}, Lfh3;-><init>(Landroid/content/Context;IZ)V

    .line 20
    .line 21
    .line 22
    const-string p0, "https://www.uptodown.app:443"

    .line 23
    .line 24
    const-string v0, "/eapi/promo-assign/provider/1"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "GET"

    .line 31
    .line 32
    invoke-virtual {p1, p0, v3, v5, v4}, Lfh3;->o(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Z)Llf2;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0, v0}, Lfh3;->m(Llf2;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-virtual {p0}, Llf2;->b()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_54

    .line 47
    .line 48
    iget-object p0, p0, Llf2;->d:Lorg/json/JSONObject;

    .line 49
    .line 50
    if-eqz p0, :cond_54

    .line 51
    .line 52
    const-string p1, "data"

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_54

    .line 59
    .line 60
    const-string p1, "url"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_54

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p1, v2, Lpe3;->e:Lgu2;

    .line 73
    .line 74
    new-instance v0, Luf2;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_54
    return-object v1

    .line 86
    :pswitch_55
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Li80;->q(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    sget-object v0, Lwb0;->H:Ld7;

    .line 98
    .line 99
    invoke-virtual {v0, p0}, Ld7;->q(Landroid/content/Context;)Lwb0;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lwb0;->a()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lwb0;->Q()Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p0}, Lwb0;->d()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    :cond_77
    :goto_77
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_99

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Ldi0;

    .line 134
    .line 135
    invoke-virtual {v0}, Ldi0;->n()Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_77

    .line 140
    .line 141
    iget v5, v0, Ldi0;->p:I

    .line 142
    .line 143
    if-nez v5, :cond_77

    .line 144
    .line 145
    invoke-virtual {v0}, Ldi0;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_77

    .line 150
    .line 151
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_77

    .line 154
    :cond_99
    iget-object p0, v2, Lpe3;->a:Lgu2;

    .line 155
    .line 156
    new-instance v0, Luf2;

    .line 157
    .line 158
    new-instance v2, Lne3;

    .line 159
    .line 160
    invoke-direct {v2, v4, p1}, Lne3;-><init>(II)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, v2}, Luf2;-><init>(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v3, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    return-object v1

    .line 173
    :pswitch_data_ac
    .packed-switch 0x0
        :pswitch_55
    .end packed-switch
.end method
