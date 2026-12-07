###### Class defpackage.nr1 (nr1)
.class public final Lnr1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/MoreInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/MoreInfo;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lnr1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lnr1;->p:Lcom/uptodown/activities/MoreInfo;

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
    iget p1, p0, Lnr1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lnr1;->p:Lcom/uptodown/activities/MoreInfo;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lnr1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lnr1;-><init>(Lcom/uptodown/activities/MoreInfo;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lnr1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lnr1;-><init>(Lcom/uptodown/activities/MoreInfo;Lw20;I)V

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
    iget v0, p0, Lnr1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lnr1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lnr1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnr1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnr1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object p0, La70;->a:La70;

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lnr1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, La70;->a:La70;

    .line 7
    .line 8
    iget-object v4, p0, Lnr1;->p:Lcom/uptodown/activities/MoreInfo;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_ce

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lnr1;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_20

    .line 17
    .line 18
    if-ne v0, v5, :cond_1b

    .line 19
    .line 20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    check-cast p1, Lwf2;

    .line 24
    .line 25
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    goto :goto_46

    .line 28
    :cond_1b
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_a0

    .line 32
    .line 33
    :cond_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ll70;

    .line 37
    .line 38
    iget-object v0, v4, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-wide v0, v0, Loc;->M:J

    .line 44
    .line 45
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Loc;->S:Ljava/lang/String;

    .line 55
    .line 56
    const/16 v2, 0x9

    .line 57
    .line 58
    invoke-direct {p1, v4, v0, v1, v2}, Ll70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    iput v5, p0, Lnr1;->b:I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Ll70;->x(Lw20;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v3, :cond_46

    .line 68
    .line 69
    move-object v1, v3

    .line 70
    goto :goto_a0

    .line 71
    :cond_46
    :goto_46
    instance-of p1, p0, Lrf2;

    .line 72
    .line 73
    const-string v0, "report_file_id"

    .line 74
    .line 75
    const-string v1, "appInfo"

    .line 76
    .line 77
    const-class v2, Lcom/uptodown/activities/VirusTotalReport;

    .line 78
    .line 79
    if-nez p1, :cond_75

    .line 80
    .line 81
    move-object p1, p0

    .line 82
    check-cast p1, Lte2;

    .line 83
    .line 84
    new-instance v3, Landroid/content/Intent;

    .line 85
    .line 86
    invoke-direct {v3, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    iget-object v5, v4, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 90
    .line 91
    invoke-virtual {v3, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    const-string v5, "appReportVT"

    .line 95
    .line 96
    invoke-virtual {v3, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 97
    .line 98
    .line 99
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    iget-wide v5, p1, Loc;->M:J

    .line 105
    .line 106
    invoke-virtual {v3, v0, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 107
    .line 108
    .line 109
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 110
    .line 111
    invoke-static {v4}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v4, v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 116
    .line 117
    .line 118
    :cond_75
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_9e

    .line 123
    .line 124
    new-instance p0, Landroid/content/Intent;

    .line 125
    .line 126
    invoke-direct {p0, v4, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 130
    .line 131
    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 132
    .line 133
    .line 134
    const-string p1, "isVirusTotalReportAvaialable"

    .line 135
    .line 136
    const/4 v1, 0x0

    .line 137
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Z:Loc;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    iget-wide v1, p1, Loc;->M:J

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 151
    .line 152
    invoke-static {v4}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v4, p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    :cond_9e
    sget-object v1, Ls73;->a:Ls73;

    .line 160
    .line 161
    :goto_a0
    return-object v1

    .line 162
    :pswitch_a1
    iget v0, p0, Lnr1;->b:I

    .line 163
    .line 164
    if-eqz v0, :cond_b0

    .line 165
    .line 166
    if-eq v0, v5, :cond_ab

    .line 167
    .line 168
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    goto :goto_cc

    .line 172
    :cond_ab
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    throw p0

    .line 177
    :cond_b0
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    sget p1, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 181
    .line 182
    iget-object p1, v4, Lcom/uptodown/activities/MoreInfo;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 183
    .line 184
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    check-cast p1, Lvr1;

    .line 189
    .line 190
    iget-object p1, p1, Lvr1;->b:Lgu2;

    .line 191
    .line 192
    new-instance v0, Lqm;

    .line 193
    .line 194
    const/16 v1, 0x8

    .line 195
    .line 196
    invoke-direct {v0, v4, v1}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    iput v5, p0, Lnr1;->b:I

    .line 200
    .line 201
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-object v1, v3

    .line 205
    :goto_cc
    return-object v1

    .line 206
    nop

    .line 207
    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_a1
    .end packed-switch
.end method
