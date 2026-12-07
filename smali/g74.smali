###### Class defpackage.g74 (g74)
.class public final Lg74;
.super Lf84;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Landroidx/collection/ArrayMap;

.field public final p:Landroidx/collection/ArrayMap;

.field public q:J


# direct methods
.method public constructor <init>(Lbd4;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Low3;-><init>(Lbd4;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 5
    .line 6
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg74;->p:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    new-instance p1, Landroidx/collection/ArrayMap;

    .line 12
    .line 13
    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lg74;->b:Landroidx/collection/ArrayMap;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final t(JLjava/lang/String;)V
    .registers 11

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    if-eqz p3, :cond_1f

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    goto :goto_1f

    .line 14
    :cond_d
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 15
    .line 16
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ldw3;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v2, p0

    .line 23
    move-wide v4, p1

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Ldw3;-><init>(Lg74;Ljava/lang/String;JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    :goto_1f
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 33
    .line 34
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 38
    .line 39
    const-string p1, "Ad unit id must be a non-empty string"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final u(JLjava/lang/String;)V
    .registers 11

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    if-eqz p3, :cond_1f

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    goto :goto_1f

    .line 14
    :cond_d
    iget-object v0, v0, Lbd4;->t:Lvc4;

    .line 15
    .line 16
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ldw3;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-wide v4, p1

    .line 24
    move-object v3, p3

    .line 25
    invoke-direct/range {v1 .. v6}, Ldw3;-><init>(Lg74;Ljava/lang/String;JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lvc4;->B(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    :goto_1f
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 33
    .line 34
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 38
    .line 39
    const-string p1, "Ad unit id must be a non-empty string"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final v(J)V
    .registers 9

    .line 1
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbd4;

    .line 4
    .line 5
    iget-object v0, v0, Lbd4;->y:Lkg4;

    .line 6
    .line 7
    invoke-static {v0}, Lbd4;->l(Le94;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lkg4;->w(Z)Ldg4;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lg74;->b:Landroidx/collection/ArrayMap;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_34

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    sub-long v4, p1, v4

    .line 48
    .line 49
    invoke-virtual {p0, v3, v4, v5, v0}, Lg74;->x(Ljava/lang/String;JLdg4;)V

    .line 50
    .line 51
    .line 52
    goto :goto_18

    .line 53
    :cond_34
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_41

    .line 58
    .line 59
    iget-wide v1, p0, Lg74;->q:J

    .line 60
    .line 61
    sub-long v1, p1, v1

    .line 62
    .line 63
    invoke-virtual {p0, v1, v2, v0}, Lg74;->w(JLdg4;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    invoke-virtual {p0, p1, p2}, Lg74;->y(J)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final w(JLdg4;)V
    .registers 6

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    if-nez p3, :cond_13

    .line 6
    .line 7
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 8
    .line 9
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 13
    .line 14
    const-string p1, "Not logging ad exposure. No active activity"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    cmp-long v0, p1, v0

    .line 23
    .line 24
    if-gez v0, :cond_2a

    .line 25
    .line 26
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 27
    .line 28
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 32
    .line 33
    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1, p3}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "_xt"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    invoke-static {p3, v0, p1}, Lxj4;->p0(Ldg4;Landroid/os/Bundle;Z)V

    .line 55
    .line 56
    .line 57
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 58
    .line 59
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "am"

    .line 63
    .line 64
    const-string p2, "_xa"

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2, v0}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final x(Ljava/lang/String;JLdg4;)V
    .registers 7

    .line 1
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbd4;

    .line 4
    .line 5
    if-nez p4, :cond_13

    .line 6
    .line 7
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 8
    .line 9
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 13
    .line 14
    const-string p1, "Not logging ad unit exposure. No active activity"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lla4;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const-wide/16 v0, 0x3e8

    .line 21
    .line 22
    cmp-long v0, p2, v0

    .line 23
    .line 24
    if-gez v0, :cond_2a

    .line 25
    .line 26
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 27
    .line 28
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Loa4;->A:Lla4;

    .line 32
    .line 33
    const-string p1, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    .line 34
    .line 35
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p0, p2, p1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2a
    new-instance v0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "_ai"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "_xt"

    .line 54
    .line 55
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-static {p4, v0, p1}, Lxj4;->p0(Ldg4;Landroid/os/Bundle;Z)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p0, Lbd4;->z:Luf4;

    .line 63
    .line 64
    invoke-static {p0}, Lbd4;->l(Le94;)V

    .line 65
    .line 66
    .line 67
    const-string p1, "am"

    .line 68
    .line 69
    const-string p2, "_xu"

    .line 70
    .line 71
    invoke-virtual {p0, p1, p2, v0}, Luf4;->z(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final y(J)V
    .registers 7

    .line 1
    iget-object v0, p0, Lg74;->b:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1e

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    goto :goto_a

    .line 31
    :cond_1e
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_26

    .line 36
    .line 37
    iput-wide p1, p0, Lg74;->q:J

    .line 38
    .line 39
    :cond_26
    return-void
.end method
