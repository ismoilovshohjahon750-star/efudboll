###### Class defpackage.x82 (x82)
.class public final Lx82;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/activities/PublicProfileActivity;

.field public final synthetic q:Lnb3;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lx82;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lx82;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 4
    .line 5
    iput-object p2, p0, Lx82;->q:Lnb3;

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
    iget p1, p0, Lx82;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lx82;->q:Lnb3;

    .line 4
    .line 5
    iget-object p0, p0, Lx82;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lx82;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lx82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lx82;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lx82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lnb3;Lw20;I)V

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
    iget v0, p0, Lx82;->a:I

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
    invoke-virtual {p0, p1, p2}, Lx82;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx82;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lx82;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx82;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx82;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lx82;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lx82;->q:Lnb3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, La70;->a:La70;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, p0, Lx82;->p:Lcom/uptodown/activities/PublicProfileActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_6e

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lx82;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_21

    .line 19
    .line 20
    if-ne v0, v5, :cond_1d

    .line 21
    .line 22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lwf2;

    .line 26
    .line 27
    iget-object p0, p1, Lwf2;->a:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_39

    .line 30
    :cond_1d
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_46

    .line 34
    :cond_21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lx50;

    .line 38
    .line 39
    invoke-direct {p1, v6}, Lx50;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v1, Lnb3;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput v5, p0, Lx82;->b:I

    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Lx50;->b(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-ne p0, v4, :cond_39

    .line 55
    .line 56
    move-object v2, v4

    .line 57
    goto :goto_46

    .line 58
    :cond_39
    :goto_39
    instance-of p1, p0, Lrf2;

    .line 59
    .line 60
    if-nez p1, :cond_44

    .line 61
    .line 62
    check-cast p0, Lnb3;

    .line 63
    .line 64
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 65
    .line 66
    invoke-virtual {v6, p0}, Lcom/uptodown/activities/PublicProfileActivity;->G0(Lnb3;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    sget-object v2, Ls73;->a:Ls73;

    .line 70
    .line 71
    :goto_46
    return-object v2

    .line 72
    :pswitch_47
    iget v0, p0, Lx82;->b:I

    .line 73
    .line 74
    if-eqz v0, :cond_56

    .line 75
    .line 76
    if-eq v0, v5, :cond_51

    .line 77
    .line 78
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_6c

    .line 82
    :cond_51
    invoke-static {p1}, Lum1;->x(Ljava/lang/Object;)Lzy;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    throw p0

    .line 87
    :cond_56
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iget-object p1, p1, Le92;->f:Lgu2;

    .line 97
    .line 98
    new-instance v0, Lw82;

    .line 99
    .line 100
    invoke-direct {v0, v1, v6}, Lw82;-><init>(Lnb3;Lcom/uptodown/activities/PublicProfileActivity;)V

    .line 101
    .line 102
    .line 103
    iput v5, p0, Lx82;->b:I

    .line 104
    .line 105
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-object v2, v4

    .line 109
    :goto_6c
    return-object v2

    .line 110
    nop

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
