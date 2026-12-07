###### Class defpackage.ul2 (ul2)
.class public final Lul2;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/SecurityActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/SecurityActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lul2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lul2;->p:Lcom/uptodown/activities/SecurityActivity;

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
    iget p1, p0, Lul2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lul2;->p:Lcom/uptodown/activities/SecurityActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lul2;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lul2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lul2;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lul2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lw20;I)V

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
    iget v0, p0, Lul2;->a:I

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
    invoke-virtual {p0, p1, p2}, Lul2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lul2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lul2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, La70;->a:La70;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Lul2;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lul2;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Lul2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lul2;->a:I

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, La70;->a:La70;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lul2;->p:Lcom/uptodown/activities/SecurityActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_a6

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lul2;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1d

    .line 17
    .line 18
    if-eq v0, v3, :cond_18

    .line 19
    .line 20
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v5

    .line 24
    goto :goto_38

    .line 25
    :cond_18
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    throw p0

    .line 30
    :cond_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget p1, Lcom/uptodown/activities/SecurityActivity;->n0:I

    .line 34
    .line 35
    iget-object p1, v4, Lcom/uptodown/activities/SecurityActivity;->j0:Landroidx/lifecycle/ViewModelLazy;

    .line 36
    .line 37
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lam2;

    .line 42
    .line 43
    iget-object p1, p1, Lam2;->b:Lgu2;

    .line 44
    .line 45
    new-instance v0, Lqm;

    .line 46
    .line 47
    const/16 v1, 0x12

    .line 48
    .line 49
    invoke-direct {v0, v4, v1}, Lqm;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    iput v3, p0, Lul2;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_38
    return-object v2

    .line 58
    :pswitch_39
    iget v0, p0, Lul2;->b:I

    .line 59
    .line 60
    if-eqz v0, :cond_4c

    .line 61
    .line 62
    if-ne v0, v3, :cond_47

    .line 63
    .line 64
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast p1, Lwf2;

    .line 68
    .line 69
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_5f

    .line 72
    :cond_47
    invoke-static {v1}, Lqj3;->d(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v5

    .line 76
    goto :goto_a5

    .line 77
    :cond_4c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Lc40;

    .line 81
    .line 82
    invoke-direct {p1}, Lc40;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v4, p1, Lc40;->b:Landroid/content/Context;

    .line 86
    .line 87
    iput v3, p0, Lul2;->b:I

    .line 88
    .line 89
    invoke-virtual {p1, p0}, Lc40;->c(Ly20;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v2, :cond_5f

    .line 94
    .line 95
    goto :goto_a5

    .line 96
    :cond_5f
    :goto_5f
    instance-of p1, p0, Lrf2;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    const/4 v1, 0x2

    .line 100
    if-nez p1, :cond_7f

    .line 101
    .line 102
    move-object p1, p0

    .line 103
    check-cast p1, Ljava/util/ArrayList;

    .line 104
    .line 105
    sput-object p1, Lcom/uptodown/UptodownApp;->m0:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v4}, Lcom/uptodown/activities/SecurityActivity;->Y0()V

    .line 108
    .line 109
    .line 110
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v2, Lgh0;->a:Lge0;

    .line 115
    .line 116
    sget-object v2, Lwn1;->a:Le01;

    .line 117
    .line 118
    new-instance v3, Lvl2;

    .line 119
    .line 120
    invoke-direct {v3, v4, v5, v0}, Lvl2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lw20;I)V

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v2, v5, v3, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 124
    .line 125
    .line 126
    iput-boolean v0, v4, Lcom/uptodown/activities/SecurityActivity;->l0:Z

    .line 127
    .line 128
    :cond_7f
    invoke-static {p0}, Lwf2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_a3

    .line 133
    .line 134
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 135
    .line 136
    new-instance p0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object p0, Lcom/uptodown/UptodownApp;->m0:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v4}, Lcom/uptodown/activities/SecurityActivity;->Y0()V

    .line 144
    .line 145
    .line 146
    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Lgh0;->a:Lge0;

    .line 151
    .line 152
    sget-object p1, Lwn1;->a:Le01;

    .line 153
    .line 154
    new-instance v2, Lvl2;

    .line 155
    .line 156
    invoke-direct {v2, v4, v5, v0}, Lvl2;-><init>(Lcom/uptodown/activities/SecurityActivity;Lw20;I)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1, v5, v2, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 160
    .line 161
    .line 162
    iput-boolean v0, v4, Lcom/uptodown/activities/SecurityActivity;->l0:Z

    .line 163
    .line 164
    :cond_a3
    sget-object v2, Ls73;->a:Ls73;

    .line 165
    .line 166
    :goto_a5
    return-object v2

    .line 167
    :pswitch_data_a6
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
