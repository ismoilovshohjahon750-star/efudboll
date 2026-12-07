###### Class defpackage.zk (zk)
.class public final Lzk;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lel;

.field public final synthetic p:Lld;


# direct methods
.method public synthetic constructor <init>(Lel;Lld;Lw20;I)V
    .registers 5

    .line 1
    iput p4, p0, Lzk;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzk;->b:Lel;

    .line 4
    .line 5
    iput-object p2, p0, Lzk;->p:Lld;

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
    iget p1, p0, Lzk;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lzk;->p:Lld;

    .line 4
    .line 5
    iget-object p0, p0, Lzk;->b:Lel;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_2c

    .line 8
    .line 9
    .line 10
    new-instance p1, Lzk;

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_10
    new-instance p1, Lzk;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_17
    new-instance p1, Lzk;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-direct {p1, p0, v0, p2, v1}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_1e
    new-instance p1, Lzk;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {p1, p0, v0, p2, v1}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 35
    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_25
    new-instance p1, Lzk;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p0, v0, p2, v1}, Lzk;-><init>(Lel;Lld;Lw20;I)V

    .line 42
    .line 43
    .line 44
    return-object p1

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
    iget v0, p0, Lzk;->a:I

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
    invoke-virtual {p0, p1, p2}, Lzk;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzk;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lzk;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lzk;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1f
    invoke-virtual {p0, p1, p2}, Lzk;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lzk;

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_29
    invoke-virtual {p0, p1, p2}, Lzk;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzk;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :pswitch_33
    invoke-virtual {p0, p1, p2}, Lzk;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lzk;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lzk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lzk;->a:I

    .line 2
    .line 3
    const v1, 0x7f14011d

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lzk;->p:Lld;

    .line 7
    .line 8
    const v3, 0x7f140086

    .line 9
    .line 10
    .line 11
    sget-object v4, Ls73;->a:Ls73;

    .line 12
    .line 13
    iget-object p0, p0, Lzk;->b:Lel;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_7a

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lxy0;

    .line 24
    .line 25
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lut1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Li30;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v4

    .line 37
    :pswitch_24
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lxy0;

    .line 43
    .line 44
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lut1;

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Li30;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :pswitch_37
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lxy0;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lut1;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p0, p1}, Li30;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v4

    .line 78
    :pswitch_4d
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lxy0;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lut1;

    .line 91
    .line 92
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p0, p1}, Li30;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_63
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lel;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lxy0;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lut1;

    .line 113
    .line 114
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0, p1}, Li30;->l(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    nop

    .line 123
    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_63
        :pswitch_4d
        :pswitch_37
        :pswitch_24
    .end packed-switch
.end method
