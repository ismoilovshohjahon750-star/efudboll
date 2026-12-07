###### Class defpackage.i40 (i40)
.class public final Li40;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp40;

.field public final synthetic p:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;Lp40;Lw20;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li40;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Li40;->p:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Li40;->b:Lp40;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lp40;Ljava/io/File;Lw20;I)V
    .registers 5

    .line 13
    iput p4, p0, Li40;->a:I

    iput-object p1, p0, Li40;->b:Lp40;

    iput-object p2, p0, Li40;->p:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget p1, p0, Li40;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Li40;->p:Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Li40;->b:Lp40;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2c

    .line 8
    .line 9
    .line 10
    new-instance p1, Li40;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Li40;-><init>(Lp40;Ljava/io/File;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Li40;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Li40;-><init>(Lp40;Ljava/io/File;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Li40;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Li40;-><init>(Lp40;Ljava/io/File;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    new-instance p1, Li40;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Li40;-><init>(Lp40;Ljava/io/File;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_25
    new-instance p1, Li40;

    .line 39
    .line 40
    invoke-direct {p1, v0, p0, p2}, Li40;-><init>(Ljava/io/File;Lp40;Lw20;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Li40;->a:I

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
    packed-switch v0, :pswitch_data_42

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Li40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Li40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Li40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Li40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Li40;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    invoke-virtual {p0, p1, p2}, Li40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Li40;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    invoke-virtual {p0, p1, p2}, Li40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Li40;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Li40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    nop

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2c
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Li40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object v3, p0, Li40;->p:Ljava/io/File;

    .line 7
    .line 8
    iget-object p0, p0, Li40;->b:Lp40;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_4a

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
    if-eqz p0, :cond_17

    .line 19
    .line 20
    invoke-interface {p0, v3}, Lb30;->e(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_17
    return-object v1

    .line 25
    :pswitch_18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 29
    .line 30
    if-eqz p0, :cond_23

    .line 31
    .line 32
    invoke-interface {p0, v3}, Lb30;->i(Ljava/io/File;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_23
    return-object v1

    .line 37
    :pswitch_24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 41
    .line 42
    if-eqz p0, :cond_2f

    .line 43
    .line 44
    invoke-interface {p0, v3}, Lb30;->e(Ljava/io/File;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v2

    .line 48
    :cond_2f
    return-object v1

    .line 49
    :pswitch_30
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 53
    .line 54
    if-eqz p0, :cond_3b

    .line 55
    .line 56
    invoke-interface {p0, v3}, Lb30;->i(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v2

    .line 60
    :cond_3b
    return-object v1

    .line 61
    :pswitch_3c
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    if-eqz v3, :cond_48

    .line 65
    .line 66
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 67
    .line 68
    if-eqz p0, :cond_48

    .line 69
    .line 70
    invoke-interface {p0, v3}, Lb30;->n(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    return-object v2

    .line 74
    nop

    .line 75
    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_30
        :pswitch_24
        :pswitch_18
    .end packed-switch
.end method
