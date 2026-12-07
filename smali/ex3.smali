###### Class defpackage.ex3 (ex3)
.class public final Lex3;
.super Ljava/util/AbstractSet;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final synthetic b:Lfx3;


# direct methods
.method public constructor <init>(Lfx3;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lex3;->b:Lfx3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lex3;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()I
    .registers 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Lex3;->a:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_7

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_7
    iget-object p0, p0, Lex3;->b:Lfx3;

    .line 9
    .line 10
    iget-object p0, p0, Lfx3;->b:[I

    .line 11
    .line 12
    aget p0, p0, v1

    .line 13
    .line 14
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lex3;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lex3;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    iget v3, p0, Lex3;->a:I

    .line 11
    .line 12
    if-ne v3, v2, :cond_10

    .line 13
    .line 14
    sget-object v2, Lfx3;->s:Llj1;

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    sget-object v2, Lgx3;->b:Llj1;

    .line 18
    .line 19
    :goto_12
    iget-object p0, p0, Lex3;->b:Lfx3;

    .line 20
    .line 21
    iget-object p0, p0, Lfx3;->a:[Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, v0, v1, p1, v2}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;IILjava/lang/Object;Ljava/util/Comparator;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-ltz p0, :cond_1e

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1e
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final d()I
    .registers 2

    .line 1
    iget-object v0, p0, Lex3;->b:Lfx3;

    .line 2
    .line 3
    iget-object v0, v0, Lfx3;->b:[I

    .line 4
    .line 5
    iget p0, p0, Lex3;->a:I

    .line 6
    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    aget p0, v0, p0

    .line 10
    .line 11
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, Ldx3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldx3;-><init>(Ljava/util/AbstractSet;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final size()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Lex3;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lex3;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr v0, p0

    .line 10
    return v0
.end method
