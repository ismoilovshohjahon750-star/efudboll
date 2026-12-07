###### Class defpackage.o83 (o83)
.class public final Lo83;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lo83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo83;->b:Lcom/uptodown/activities/Updates;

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
    iget p1, p0, Lo83;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lo83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    new-instance p1, Lo83;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lo83;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lo83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_15
    new-instance p1, Lo83;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lo83;-><init>(Lcom/uptodown/activities/Updates;Lw20;I)V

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
    .registers 5

    .line 1
    iget v0, p0, Lo83;->a:I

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
    packed-switch v0, :pswitch_data_2a

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo83;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo83;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lo83;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo83;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lo83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lo83;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ls73;->a:Ls73;

    .line 6
    .line 7
    iget-object p0, p0, Lo83;->b:Lcom/uptodown/activities/Updates;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_64

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 16
    .line 17
    if-eqz p0, :cond_15

    .line 18
    .line 19
    invoke-virtual {p0}, Le93;->b()V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-object v3

    .line 23
    :pswitch_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->m0:Le8;

    .line 27
    .line 28
    if-nez p1, :cond_1e

    .line 29
    .line 30
    goto :goto_36

    .line 31
    :cond_1e
    iput-object v2, p0, Lcom/uptodown/activities/Updates;->m0:Le8;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v4, p1, Le8;->p:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v4, v1}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2c

    .line 42
    .line 43
    iput-object v2, p0, Lcom/uptodown/activities/Updates;->l0:Ljava/lang/String;

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, p1}, Ls93;->a(Le8;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->a1()V

    .line 53
    .line 54
    .line 55
    :goto_36
    return-object v3

    .line 56
    :pswitch_37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-boolean p1, Lfv2;->p:Z

    .line 60
    .line 61
    if-eqz p1, :cond_62

    .line 62
    .line 63
    iget-object p1, p0, Lom;->R:Lzw0;

    .line 64
    .line 65
    if-nez p1, :cond_43

    .line 66
    .line 67
    goto :goto_62

    .line 68
    :cond_43
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 69
    .line 70
    if-eqz v0, :cond_62

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ne v0, v1, :cond_62

    .line 77
    .line 78
    iget-object v0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 79
    .line 80
    if-eqz v0, :cond_58

    .line 81
    .line 82
    const v2, 0x7f0b0a83

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :cond_58
    if-eqz v2, :cond_62

    .line 90
    .line 91
    iput-boolean v1, p0, Lom;->S:Z

    .line 92
    .line 93
    invoke-virtual {p0}, Lom;->R()V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_62
    :goto_62
    return-object v3

    .line 100
    nop

    .line 101
    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_37
        :pswitch_16
    .end packed-switch
.end method
