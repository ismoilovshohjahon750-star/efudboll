###### Class defpackage.x64 (x64)
.class public final Lx64;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lvf4;


# instance fields
.field public final synthetic a:La84;


# direct methods
.method public constructor <init>(La84;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx64;->a:La84;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    .line 1
    new-instance v0, Lr74;

    .line 2
    .line 3
    iget-object v1, p0, Lx64;->a:La84;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lr74;-><init>(La84;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, La84;->a(Lx74;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Lb64;

    .line 2
    .line 3
    invoke-direct {v0}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq74;

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lx64;->a:La84;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Lq74;-><init>(La84;Lb64;IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lb64;->b(J)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Lb64;

    .line 2
    .line 3
    invoke-direct {v0}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq74;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object p0, p0, Lx64;->a:La84;

    .line 11
    .line 12
    invoke-direct {v1, p0, v0, v2, v3}, Lq74;-><init>(La84;Lb64;IZ)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v1, 0x1f4

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lb64;->b(J)Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/String;

    .line 31
    .line 32
    return-object p0
.end method

.method public final d(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    new-instance v0, Ll74;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lx64;->a:La84;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Ll74;-><init>(La84;Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lo74;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lx64;->a:La84;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lo74;-><init>(La84;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Lo74;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lx64;->a:La84;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lo74;-><init>(La84;Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, La84;->a(Lx74;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()J
    .registers 3

    .line 1
    iget-object p0, p0, Lx64;->a:La84;

    .line 2
    .line 3
    invoke-virtual {p0}, La84;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final h(Ljava/lang/String;)I
    .registers 5

    .line 1
    new-instance v0, Lb64;

    .line 2
    .line 3
    invoke-direct {v0}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln74;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lx64;->a:La84;

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v0, v2}, Ln74;-><init>(La84;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 p0, 0x2710

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Lb64;->b(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class p1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {p1, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez p0, :cond_23

    .line 32
    .line 33
    const/16 p0, 0x19

    .line 34
    .line 35
    return p0

    .line 36
    :cond_23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final i()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Lb64;

    .line 2
    .line 3
    invoke-direct {v0}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq74;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iget-object p0, p0, Lx64;->a:La84;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lq74;-><init>(La84;Lb64;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x32

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lb64;->b(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Lb64;

    .line 2
    .line 3
    invoke-direct {v0}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lq74;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object p0, p0, Lx64;->a:La84;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0, v2}, Lq74;-><init>(La84;Lb64;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, La84;->a(Lx74;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x1f4

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lb64;->b(J)Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-class v0, Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .registers 10

    .line 1
    new-instance v5, Lb64;

    .line 2
    .line 3
    invoke-direct {v5}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr74;

    .line 7
    .line 8
    iget-object v1, p0, Lx64;->a:La84;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    move-object v3, p2

    .line 12
    move v4, p3

    .line 13
    invoke-direct/range {v0 .. v5}, Lr74;-><init>(La84;Ljava/lang/String;Ljava/lang/String;ZLb64;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, La84;->a(Lx74;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x1388

    .line 20
    .line 21
    invoke-virtual {v5, p0, p1}, Lb64;->b(J)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_53

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_21

    .line 32
    .line 33
    goto :goto_53

    .line 34
    :cond_21
    new-instance p1, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    :cond_32
    :goto_32
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_52

    .line 56
    .line 57
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v1, v0, Ljava/lang/Double;

    .line 68
    .line 69
    if-nez v1, :cond_4e

    .line 70
    .line 71
    instance-of v1, v0, Ljava/lang/Long;

    .line 72
    .line 73
    if-nez v1, :cond_4e

    .line 74
    .line 75
    instance-of v1, v0, Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v1, :cond_32

    .line 78
    .line 79
    :cond_4e
    invoke-virtual {p1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    goto :goto_32

    .line 83
    :cond_52
    return-object p1

    .line 84
    :cond_53
    :goto_53
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 85
    .line 86
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 10

    .line 1
    new-instance v0, Lm74;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    iget-object v1, p0, Lx64;->a:La84;

    .line 5
    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lm74;-><init>(La84;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, La84;->a(Lx74;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 9

    .line 1
    new-instance v4, Lb64;

    .line 2
    .line 3
    invoke-direct {v4}, Lb64;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lm74;

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v1, p0, Lx64;->a:La84;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    invoke-direct/range {v0 .. v5}, Lm74;-><init>(La84;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, La84;->a(Lx74;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 p0, 0x1388

    .line 20
    .line 21
    invoke-virtual {v4, p0, p1}, Lb64;->b(J)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class p1, Ljava/util/List;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lb64;->d(Ljava/lang/Class;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/util/List;

    .line 32
    .line 33
    if-nez p0, :cond_24

    .line 34
    .line 35
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 36
    .line 37
    :cond_24
    return-object p0
.end method
