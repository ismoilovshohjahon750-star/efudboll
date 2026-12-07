###### Class defpackage.co4 (co4)
.class public final Lco4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lco4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Lln4;Ljava/util/Iterator;Lyn4;)V
    .registers 4

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lln4;Ljava/util/Iterator;Lyn4;)V
    .registers 5

    .line 1
    iget p0, p0, Lco4;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p1, Lln4;->c:Z

    .line 7
    .line 8
    if-eqz p0, :cond_2f

    .line 9
    .line 10
    iget-boolean p0, p1, Lln4;->d:Z

    .line 11
    .line 12
    if-eqz p0, :cond_2b

    .line 13
    .line 14
    sget-object p0, Lpx3;->b:Lpp;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lpx3;

    .line 21
    .line 22
    iget p0, p0, Lpx3;->a:I

    .line 23
    .line 24
    const/16 v0, 0x14

    .line 25
    .line 26
    if-le p0, v0, :cond_2b

    .line 27
    .line 28
    :goto_1b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_34

    .line 33
    .line 34
    iget-object p0, p1, Lln4;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p3, v0, p0}, Lyn4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1b

    .line 44
    :cond_2b
    invoke-virtual {p1, p2, p3}, Lln4;->a(Ljava/util/Iterator;Lyn4;)V

    .line 45
    .line 46
    .line 47
    goto :goto_34

    .line 48
    :cond_2f
    const-string p0, "non repeating key"

    .line 49
    .line 50
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    :goto_34
    :pswitch_34
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
