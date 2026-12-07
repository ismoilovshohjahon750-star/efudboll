###### Class defpackage.ow3 (ow3)
.class public abstract Low3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lde4;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lbd4;)V
    .registers 2

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lwb1;->t(Ljava/lang/Object;)V

    iput-object p1, p0, Low3;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .registers 2

    .line 12
    iput-object p1, p0, Low3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcj3;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public b()Loa4;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Lvc4;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public d()Landroid/content/Context;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e()Ly01;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract f()Ljava/lang/Object;
.end method

.method public abstract g(Ljava/lang/Object;JB)V
.end method

.method public h(Lin4;Lnd0;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_b

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_b
    invoke-virtual {p0}, Low3;->f()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p1, p0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_2f

    .line 21
    .line 22
    invoke-virtual {p2}, Lnd0;->K()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x0

    .line 27
    :goto_1a
    if-ge v0, p1, :cond_2e

    .line 28
    .line 29
    sget-object v1, Lan4;->f:Lzm4;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lnd0;->P(I)Lln4;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2b

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lnd0;->Q(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_2b
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1a

    .line 47
    :cond_2e
    return-object p0

    .line 48
    :cond_2f
    return-object p1
.end method

.method public abstract j(Ljava/lang/Object;J)Z
.end method

.method public abstract k(Ljava/util/logging/Level;)Z
.end method

.method public abstract l(Ljava/lang/Object;JZ)V
.end method

.method public abstract m(Lxm4;)V
.end method

.method public abstract n(Ljava/lang/Object;J)F
.end method

.method public o(Ljava/lang/RuntimeException;Lxm4;)V
    .registers 3

    .line 1
    const-string p0, "AbstractAndroidBackend"

    .line 2
    .line 3
    const-string p2, "Internal logging error"

    .line 4
    .line 5
    invoke-static {p0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract p(Ljava/lang/Object;JF)V
.end method

.method public abstract q(Ljava/lang/Object;J)D
.end method

.method public r()V
    .registers 1

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    iget-object p0, p0, Lbd4;->t:Lvc4;

    .line 6
    .line 7
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lvc4;->r()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public abstract s(Ljava/lang/Object;JD)V
.end method
