###### Class defpackage.xw3 (xw3)
.class public final Lxw3;
.super Low3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final b:Ljava/util/Set;

.field public final p:Ldo4;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    sget-object v0, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Low3;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lyw3;->s:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p1, p0, Lxw3;->b:Ljava/util/Set;

    .line 9
    .line 10
    sget-object p1, Lyw3;->t:Ldo4;

    .line 11
    .line 12
    iput-object p1, p0, Lxw3;->p:Ldo4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final k(Ljava/util/logging/Level;)Z
    .registers 2

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Lxm4;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Lxm4;->d()Lnd0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltn4;->a:Lln4;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lnd0;->R(Lln4;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    if-nez v0, :cond_12

    .line 14
    .line 15
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    :cond_12
    if-nez v0, :cond_36

    .line 20
    .line 21
    iget-object v0, p1, Lxm4;->d:Lhn4;

    .line 22
    .line 23
    if-eqz v0, :cond_30

    .line 24
    .line 25
    invoke-virtual {v0}, Lhn4;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x2e

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x24

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->indexOf(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ltz v1, :cond_36

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_36

    .line 49
    :cond_30
    const-string p0, "cannot request log site information prior to postProcess()"

    .line 50
    .line 51
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    :goto_36
    sget-object v1, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 56
    .line 57
    iget-object v2, p0, Lxw3;->p:Ldo4;

    .line 58
    .line 59
    invoke-static {v0}, Lck3;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lxw3;->b:Ljava/util/Set;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, p0, v2}, Lyw3;->t(Lxm4;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
