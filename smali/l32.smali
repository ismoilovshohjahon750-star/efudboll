###### Class defpackage.l32 (l32)
.class public final Ll32;
.super Lf1;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lg71;


# static fields
.field public static final q:Ll32;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final p:Lb32;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ll32;

    .line 2
    .line 3
    sget-object v1, Ly01;->v:Ly01;

    .line 4
    .line 5
    sget-object v2, Lb32;->p:Lb32;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v1, v2}, Ll32;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb32;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ll32;->q:Ll32;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lb32;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll32;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ll32;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ll32;->p:Lb32;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Ll32;->p:Lb32;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb32;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Ll32;->p:Lb32;

    .line 2
    .line 3
    iget-object v0, v0, Lb32;->a:Lm33;

    .line 4
    .line 5
    if-ne p1, p0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_8
    instance-of v1, p1, Ljava/util/Set;

    .line 10
    .line 11
    if-nez v1, :cond_d

    .line 12
    .line 13
    goto :goto_1a

    .line 14
    :cond_d
    invoke-virtual {p0}, Lo;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, Ljava/util/Set;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v1, v3, :cond_1c

    .line 26
    .line 27
    :goto_1a
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1c
    instance-of v1, v2, Ll32;

    .line 30
    .line 31
    if-eqz v1, :cond_32

    .line 32
    .line 33
    check-cast p1, Ll32;

    .line 34
    .line 35
    iget-object p0, p1, Ll32;->p:Lb32;

    .line 36
    .line 37
    iget-object p0, p0, Lb32;->a:Lm33;

    .line 38
    .line 39
    new-instance p1, Ljk0;

    .line 40
    .line 41
    const/16 v1, 0xf

    .line 42
    .line 43
    invoke-direct {p1, v1}, Ljk0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0, p1}, Lm33;->g(Lm33;Lex0;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_32
    instance-of v1, v2, Lm32;

    .line 52
    .line 53
    if-eqz v1, :cond_48

    .line 54
    .line 55
    check-cast p1, Lm32;

    .line 56
    .line 57
    iget-object p0, p1, Lm32;->q:Ld32;

    .line 58
    .line 59
    iget-object p0, p0, Ld32;->p:Lm33;

    .line 60
    .line 61
    new-instance p1, Ljk0;

    .line 62
    .line 63
    const/16 v1, 0x10

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljk0;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p0, p1}, Lm33;->g(Lm33;Lex0;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    return p0

    .line 73
    :cond_48
    invoke-super {p0, p1}, Lf1;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget-object p0, p0, Ll32;->p:Lb32;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu0;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, Lhy0;

    .line 2
    .line 3
    iget-object v1, p0, Ll32;->a:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Ll32;->p:Lb32;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lhy0;-><init>(Ljava/lang/Object;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
