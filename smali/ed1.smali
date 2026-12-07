###### Class defpackage.ed1 (ed1)
.class public final Led1;
.super Lcd1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final r:Lhd1;

.field public final s:Lfd1;

.field public final t:Lfw;

.field public final u:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhd1;Lfd1;Lfw;Ljava/lang/Object;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lfl1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Led1;->r:Lhd1;

    .line 5
    .line 6
    iput-object p2, p0, Led1;->s:Lfd1;

    .line 7
    .line 8
    iput-object p3, p0, Led1;->t:Lfw;

    .line 9
    .line 10
    iput-object p4, p0, Led1;->u:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final k()Z
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .registers 7

    .line 1
    iget-object p1, p0, Led1;->t:Lfw;

    .line 2
    .line 3
    invoke-static {p1}, Lhd1;->S(Lfl1;)Lfw;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Led1;->r:Lhd1;

    .line 8
    .line 9
    iget-object v2, p0, Led1;->s:Lfd1;

    .line 10
    .line 11
    iget-object p0, p0, Led1;->u:Ljava/lang/Object;

    .line 12
    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    invoke-virtual {v1, v2, v0, p0}, Lhd1;->b0(Lfd1;Lfw;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_15

    .line 20
    .line 21
    goto :goto_2c

    .line 22
    :cond_15
    iget-object v0, v2, Lfd1;->a:Lbx1;

    .line 23
    .line 24
    new-instance v3, Lxj1;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    invoke-direct {v3, v4}, Lxj1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Lfl1;->c(Lfl1;I)Z

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lhd1;->S(Lfl1;)Lfw;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2d

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1, p0}, Lhd1;->b0(Lfd1;Lfw;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2d

    .line 44
    .line 45
    :goto_2c
    return-void

    .line 46
    :cond_2d
    invoke-virtual {v1, v2, p0}, Lhd1;->C(Lfd1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v1, p0}, Lhd1;->s(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
