###### Class defpackage.j40 (j40)
.class public final Lj40;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/documentfile/provider/DocumentFile;

.field public final synthetic p:Lp40;


# direct methods
.method public synthetic constructor <init>(Landroidx/documentfile/provider/DocumentFile;Lp40;Lw20;I)V
    .registers 5

    .line 12
    iput p4, p0, Lj40;->a:I

    iput-object p1, p0, Lj40;->b:Landroidx/documentfile/provider/DocumentFile;

    iput-object p2, p0, Lj40;->p:Lp40;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    return-void
.end method

.method public synthetic constructor <init>(Lp40;Landroidx/documentfile/provider/DocumentFile;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lj40;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lj40;->p:Lp40;

    .line 4
    .line 5
    iput-object p2, p0, Lj40;->b:Landroidx/documentfile/provider/DocumentFile;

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
    iget p1, p0, Lj40;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lj40;->b:Landroidx/documentfile/provider/DocumentFile;

    .line 4
    .line 5
    iget-object p0, p0, Lj40;->p:Lp40;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_26

    .line 8
    .line 9
    .line 10
    new-instance p1, Lj40;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lj40;-><init>(Lp40;Landroidx/documentfile/provider/DocumentFile;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lj40;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lj40;-><init>(Lp40;Landroidx/documentfile/provider/DocumentFile;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lj40;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p1, v0, p0, p2, v1}, Lj40;-><init>(Landroidx/documentfile/provider/DocumentFile;Lp40;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    new-instance p1, Lj40;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p1, v0, p0, p2, v1}, Lj40;-><init>(Landroidx/documentfile/provider/DocumentFile;Lp40;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_17
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lj40;->a:I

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
    packed-switch v0, :pswitch_data_36

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_16
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lj40;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2b
    invoke-virtual {p0, p1, p2}, Lj40;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lj40;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lj40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_21
        :pswitch_16
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget v0, p0, Lj40;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ls73;->a:Ls73;

    .line 5
    .line 6
    iget-object v3, p0, Lj40;->b:Landroidx/documentfile/provider/DocumentFile;

    .line 7
    .line 8
    iget-object p0, p0, Lj40;->p:Lp40;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_3e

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
    invoke-interface {p0, v3}, Lb30;->d(Landroidx/documentfile/provider/DocumentFile;)V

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
    invoke-interface {p0, v3}, Lb30;->f(Landroidx/documentfile/provider/DocumentFile;)V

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
    if-eqz v3, :cond_30

    .line 41
    .line 42
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 43
    .line 44
    if-eqz p0, :cond_30

    .line 45
    .line 46
    invoke-interface {p0, v3}, Lb30;->n(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_30
    return-object v2

    .line 50
    :pswitch_31
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_3d

    .line 54
    .line 55
    iget-object p0, p0, Lp40;->c:Lb30;

    .line 56
    .line 57
    if-eqz p0, :cond_3d

    .line 58
    .line 59
    invoke-interface {p0, v3}, Lb30;->n(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-object v2

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_31
        :pswitch_24
        :pswitch_18
    .end packed-switch
.end method
