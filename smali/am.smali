###### Class defpackage.am (am)
.class public final Lam;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lom;

.field public final synthetic q:Ljava/lang/Long;

.field public final synthetic r:Lte2;


# direct methods
.method public synthetic constructor <init>(Lom;Ljava/lang/Long;Lte2;Lw20;I)V
    .registers 6

    .line 1
    iput p5, p0, Lam;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lam;->p:Lom;

    .line 4
    .line 5
    iput-object p2, p0, Lam;->q:Ljava/lang/Long;

    .line 6
    .line 7
    iput-object p3, p0, Lam;->r:Lte2;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lfw2;-><init>(ILw20;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 10

    .line 1
    iget p1, p0, Lam;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    new-instance v0, Lam;

    .line 7
    .line 8
    iget-object v3, p0, Lam;->r:Lte2;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lam;->p:Lom;

    .line 12
    .line 13
    iget-object v2, p0, Lam;->q:Ljava/lang/Long;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lam;-><init>(Lom;Ljava/lang/Long;Lte2;Lw20;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_13
    move-object v4, p2

    .line 21
    new-instance v1, Lam;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lam;->r:Lte2;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lam;->p:Lom;

    .line 28
    .line 29
    iget-object v3, p0, Lam;->q:Ljava/lang/Long;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lam;-><init>(Lom;Ljava/lang/Long;Lte2;Lw20;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lam;->a:I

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
    invoke-virtual {p0, p1, p2}, Lam;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lam;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lam;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lam;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lam;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 14

    .line 1
    iget v0, p0, Lam;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const-string v2, "appReportVT"

    .line 6
    .line 7
    const-string v3, "appInfo"

    .line 8
    .line 9
    const-class v4, Lcom/uptodown/activities/VirusTotalReport;

    .line 10
    .line 11
    iget-object v5, p0, Lam;->r:Lte2;

    .line 12
    .line 13
    iget-object v6, p0, Lam;->q:Ljava/lang/Long;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    sget-object v9, La70;->a:La70;

    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    iget-object v11, p0, Lam;->p:Lom;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_a8

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lam;->b:I

    .line 27
    .line 28
    if-eqz v0, :cond_2c

    .line 29
    .line 30
    if-ne v0, v10, :cond_27

    .line 31
    .line 32
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast p1, Lwf2;

    .line 36
    .line 37
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 38
    .line 39
    goto :goto_42

    .line 40
    :cond_27
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v7

    .line 44
    goto :goto_63

    .line 45
    :cond_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lu50;

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-direct {p1, v11, v6, v7}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 55
    .line 56
    .line 57
    iput v10, p0, Lam;->b:I

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v9, :cond_42

    .line 64
    .line 65
    move-object v1, v9

    .line 66
    goto :goto_63

    .line 67
    :cond_42
    :goto_42
    instance-of p1, p0, Lrf2;

    .line 68
    .line 69
    if-nez p1, :cond_63

    .line 70
    .line 71
    check-cast p0, Loc;

    .line 72
    .line 73
    new-instance p1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {p1, v11, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v0, "report_file_id"

    .line 85
    .line 86
    iget-wide v2, p0, Loc;->M:J

    .line 87
    .line 88
    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 92
    .line 93
    invoke-static {v11}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v11, p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    :cond_63
    :goto_63
    return-object v1

    .line 101
    :pswitch_64
    iget v0, p0, Lam;->b:I

    .line 102
    .line 103
    if-eqz v0, :cond_77

    .line 104
    .line 105
    if-ne v0, v10, :cond_72

    .line 106
    .line 107
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    check-cast p1, Lwf2;

    .line 111
    .line 112
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_8d

    .line 115
    :cond_72
    invoke-static {v8}, Lqj3;->d(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object v1, v7

    .line 119
    goto :goto_a7

    .line 120
    :cond_77
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lu50;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 126
    .line 127
    .line 128
    move-result-wide v6

    .line 129
    invoke-direct {p1, v11, v6, v7}, Lu50;-><init>(Landroid/content/Context;J)V

    .line 130
    .line 131
    .line 132
    iput v10, p0, Lam;->b:I

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lu50;->a(Lw20;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v9, :cond_8d

    .line 139
    .line 140
    move-object v1, v9

    .line 141
    goto :goto_a7

    .line 142
    :cond_8d
    :goto_8d
    instance-of p1, p0, Lrf2;

    .line 143
    .line 144
    if-nez p1, :cond_a7

    .line 145
    .line 146
    check-cast p0, Loc;

    .line 147
    .line 148
    new-instance p1, Landroid/content/Intent;

    .line 149
    .line 150
    invoke-direct {p1, v11, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 157
    .line 158
    .line 159
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 160
    .line 161
    invoke-static {v11}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {v11, p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 166
    .line 167
    .line 168
    :cond_a7
    :goto_a7
    return-object v1

    .line 169
    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_64
    .end packed-switch
.end method
