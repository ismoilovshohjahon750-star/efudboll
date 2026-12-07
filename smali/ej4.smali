###### Class defpackage.ej4 (ej4)
.class public final synthetic Lej4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lre;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lej4;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lej4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lgk1;
    .registers 3

    .line 1
    iget v0, p0, Lej4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lej4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_68

    .line 6
    .line 7
    .line 8
    check-cast p0, Lwk4;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Void;

    .line 11
    .line 12
    iget-object p0, p0, Lwk4;->e:Lyv2;

    .line 13
    .line 14
    invoke-interface {p0}, Lyv2;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lgk1;

    .line 19
    .line 20
    invoke-static {p0}, Lpw3;->t(Lgk1;)Lgk1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_18
    check-cast p0, Lnk4;

    .line 26
    .line 27
    check-cast p1, Lpk4;

    .line 28
    .line 29
    new-instance v0, Ldd4;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Ldd4;-><init>(Lnk4;Lpk4;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lnk4;->a:Lwf4;

    .line 35
    .line 36
    invoke-virtual {p0}, Lwf4;->a()Lkr1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance p1, Lt33;

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lt33;-><init>(Ljava/util/concurrent/Callable;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1}, Lkr1;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_30
    check-cast p0, Lqj4;

    .line 50
    .line 51
    check-cast p1, Lxg4;

    .line 52
    .line 53
    iget p1, p1, Lxg4;->a:I

    .line 54
    .line 55
    const/16 v0, 0x733d

    .line 56
    .line 57
    if-eq p1, v0, :cond_5a

    .line 58
    .line 59
    const/16 v0, 0x7361

    .line 60
    .line 61
    if-eq p1, v0, :cond_5a

    .line 62
    .line 63
    const/16 v0, 0x7362

    .line 64
    .line 65
    if-eq p1, v0, :cond_5a

    .line 66
    .line 67
    const/16 v0, 0x7363

    .line 68
    .line 69
    if-eq p1, v0, :cond_5a

    .line 70
    .line 71
    const/16 v0, 0x7364

    .line 72
    .line 73
    if-eq p1, v0, :cond_5a

    .line 74
    .line 75
    const/16 v0, 0x7365

    .line 76
    .line 77
    if-eq p1, v0, :cond_5a

    .line 78
    .line 79
    const/16 v0, 0x7366

    .line 80
    .line 81
    if-eq p1, v0, :cond_5a

    .line 82
    .line 83
    const/16 v0, 0x7367

    .line 84
    .line 85
    if-eq p1, v0, :cond_5a

    .line 86
    .line 87
    const/16 v0, 0x7368

    .line 88
    .line 89
    if-ne p1, v0, :cond_65

    .line 90
    .line 91
    :cond_5a
    iget-object p1, p0, Lqj4;->g:Lnk4;

    .line 92
    .line 93
    invoke-virtual {p1}, Lnk4;->b()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_65

    .line 98
    .line 99
    invoke-virtual {p0}, Lqj4;->b()V

    .line 100
    .line 101
    .line 102
    :cond_65
    sget-object p0, Lt61;->b:Lt61;

    .line 103
    .line 104
    return-object p0

    .line 105
    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_30
        :pswitch_18
    .end packed-switch
.end method
