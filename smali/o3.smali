###### Class defpackage.o3 (o3)
.class public final Lo3;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/focus/FocusRequester;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lo3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo3;->b:Landroidx/compose/ui/focus/FocusRequester;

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
    iget p1, p0, Lo3;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo3;

    .line 7
    .line 8
    iget-object p0, p0, Lo3;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lo3;

    .line 16
    .line 17
    iget-object p0, p0, Lo3;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-direct {p1, p0, p2, v0}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lo3;

    .line 25
    .line 26
    iget-object p0, p0, Lo3;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-direct {p1, p0, p2, v0}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_20
    new-instance p1, Lo3;

    .line 34
    .line 35
    iget-object p0, p0, Lo3;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, p2, v0}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_29
    new-instance p1, Lo3;

    .line 43
    .line 44
    iget-object p0, p0, Lo3;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-direct {p1, p0, p2, v0}, Lo3;-><init>(Landroidx/compose/ui/focus/FocusRequester;Lw20;I)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lo3;->a:I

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
    packed-switch v0, :pswitch_data_3e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lo3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lo3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lo3;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lo3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lo3;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_29
    invoke-virtual {p0, p1, p2}, Lo3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lo3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_33
    invoke-virtual {p0, p1, p2}, Lo3;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lo3;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lo3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    nop

    .line 63
    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_33
        :pswitch_29
        :pswitch_1f
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lo3;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object p0, p0, Lo3;->b:Landroidx/compose/ui/focus/FocusRequester;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_30

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_13
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_1a
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_21
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_28
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v4, v3, v2}, Landroidx/compose/ui/focus/FocusRequester;->requestFocus-3ESFkO8$default(Landroidx/compose/ui/focus/FocusRequester;IILjava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
    .end packed-switch
.end method
