###### Class defpackage.n40 (n40)
.class public final Ln40;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp40;

.field public final synthetic p:Llc2;


# direct methods
.method public synthetic constructor <init>(Lp40;Llc2;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Ln40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln40;->b:Lp40;

    .line 4
    .line 5
    iput-object p2, p0, Ln40;->p:Llc2;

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
    iget p1, p0, Ln40;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ln40;->p:Llc2;

    .line 4
    .line 5
    iget-object p0, p0, Ln40;->b:Lp40;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_18

    .line 8
    .line 9
    .line 10
    new-instance p1, Ln40;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Ln40;-><init>(Lp40;Llc2;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Ln40;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Ln40;-><init>(Lp40;Llc2;Lw20;I)V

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
    iget v0, p0, Ln40;->a:I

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
    invoke-virtual {p0, p1, p2}, Ln40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ln40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ln40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Ln40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ln40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ln40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 6

    .line 1
    iget v0, p0, Ln40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object v3, p0, Ln40;->p:Llc2;

    .line 7
    .line 8
    iget-object p0, p0, Ln40;->b:Lp40;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_2c

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 17
    .line 18
    if-eqz p0, :cond_1b

    .line 19
    .line 20
    iget-object p1, v3, Llc2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Ljava/io/File;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lb30;->e(Ljava/io/File;)V

    .line 25
    .line 26
    .line 27
    move-object v1, v2

    .line 28
    :cond_1b
    return-object v1

    .line 29
    :pswitch_1c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 33
    .line 34
    if-eqz p0, :cond_2b

    .line 35
    .line 36
    iget-object p1, v3, Llc2;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/io/File;

    .line 39
    .line 40
    invoke-interface {p0, p1}, Lb30;->i(Ljava/io/File;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    :cond_2b
    return-object v1

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
