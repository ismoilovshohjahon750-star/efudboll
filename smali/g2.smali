###### Class defpackage.g2 (g2)
.class public Lg2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lnx0;
.implements Ljava/io/Serializable;


# instance fields
.field private final arity:I

.field private final flags:I

.field private final isTopLevel:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/Class;

.field protected final receiver:Ljava/lang/Object;

.field private final signature:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg2;->receiver:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lg2;->owner:Ljava/lang/Class;

    .line 7
    .line 8
    iput-object p4, p0, Lg2;->name:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p5, p0, Lg2;->signature:Ljava/lang/String;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    iput-boolean p2, p0, Lg2;->isTopLevel:Z

    .line 14
    .line 15
    iput p1, p0, Lg2;->arity:I

    .line 16
    .line 17
    shr-int/lit8 p1, p6, 0x1

    .line 18
    .line 19
    iput p1, p0, Lg2;->flags:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lg2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lg2;

    .line 12
    .line 13
    iget-boolean v1, p0, Lg2;->isTopLevel:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lg2;->isTopLevel:Z

    .line 16
    .line 17
    if-ne v1, v3, :cond_47

    .line 18
    .line 19
    iget v1, p0, Lg2;->arity:I

    .line 20
    .line 21
    iget v3, p1, Lg2;->arity:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_47

    .line 24
    .line 25
    iget v1, p0, Lg2;->flags:I

    .line 26
    .line 27
    iget v3, p1, Lg2;->flags:I

    .line 28
    .line 29
    if-ne v1, v3, :cond_47

    .line 30
    .line 31
    iget-object v1, p0, Lg2;->receiver:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v3, p1, Lg2;->receiver:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_47

    .line 40
    .line 41
    iget-object v1, p0, Lg2;->owner:Ljava/lang/Class;

    .line 42
    .line 43
    iget-object v3, p1, Lg2;->owner:Ljava/lang/Class;

    .line 44
    .line 45
    invoke-static {v1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_47

    .line 50
    .line 51
    iget-object v1, p0, Lg2;->name:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, Lg2;->name:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_47

    .line 60
    .line 61
    iget-object p0, p0, Lg2;->signature:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p1, p1, Lg2;->signature:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_47

    .line 70
    .line 71
    return v0

    .line 72
    :cond_47
    return v2
.end method

.method public getArity()I
    .registers 1

    .line 1
    iget p0, p0, Lg2;->arity:I

    .line 2
    .line 3
    return p0
.end method

.method public getOwner()Lmf1;
    .registers 2

    .line 1
    iget-object v0, p0, Lg2;->owner:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    iget-boolean p0, p0, Lg2;->isTopLevel:Z

    .line 8
    .line 9
    if-eqz p0, :cond_15

    .line 10
    .line 11
    sget-object p0, Lmc2;->a:Lnc2;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance p0, Li12;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Li12;-><init>(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-static {v0}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Lg2;->receiver:Ljava/lang/Object;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_a

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move v0, v1

    .line 12
    :goto_b
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v2

    .line 15
    iget-object v3, p0, Lg2;->owner:Ljava/lang/Class;

    .line 16
    .line 17
    if-eqz v3, :cond_16

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :cond_16
    add-int/2addr v0, v1

    .line 24
    mul-int/2addr v0, v2

    .line 25
    iget-object v1, p0, Lg2;->name:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v2, v1}, Lrg3;->n(IILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lg2;->signature:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lrg3;->n(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v1, p0, Lg2;->isTopLevel:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2b

    .line 40
    .line 41
    const/16 v1, 0x4cf

    .line 42
    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    const/16 v1, 0x4d5

    .line 45
    .line 46
    :goto_2d
    add-int/2addr v0, v1

    .line 47
    mul-int/2addr v0, v2

    .line 48
    iget v1, p0, Lg2;->arity:I

    .line 49
    .line 50
    add-int/2addr v0, v1

    .line 51
    mul-int/2addr v0, v2

    .line 52
    iget p0, p0, Lg2;->flags:I

    .line 53
    .line 54
    add-int/2addr v0, p0

    .line 55
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object v0, Lmc2;->a:Lnc2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lnc2;->a(Lnx0;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
