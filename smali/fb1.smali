###### Class defpackage.fb1 (fb1)
.class public final Lfb1;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lfx0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILw20;)V
    .registers 4

    .line 1
    iput p2, p0, Lfb1;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lfw2;-><init>(ILw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget p0, p0, Lfb1;->a:I

    .line 2
    .line 3
    sget-object v0, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    packed-switch p0, :pswitch_data_36

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/util/List;

    .line 10
    .line 11
    check-cast p2, Ljava/util/List;

    .line 12
    .line 13
    check-cast p3, Lw20;

    .line 14
    .line 15
    new-instance p0, Lfb1;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {p0, v1, v2, p3}, Lfb1;-><init>(IILw20;)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/util/List;

    .line 22
    .line 23
    iput-object p1, p0, Lfb1;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Ljava/util/List;

    .line 26
    .line 27
    iput-object p2, p0, Lfb1;->p:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lfb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_21
    check-cast p1, Lid;

    .line 35
    .line 36
    check-cast p2, Lmd;

    .line 37
    .line 38
    check-cast p3, Lw20;

    .line 39
    .line 40
    new-instance p0, Lfb1;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {p0, v1, v2, p3}, Lfb1;-><init>(IILw20;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lfb1;->b:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object p2, p0, Lfb1;->p:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lfb1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lfb1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_42

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lfb1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/List;

    .line 12
    .line 13
    iget-object p0, p0, Lfb1;->p:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    check-cast p0, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast p0, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_20

    .line 29
    .line 30
    sget-object p0, Lm93;->p:Lm93;

    .line 31
    .line 32
    goto :goto_2b

    .line 33
    :cond_20
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-le p0, v1, :cond_29

    .line 38
    .line 39
    sget-object p0, Lm93;->b:Lm93;

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    sget-object p0, Lm93;->a:Lm93;

    .line 43
    .line 44
    :goto_2b
    return-object p0

    .line 45
    :pswitch_2c
    iget-object v0, p0, Lfb1;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lid;

    .line 48
    .line 49
    iget-object p0, p0, Lfb1;->p:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lmd;

    .line 52
    .line 53
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    if-nez v0, :cond_3c

    .line 57
    .line 58
    if-nez p0, :cond_3c

    .line 59
    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    const/4 v1, 0x0

    .line 62
    :goto_3d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
