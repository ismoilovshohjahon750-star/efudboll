###### Class defpackage.ab1 (ab1)
.class public final Lab1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb1;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhb1;Ljava/lang/String;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lab1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lab1;->b:Lhb1;

    .line 4
    .line 5
    iput-object p2, p0, Lab1;->p:Ljava/lang/String;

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
    iget p1, p0, Lab1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lab1;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lab1;->b:Lhb1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Lab1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lab1;-><init>(Lhb1;Ljava/lang/String;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lab1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lab1;-><init>(Lhb1;Ljava/lang/String;Lw20;I)V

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
    iget v0, p0, Lab1;->a:I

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
    invoke-virtual {p0, p1, p2}, Lab1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lab1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lab1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lab1;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lab1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lab1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 7

    .line 1
    iget v0, p0, Lab1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_58

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lab1;->b:Lhb1;

    .line 11
    .line 12
    iget-object p0, p0, Lab1;->p:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lhb1;->a(Ljava/lang/String;)Lea1;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_15

    .line 19
    .line 20
    iget-object v1, p0, Lea1;->c:Ljava/lang/String;

    .line 21
    .line 22
    :cond_15
    return-object v1

    .line 23
    :pswitch_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lab1;->b:Lhb1;

    .line 27
    .line 28
    iget-object p0, p0, Lab1;->p:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, Lhb1;->t:Ljava/io/File;

    .line 31
    .line 32
    if-nez v0, :cond_22

    .line 33
    .line 34
    goto :goto_56

    .line 35
    :cond_22
    invoke-static {v0}, Lbc0;->o(Ljava/io/File;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_36

    .line 40
    .line 41
    new-instance v3, Ljava/io/File;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-direct {v3, v4, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_37

    .line 55
    :cond_36
    move-object v3, v1

    .line 56
    :goto_37
    if-eqz v3, :cond_51

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_40

    .line 63
    .line 64
    goto :goto_51

    .line 65
    :cond_40
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iput-object p0, p1, Lhb1;->q:Ljava/lang/String;

    .line 70
    .line 71
    iput-object v3, p1, Lhb1;->t:Ljava/io/File;

    .line 72
    .line 73
    iget-boolean p0, p1, Lhb1;->j:Z

    .line 74
    .line 75
    if-eqz p0, :cond_4f

    .line 76
    .line 77
    invoke-virtual {p1}, Lhb1;->f()V

    .line 78
    .line 79
    .line 80
    :cond_4f
    move-object v1, v2

    .line 81
    goto :goto_56

    .line 82
    :cond_51
    :goto_51
    invoke-virtual {p1}, Lhb1;->f()V

    .line 83
    .line 84
    .line 85
    iput-object v1, p1, Lhb1;->q:Ljava/lang/String;

    .line 86
    .line 87
    :goto_56
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
