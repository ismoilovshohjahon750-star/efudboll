###### Class defpackage.bd1 (bd1)
.class public final synthetic Lbd1;
.super Lpx0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 8

    .line 1
    iput p7, p0, Lbd1;->a:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lox0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lbd1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_56

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lea3;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lea3;->l(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lea3;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lea3;->l(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2f
    check-cast p1, Ljava/lang/String;

    .line 49
    .line 50
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ls93;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Ls93;->c(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    check-cast p1, Lw20;

    .line 64
    .line 65
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ljw1;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljw1;->b(Lw20;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p1, Ljava/lang/Throwable;

    .line 75
    .line 76
    iget-object p0, p0, Lkt;->receiver:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lcd1;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lcd1;->l(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Ls73;->a:Ls73;

    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_49
        :pswitch_3e
        :pswitch_2f
        :pswitch_1a
    .end packed-switch
.end method
