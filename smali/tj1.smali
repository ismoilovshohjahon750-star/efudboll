###### Class defpackage.tj1 (tj1)
.class public final Ltj1;
.super Lh;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lrj1;

.field public b:Z

.field public c:I


# direct methods
.method public constructor <init>(Lrj1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltj1;->a:Lrj1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lvp;)Z
    .registers 4

    .line 1
    instance-of p1, p1, Lyj1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_15

    .line 5
    .line 6
    iget-boolean p1, p0, Ltj1;->b:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_14

    .line 10
    .line 11
    iget p1, p0, Ltj1;->c:I

    .line 12
    .line 13
    if-ne p1, v1, :cond_14

    .line 14
    .line 15
    iget-object p1, p0, Ltj1;->a:Lrj1;

    .line 16
    .line 17
    iput-boolean v0, p1, Lrj1;->f:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Ltj1;->b:Z

    .line 20
    .line 21
    :cond_14
    return v1

    .line 22
    :cond_15
    return v0
.end method

.method public final d()Lvp;
    .registers 1

    .line 1
    iget-object p0, p0, Ltj1;->a:Lrj1;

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
    .registers 4

    .line 1
    iget-boolean v0, p1, Lwh0;->h:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    iput-boolean v1, p0, Ltj1;->b:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Ltj1;->c:I

    .line 10
    .line 11
    goto :goto_14

    .line 12
    :cond_b
    iget-boolean v0, p0, Ltj1;->b:Z

    .line 13
    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    iget v0, p0, Ltj1;->c:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p0, Ltj1;->c:I

    .line 20
    .line 21
    :cond_14
    :goto_14
    iget p0, p1, Lwh0;->b:I

    .line 22
    .line 23
    invoke-static {p0}, Lxp;->a(I)Lxp;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
