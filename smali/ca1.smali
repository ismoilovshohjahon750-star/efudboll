###### Class defpackage.ca1 (ca1)
.class public final Lca1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Lcom/uptodown/core/activities/InstallerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/InstallerActivity;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lca1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lca1;->p:Lcom/uptodown/core/activities/InstallerActivity;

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
    iget p1, p0, Lca1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lca1;->p:Lcom/uptodown/core/activities/InstallerActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lca1;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lca1;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lca1;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lca1;-><init>(Lcom/uptodown/core/activities/InstallerActivity;Lw20;I)V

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
    iget v0, p0, Lca1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lca1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lca1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lca1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lca1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lca1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lca1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lca1;->a:I

    .line 2
    .line 3
    const-string v1, "viewModel"

    .line 4
    .line 5
    iget-object v2, p0, Lca1;->p:Lcom/uptodown/core/activities/InstallerActivity;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, La70;->a:La70;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_6e

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lca1;->b:I

    .line 17
    .line 18
    if-eqz v0, :cond_1e

    .line 19
    .line 20
    if-ne v0, v5, :cond_19

    .line 21
    .line 22
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_35

    .line 26
    :cond_19
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, v6

    .line 30
    goto :goto_37

    .line 31
    :cond_1e
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v2, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 35
    .line 36
    if-eqz p1, :cond_38

    .line 37
    .line 38
    iget-object p1, p1, Lhb1;->g:Ldv;

    .line 39
    .line 40
    new-instance v0, Lba1;

    .line 41
    .line 42
    invoke-direct {v0, v2, v5}, Lba1;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 43
    .line 44
    .line 45
    iput v5, p0, Lca1;->b:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p0}, Ldv;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_35

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    :goto_35
    sget-object v4, Ls73;->a:Ls73;

    .line 55
    .line 56
    :goto_37
    return-object v4

    .line 57
    :cond_38
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v6

    .line 61
    :pswitch_3c
    iget v0, p0, Lca1;->b:I

    .line 62
    .line 63
    if-eqz v0, :cond_4b

    .line 64
    .line 65
    if-eq v0, v5, :cond_47

    .line 66
    .line 67
    invoke-static {v3}, Lqj3;->d(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :goto_45
    move-object v4, v6

    .line 71
    goto :goto_69

    .line 72
    :cond_47
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_65

    .line 76
    :cond_4b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, v2, Lcom/uptodown/core/activities/InstallerActivity;->C:Lhb1;

    .line 80
    .line 81
    if-eqz p1, :cond_6a

    .line 82
    .line 83
    iget-object p1, p1, Lhb1;->e:Lna2;

    .line 84
    .line 85
    new-instance v0, Lba1;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v2, v1}, Lba1;-><init>(Lcom/uptodown/core/activities/InstallerActivity;I)V

    .line 89
    .line 90
    .line 91
    iput v5, p0, Lca1;->b:I

    .line 92
    .line 93
    iget-object p1, p1, Lna2;->a:Leu2;

    .line 94
    .line 95
    invoke-interface {p1, v0, p0}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v4, :cond_65

    .line 100
    .line 101
    goto :goto_69

    .line 102
    :cond_65
    :goto_65
    invoke-static {}, Lw10;->k()V

    .line 103
    .line 104
    .line 105
    goto :goto_45

    .line 106
    :goto_69
    return-object v4

    .line 107
    :cond_6a
    invoke-static {v1}, Lcc1;->P(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v6

    .line 111
    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3c
    .end packed-switch
.end method
