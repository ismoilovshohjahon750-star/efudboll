###### Class defpackage.dk1 (dk1)
.class public final Ldk1;
.super Lh;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lyj1;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyj1;

    .line 5
    .line 6
    invoke-direct {v0}, Lxw1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ldk1;->a:Lyj1;

    .line 10
    .line 11
    iput p1, p0, Ldk1;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Lvp;)Z
    .registers 2

    .line 1
    iget-boolean p1, p0, Ldk1;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_13

    .line 4
    .line 5
    iget-object p0, p0, Ldk1;->a:Lyj1;

    .line 6
    .line 7
    iget-object p0, p0, Lxw1;->a:Lxw1;

    .line 8
    .line 9
    check-cast p0, Lvp;

    .line 10
    .line 11
    instance-of p1, p0, Lrj1;

    .line 12
    .line 13
    if-eqz p1, :cond_13

    .line 14
    .line 15
    check-cast p0, Lrj1;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lrj1;->f:Z

    .line 19
    .line 20
    :cond_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final d()Lvp;
    .registers 1

    .line 1
    iget-object p0, p0, Ldk1;->a:Lyj1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lwh0;)Lxp;
    .registers 5

    .line 1
    iget-boolean v0, p1, Lwh0;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_26

    .line 5
    .line 6
    iget-object v0, p0, Ldk1;->a:Lyj1;

    .line 7
    .line 8
    iget-object v0, v0, Lxw1;->b:Lxw1;

    .line 9
    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_36

    .line 13
    :cond_c
    invoke-virtual {p1}, Lwh0;->h()Lh;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lh;->d()Lvp;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lu12;

    .line 22
    .line 23
    if-nez v2, :cond_1c

    .line 24
    .line 25
    instance-of v0, v0, Lyj1;

    .line 26
    .line 27
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    :cond_1c
    const/4 v1, 0x1

    .line 30
    :cond_1d
    iput-boolean v1, p0, Ldk1;->c:Z

    .line 31
    .line 32
    iget p0, p1, Lwh0;->e:I

    .line 33
    .line 34
    invoke-static {p0}, Lxp;->a(I)Lxp;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_26
    iget v0, p1, Lwh0;->g:I

    .line 40
    .line 41
    iget p0, p0, Ldk1;->b:I

    .line 42
    .line 43
    if-lt v0, p0, :cond_36

    .line 44
    .line 45
    iget p1, p1, Lwh0;->c:I

    .line 46
    .line 47
    add-int/2addr p1, p0

    .line 48
    new-instance p0, Lxp;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-direct {p0, v0, p1, v1}, Lxp;-><init>(IIZ)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_36
    :goto_36
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
