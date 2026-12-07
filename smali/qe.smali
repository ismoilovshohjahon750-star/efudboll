###### Class defpackage.qe (qe)
.class public final Lqe;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Llf0;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(C)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-char p1, p0, Lqe;->a:C

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ltx2;Ltx2;I)V
    .registers 5

    .line 1
    iget-char p0, p0, Lqe;->a:C

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-ne p3, p0, :cond_e

    .line 8
    .line 9
    new-instance p0, Lll0;

    .line 10
    .line 11
    invoke-direct {p0}, Lxw1;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_13

    .line 15
    :cond_e
    new-instance p0, Lmv2;

    .line 16
    .line 17
    invoke-direct {p0}, Lxw1;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_13
    iget-object p3, p1, Lxw1;->e:Lxw1;

    .line 21
    .line 22
    :goto_15
    if-eqz p3, :cond_20

    .line 23
    .line 24
    if-eq p3, p2, :cond_20

    .line 25
    .line 26
    iget-object v0, p3, Lxw1;->e:Lxw1;

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lxw1;->b(Lxw1;)V

    .line 29
    .line 30
    .line 31
    move-object p3, v0

    .line 32
    goto :goto_15

    .line 33
    :cond_20
    invoke-virtual {p0}, Lxw1;->f()V

    .line 34
    .line 35
    .line 36
    iget-object p2, p1, Lxw1;->e:Lxw1;

    .line 37
    .line 38
    iput-object p2, p0, Lxw1;->e:Lxw1;

    .line 39
    .line 40
    if-eqz p2, :cond_2b

    .line 41
    .line 42
    iput-object p0, p2, Lxw1;->d:Lxw1;

    .line 43
    .line 44
    :cond_2b
    iput-object p1, p0, Lxw1;->d:Lxw1;

    .line 45
    .line 46
    iput-object p0, p1, Lxw1;->e:Lxw1;

    .line 47
    .line 48
    iget-object p1, p1, Lxw1;->a:Lxw1;

    .line 49
    .line 50
    iput-object p1, p0, Lxw1;->a:Lxw1;

    .line 51
    .line 52
    iget-object p2, p0, Lxw1;->e:Lxw1;

    .line 53
    .line 54
    if-nez p2, :cond_39

    .line 55
    .line 56
    iput-object p0, p1, Lxw1;->c:Lxw1;

    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public final b()C
    .registers 1

    .line 1
    iget-char p0, p0, Lqe;->a:C

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Lkf0;Lkf0;)I
    .registers 4

    .line 1
    iget-boolean p0, p1, Lkf0;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_8

    .line 4
    .line 5
    iget-boolean p0, p2, Lkf0;->c:Z

    .line 6
    .line 7
    if-eqz p0, :cond_17

    .line 8
    .line 9
    :cond_8
    iget p0, p2, Lkf0;->h:I

    .line 10
    .line 11
    rem-int/lit8 v0, p0, 0x3

    .line 12
    .line 13
    if-eqz v0, :cond_17

    .line 14
    .line 15
    iget v0, p1, Lkf0;->h:I

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    rem-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    if-nez v0, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    iget p0, p1, Lkf0;->g:I

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-lt p0, p1, :cond_21

    .line 28
    .line 29
    iget p0, p2, Lkf0;->g:I

    .line 30
    .line 31
    if-lt p0, p1, :cond_21

    .line 32
    .line 33
    return p1

    .line 34
    :cond_21
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final e()C
    .registers 1

    .line 1
    iget-char p0, p0, Lqe;->a:C

    .line 2
    .line 3
    return p0
.end method
