###### Class defpackage.g50 (g50)
.class public final Lg50;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li50;

.field public final synthetic p:Ltu;

.field public final synthetic q:Lfh3;

.field public final synthetic r:Lwb0;


# direct methods
.method public synthetic constructor <init>(Li50;Ltu;Lfh3;Lwb0;Lw20;I)V
    .registers 7

    .line 1
    iput p6, p0, Lg50;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg50;->b:Li50;

    .line 4
    .line 5
    iput-object p2, p0, Lg50;->p:Ltu;

    .line 6
    .line 7
    iput-object p3, p0, Lg50;->q:Lfh3;

    .line 8
    .line 9
    iput-object p4, p0, Lg50;->r:Lwb0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lfw2;-><init>(ILw20;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 11

    .line 1
    iget p1, p0, Lg50;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_26

    .line 4
    .line 5
    .line 6
    new-instance v0, Lg50;

    .line 7
    .line 8
    iget-object v4, p0, Lg50;->r:Lwb0;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lg50;->b:Li50;

    .line 12
    .line 13
    iget-object v2, p0, Lg50;->p:Ltu;

    .line 14
    .line 15
    iget-object v3, p0, Lg50;->q:Lfh3;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lg50;-><init>(Li50;Ltu;Lfh3;Lwb0;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_15
    move-object v5, p2

    .line 23
    new-instance v1, Lg50;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lg50;->r:Lwb0;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lg50;->b:Li50;

    .line 30
    .line 31
    iget-object v3, p0, Lg50;->p:Ltu;

    .line 32
    .line 33
    iget-object v4, p0, Lg50;->q:Lfh3;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lg50;-><init>(Li50;Ltu;Lfh3;Lwb0;Lw20;I)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lg50;->a:I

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
    invoke-virtual {p0, p1, p2}, Lg50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg50;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lg50;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg50;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 5

    .line 1
    iget v0, p0, Lg50;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lg50;->r:Lwb0;

    .line 4
    .line 5
    iget-object v2, p0, Lg50;->q:Lfh3;

    .line 6
    .line 7
    iget-object p0, p0, Lg50;->p:Ltu;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_1c

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v2, v1}, Li50;->e(Ltu;Lfh3;Lwb0;)Lz03;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v2, v1}, Li50;->e(Ltu;Lfh3;Lwb0;)Lz03;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
