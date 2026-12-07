###### Class defpackage.ed3 (ed3)
.class public final Led3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/UserDeviceDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Led3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Led3;->p:Lcom/uptodown/activities/UserDeviceDetailsActivity;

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
    iget p1, p0, Led3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Led3;->p:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, Led3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Led3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Led3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Led3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Led3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Led3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;Lw20;I)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Led3;->a:I

    .line 2
    .line 3
    sget-object v1, La70;->a:La70;

    .line 4
    .line 5
    sget-object v2, Ls73;->a:Ls73;

    .line 6
    .line 7
    check-cast p1, Lu60;

    .line 8
    .line 9
    check-cast p2, Lw20;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_2c

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Led3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Led3;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Led3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_17
    invoke-virtual {p0, p1, p2}, Led3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Led3;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Led3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Led3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Led3;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Led3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Led3;->a:I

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
    iget-object v4, p0, Led3;->p:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_7c

    .line 12
    .line 13
    .line 14
    iget v0, p0, Led3;->b:I

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    if-eq v0, v5, :cond_17

    .line 19
    .line 20
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_31

    .line 24
    :cond_17
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    throw p0

    .line 29
    :cond_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lmd3;->g:Lgu2;

    .line 37
    .line 38
    new-instance v0, Ldd3;

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-direct {v0, v4, v1}, Ldd3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 42
    .line 43
    .line 44
    iput v5, p0, Led3;->b:I

    .line 45
    .line 46
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-object v1, v3

    .line 50
    :goto_31
    return-object v1

    .line 51
    :pswitch_32
    iget v0, p0, Led3;->b:I

    .line 52
    .line 53
    if-eqz v0, :cond_41

    .line 54
    .line 55
    if-eq v0, v5, :cond_3c

    .line 56
    .line 57
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_55

    .line 61
    :cond_3c
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    throw p0

    .line 66
    :cond_41
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iget-object p1, p1, Lmd3;->e:Lgu2;

    .line 74
    .line 75
    new-instance v0, Ldd3;

    .line 76
    .line 77
    invoke-direct {v0, v4, v5}, Ldd3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 78
    .line 79
    .line 80
    iput v5, p0, Led3;->b:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-object v1, v3

    .line 86
    :goto_55
    return-object v1

    .line 87
    :pswitch_56
    iget v0, p0, Led3;->b:I

    .line 88
    .line 89
    if-eqz v0, :cond_65

    .line 90
    .line 91
    if-eq v0, v5, :cond_60

    .line 92
    .line 93
    invoke-static {v2}, Lqj3;->d(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_7a

    .line 97
    :cond_60
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    throw p0

    .line 102
    :cond_65
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Lmd3;->c:Lgu2;

    .line 110
    .line 111
    new-instance v0, Ldd3;

    .line 112
    .line 113
    const/4 v1, 0x0

    .line 114
    invoke-direct {v0, v4, v1}, Ldd3;-><init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V

    .line 115
    .line 116
    .line 117
    iput v5, p0, Led3;->b:I

    .line 118
    .line 119
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-object v1, v3

    .line 123
    :goto_7a
    return-object v1

    .line 124
    nop

    .line 125
    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_56
        :pswitch_32
    .end packed-switch
.end method
