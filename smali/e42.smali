###### Class defpackage.e42 (e42)
.class public final Le42;
.super Ll1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lh42;

.field public d:Ljava/lang/String;

.field public e:F


# virtual methods
.method public final a(Lfj3;F)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput p2, p0, Le42;->e:F

    .line 5
    .line 6
    return-void
.end method

.method public final b(Lfj3;Lh42;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lh42;->p:Lh42;

    .line 5
    .line 6
    if-ne p2, p1, :cond_9

    .line 7
    .line 8
    iput-object p2, p0, Le42;->c:Lh42;

    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final d(Lfj3;Li42;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/4 p2, 0x2

    .line 9
    if-eq p1, p2, :cond_15

    .line 10
    .line 11
    const/4 p2, 0x3

    .line 12
    if-eq p1, p2, :cond_11

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    if-eq p1, p2, :cond_15

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Le42;->b:Z

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Le42;->b:Z

    .line 24
    .line 25
    return-void
.end method

.method public final f(Lfj3;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Le42;->d:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
