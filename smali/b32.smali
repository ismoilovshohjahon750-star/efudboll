###### Class defpackage.b32 (b32)
.class public final Lb32;
.super Lu0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final p:Lb32;


# instance fields
.field public final a:Lm33;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lb32;

    .line 2
    .line 3
    sget-object v1, Lm33;->e:Lm33;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb32;-><init>(Lm33;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lb32;->p:Lb32;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lm33;I)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb32;->a:Lm33;

    .line 8
    .line 9
    iput p2, p0, Lb32;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final containsKey(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v1, v0

    .line 10
    :goto_9
    iget-object p0, p0, Lb32;->a:Lm33;

    .line 11
    .line 12
    invoke-virtual {p0, v1, p1, v0}, Lm33;->d(ILjava/lang/Object;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    if-ne p1, p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_4
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_a

    .line 9
    .line 10
    goto :goto_17

    .line 11
    :cond_a
    invoke-virtual {p0}, Lu0;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v0, v3, :cond_18

    .line 23
    .line 24
    :goto_17
    return v1

    .line 25
    :cond_18
    instance-of v0, v2, Lj32;

    .line 26
    .line 27
    if-nez v0, :cond_49

    .line 28
    .line 29
    instance-of v0, v2, Lk32;

    .line 30
    .line 31
    if-nez v0, :cond_45

    .line 32
    .line 33
    instance-of v0, v2, Lb32;

    .line 34
    .line 35
    iget-object v1, p0, Lb32;->a:Lm33;

    .line 36
    .line 37
    if-eqz v0, :cond_31

    .line 38
    .line 39
    check-cast p1, Lb32;

    .line 40
    .line 41
    iget-object p0, p1, Lb32;->a:Lm33;

    .line 42
    .line 43
    sget-object p1, La32;->b:La32;

    .line 44
    .line 45
    invoke-virtual {v1, p0, p1}, Lm33;->g(Lm33;Lex0;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_31
    instance-of v0, v2, Ld32;

    .line 51
    .line 52
    if-eqz v0, :cond_40

    .line 53
    .line 54
    check-cast p1, Ld32;

    .line 55
    .line 56
    iget-object p0, p1, Ld32;->p:Lm33;

    .line 57
    .line 58
    sget-object p1, La32;->p:La32;

    .line 59
    .line 60
    invoke-virtual {v1, p0, p1}, Lm33;->g(Lm33;Lex0;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    return p0

    .line 65
    :cond_40
    invoke-super {p0, p1}, Lu0;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_45
    invoke-static {}, Lfp1;->h()V

    .line 71
    .line 72
    .line 73
    return v1

    .line 74
    :cond_49
    invoke-static {}, Lfp1;->h()V

    .line 75
    .line 76
    .line 77
    return v1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_8

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v1, v0

    .line 10
    :goto_9
    iget-object p0, p0, Lb32;->a:Lm33;

    .line 11
    .line 12
    invoke-virtual {p0, v1, p1, v0}, Lm33;->h(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final getEntries()Ljava/util/Set;
    .registers 3

    .line 1
    new-instance v0, Lh32;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lh32;-><init>(Lb32;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getKeys()Ljava/util/Set;
    .registers 3

    .line 1
    new-instance v0, Lh32;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lh32;-><init>(Lb32;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget p0, p0, Lb32;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getValues()Ljava/util/Collection;
    .registers 3

    .line 1
    new-instance v0, Lmo1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lmo1;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
