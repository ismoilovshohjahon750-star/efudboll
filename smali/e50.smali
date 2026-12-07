###### Class defpackage.e50 (e50)
.class public final Le50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li50;

.field public final synthetic p:Lz03;


# direct methods
.method public synthetic constructor <init>(Li50;Lz03;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Le50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Le50;->b:Li50;

    .line 4
    .line 5
    iput-object p2, p0, Le50;->p:Lz03;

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
    iget p1, p0, Le50;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Le50;->p:Lz03;

    .line 4
    .line 5
    iget-object p0, p0, Le50;->b:Li50;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_1e

    .line 8
    .line 9
    .line 10
    new-instance p1, Le50;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Le50;-><init>(Li50;Lz03;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Le50;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Le50;-><init>(Li50;Lz03;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Le50;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Le50;-><init>(Li50;Lz03;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Le50;->a:I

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
    invoke-virtual {p0, p1, p2}, Le50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Le50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Le50;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Le50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Le50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Le50;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Le50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 5

    .line 1
    iget v0, p0, Le50;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Le50;->p:Lz03;

    .line 6
    .line 7
    iget-object p0, p0, Le50;->b:Li50;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_3e

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Li50;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lx43;

    .line 18
    .line 19
    iget-object p0, p0, Lx43;->a:Lz43;

    .line 20
    .line 21
    iget-object p1, p0, Lz43;->p:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lz43;->e()V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_1d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Li50;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lx43;

    .line 36
    .line 37
    iget-object p0, p0, Lx43;->a:Lz43;

    .line 38
    .line 39
    iget-object p0, p0, Lz43;->p:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_2c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Li50;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lx43;

    .line 51
    .line 52
    iget-object p0, p0, Lx43;->a:Lz43;

    .line 53
    .line 54
    iget-object p1, p0, Lz43;->p:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lz43;->e()V

    .line 60
    .line 61
    .line 62
    return-object v1

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1d
    .end packed-switch
.end method
