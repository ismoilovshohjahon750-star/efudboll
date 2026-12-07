###### Class defpackage.ct1 (ct1)
.class public final Lct1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MyApps;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MyApps;I)V
    .registers 3

    .line 1
    iput p2, p0, Lct1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lct1;->b:Lcom/uptodown/activities/MyApps;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public c(Lvf2;Lw20;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p2, Lht1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lht1;

    .line 7
    .line 8
    iget v1, v0, Lht1;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lht1;->p:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lht1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lht1;-><init>(Lct1;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Lht1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lht1;->p:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ls73;->a:Ls73;

    .line 33
    .line 34
    iget-object p0, p0, Lct1;->b:Lcom/uptodown/activities/MyApps;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    sget-object v7, La70;->a:La70;

    .line 38
    .line 39
    if-eqz v1, :cond_41

    .line 40
    .line 41
    if-eq v1, v4, :cond_3d

    .line 42
    .line 43
    if-eq v1, v3, :cond_39

    .line 44
    .line 45
    if-ne v1, v2, :cond_33

    .line 46
    .line 47
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_a1

    .line 51
    .line 52
    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_39
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_72

    .line 62
    :cond_3d
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v5

    .line 66
    :cond_41
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    instance-of p2, p1, Lsf2;

    .line 70
    .line 71
    if-eqz p2, :cond_5b

    .line 72
    .line 73
    sget-object p1, Lgh0;->a:Lge0;

    .line 74
    .line 75
    sget-object p1, Lwn1;->a:Le01;

    .line 76
    .line 77
    new-instance p2, Lgt1;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {p2, p0, v6, v1}, Lgt1;-><init>(Lcom/uptodown/activities/MyApps;Lw20;I)V

    .line 81
    .line 82
    .line 83
    iput v4, v0, Lht1;->p:I

    .line 84
    .line 85
    invoke-static {p1, p2, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v7, :cond_b1

    .line 90
    .line 91
    goto :goto_a0

    .line 92
    :cond_5b
    instance-of p2, p1, Luf2;

    .line 93
    .line 94
    if-eqz p2, :cond_b2

    .line 95
    .line 96
    sget-object p2, Lgh0;->a:Lge0;

    .line 97
    .line 98
    sget-object p2, Lwn1;->a:Le01;

    .line 99
    .line 100
    new-instance v1, Lmn1;

    .line 101
    .line 102
    const/4 v8, 0x5

    .line 103
    invoke-direct {v1, p0, p1, v6, v8}, Lmn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 104
    .line 105
    .line 106
    iput v3, v0, Lht1;->p:I

    .line 107
    .line 108
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v7, :cond_72

    .line 113
    .line 114
    goto :goto_a0

    .line 115
    :cond_72
    :goto_72
    sget p1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->Y0()Lzt1;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, Lzt1;->c:Lgu2;

    .line 122
    .line 123
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-nez p1, :cond_b1

    .line 134
    .line 135
    new-instance p1, Low0;

    .line 136
    .line 137
    invoke-direct {p1, p0, v6, v4}, Low0;-><init>(Lom;Lw20;I)V

    .line 138
    .line 139
    .line 140
    iput v2, v0, Lht1;->p:I

    .line 141
    .line 142
    sget-object p2, Lgh0;->a:Lge0;

    .line 143
    .line 144
    sget-object p2, Lee0;->a:Lee0;

    .line 145
    .line 146
    new-instance v1, Lz30;

    .line 147
    .line 148
    invoke-direct {v1, p0, p1, v6}, Lz30;-><init>(Landroid/content/Context;Lfx0;Lw20;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2, v1, v0}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v7, :cond_9d

    .line 156
    .line 157
    goto :goto_9e

    .line 158
    :cond_9d
    move-object p1, v5

    .line 159
    :goto_9e
    if-ne p1, v7, :cond_a1

    .line 160
    .line 161
    :goto_a0
    return-object v7

    .line 162
    :cond_a1
    :goto_a1
    sget p1, Lcom/uptodown/activities/MyApps;->o0:I

    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/uptodown/activities/MyApps;->Y0()Lzt1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    iget-object p0, p0, Lzt1;->c:Lgu2;

    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :cond_b1
    return-object v5

    .line 179
    :cond_b2
    instance-of p0, p1, Ltf2;

    .line 180
    .line 181
    if-eqz p0, :cond_b7

    .line 182
    .line 183
    return-object v5

    .line 184
    :cond_b7
    invoke-static {}, Lqj3;->a()V

    .line 185
    .line 186
    .line 187
    return-object v6
.end method

.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lct1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_18

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvf2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lct1;->c(Lvf2;Lw20;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 16
    .line 17
    iget-object p0, p0, Lct1;->b:Lcom/uptodown/activities/MyApps;

    .line 18
    .line 19
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
