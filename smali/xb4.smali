###### Class defpackage.xb4 (xb4)
.class public final Lxb4;
.super Landroidx/collection/LruCache;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic a:Llc4;


# direct methods
.method public constructor <init>(Llc4;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lxb4;->a:Llc4;

    .line 2
    .line 3
    const/16 p1, 0x14

    .line 4
    .line 5
    invoke-direct {p0, p1}, Landroidx/collection/LruCache;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxb4;->a:Llc4;

    .line 7
    .line 8
    invoke-virtual {p0}, Ldj4;->t()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lwi4;->b:Lpj4;

    .line 15
    .line 16
    iget-object v0, v0, Lpj4;->p:Lv34;

    .line 17
    .line 18
    invoke-static {v0}, Lpj4;->U(Ldj4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lv34;->A0(Ljava/lang/String;)Lcm3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    iget-object v1, p0, Low3;->a:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lbd4;

    .line 32
    .line 33
    iget-object v1, v1, Lbd4;->s:Loa4;

    .line 34
    .line 35
    invoke-static {v1}, Lbd4;->m(Lbe4;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Loa4;->A:Lla4;

    .line 39
    .line 40
    const-string v2, "Populate EES config from database on cache miss. appId"

    .line 41
    .line 42
    invoke-virtual {v1, p1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lcm3;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, [B

    .line 48
    .line 49
    invoke-virtual {p0, p1, v0}, Llc4;->B(Ljava/lang/String;[B)Laa4;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, p1, v0}, Llc4;->A(Ljava/lang/String;Laa4;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Llc4;->x:Lxb4;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lf54;

    .line 67
    .line 68
    return-object p0
.end method
