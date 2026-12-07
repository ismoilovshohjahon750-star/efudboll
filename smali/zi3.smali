###### Class defpackage.zi3 (zi3)
.class public final Lzi3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyi3;


# direct methods
.method public synthetic constructor <init>(ILw20;Lyi3;)V
    .registers 4

    .line 1
    iput p1, p0, Lzi3;->a:I

    .line 2
    .line 3
    iput-object p3, p0, Lzi3;->b:Lyi3;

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
    iget p1, p0, Lzi3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    new-instance p1, Lzi3;

    .line 7
    .line 8
    iget-object p0, p0, Lzi3;->b:Lyi3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, v0, p2, p0}, Lzi3;-><init>(ILw20;Lyi3;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lzi3;

    .line 16
    .line 17
    iget-object p0, p0, Lzi3;->b:Lyi3;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, v0, p2, p0}, Lzi3;-><init>(ILw20;Lyi3;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lzi3;

    .line 25
    .line 26
    iget-object p0, p0, Lzi3;->b:Lyi3;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p1, v0, p2, p0}, Lzi3;-><init>(ILw20;Lyi3;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzi3;->a:I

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
    packed-switch v0, :pswitch_data_2c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lzi3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lzi3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzi3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lzi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lzi3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzi3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lzi3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lzi3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object p0, p0, Lzi3;->b:Lyi3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_2a

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_15

    .line 15
    .line 16
    const/16 p1, 0x64

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lyi3;->c(I)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_15
    return-object v1

    .line 23
    :pswitch_16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    if-eqz p0, :cond_1f

    .line 27
    .line 28
    invoke-interface {p0}, Lyi3;->l()V

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_1f
    return-object v1

    .line 33
    :pswitch_20
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p0, :cond_29

    .line 37
    .line 38
    invoke-interface {p0}, Lyi3;->z()V

    .line 39
    .line 40
    .line 41
    move-object v1, v2

    .line 42
    :cond_29
    return-object v1

    .line 43
    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_16
    .end packed-switch
.end method
