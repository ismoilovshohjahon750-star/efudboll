###### Class defpackage.n04 (n04)
.class public final Ln04;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:I

.field public b:Z

.field public p:Ljava/util/Iterator;

.field public final synthetic q:Ll04;


# direct methods
.method public synthetic constructor <init>(Ll04;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln04;->q:Ll04;

    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ln04;->a:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .registers 2

    .line 1
    iget-object v0, p0, Ln04;->p:Ljava/util/Iterator;

    .line 2
    .line 3
    if-nez v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Ln04;->q:Ll04;

    .line 6
    .line 7
    iget-object v0, v0, Ll04;->p:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Ln04;->p:Ljava/util/Iterator;

    .line 18
    .line 19
    :cond_12
    return-object v0
.end method

.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Ln04;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iget-object v2, p0, Ln04;->q:Ll04;

    .line 6
    .line 7
    iget v3, v2, Ll04;->b:I

    .line 8
    .line 9
    if-lt v0, v3, :cond_1f

    .line 10
    .line 11
    iget-object v0, v2, Ll04;->p:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1d

    .line 18
    .line 19
    invoke-virtual {p0}, Ln04;->a()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1d

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1f
    :goto_1f
    return v1
.end method

.method public final synthetic next()Ljava/lang/Object;
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln04;->b:Z

    .line 3
    .line 4
    iget v1, p0, Ln04;->a:I

    .line 5
    .line 6
    add-int/2addr v1, v0

    .line 7
    iput v1, p0, Ln04;->a:I

    .line 8
    .line 9
    iget-object v0, p0, Ln04;->q:Ll04;

    .line 10
    .line 11
    iget v2, v0, Ll04;->b:I

    .line 12
    .line 13
    if-ge v1, v2, :cond_15

    .line 14
    .line 15
    iget-object p0, v0, Ll04;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    aget-object p0, p0, v1

    .line 18
    .line 19
    check-cast p0, Lm04;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-virtual {p0}, Ln04;->a()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/util/Map$Entry;

    .line 31
    .line 32
    return-object p0
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Ln04;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_22

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ln04;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Ln04;->q:Ll04;

    .line 9
    .line 10
    invoke-virtual {v0}, Ll04;->g()V

    .line 11
    .line 12
    .line 13
    iget v1, p0, Ln04;->a:I

    .line 14
    .line 15
    iget v2, v0, Ll04;->b:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_1a

    .line 18
    .line 19
    add-int/lit8 v2, v1, -0x1

    .line 20
    .line 21
    iput v2, p0, Ln04;->a:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ll04;->e(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    invoke-virtual {p0}, Ln04;->a()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    const-string p0, "remove() was called before next()"

    .line 36
    .line 37
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
