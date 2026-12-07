###### Class defpackage.yr0 (yr0)
.class public final Lyr0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lof1;


# instance fields
.field public final a:Ljava/util/Iterator;

.field public b:I

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljf0;


# direct methods
.method public constructor <init>(Ljf0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyr0;->q:Ljf0;

    .line 5
    .line 6
    iget-object p1, p1, Ljf0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljf0;

    .line 9
    .line 10
    new-instance v0, Lz23;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lz23;-><init>(Ljf0;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lyr0;->a:Ljava/util/Iterator;

    .line 16
    .line 17
    const/4 p1, -0x1

    .line 18
    iput p1, p0, Lyr0;->b:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    :cond_0
    iget-object v0, p0, Lyr0;->a:Ljava/util/Iterator;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_24

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lyr0;->q:Ljf0;

    .line 14
    .line 15
    iget-object v1, v1, Ljf0;->c:Lcx0;

    .line 16
    .line 17
    check-cast v1, Lej2;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lej2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iput-object v0, p0, Lyr0;->p:Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    iput v0, p0, Lyr0;->b:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_24
    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lyr0;->b:I

    .line 39
    .line 40
    return-void
.end method

.method public final hasNext()Z
    .registers 3

    .line 1
    iget v0, p0, Lyr0;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lyr0;->a()V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget p0, p0, Lyr0;->b:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_e

    .line 13
    .line 14
    return v0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lyr0;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_8

    .line 5
    .line 6
    invoke-virtual {p0}, Lyr0;->a()V

    .line 7
    .line 8
    .line 9
    :cond_8
    iget v0, p0, Lyr0;->b:I

    .line 10
    .line 11
    if-eqz v0, :cond_14

    .line 12
    .line 13
    iget-object v0, p0, Lyr0;->p:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, p0, Lyr0;->p:Ljava/lang/Object;

    .line 17
    .line 18
    iput v1, p0, Lyr0;->b:I

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    invoke-static {}, Li01;->d()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final remove()V
    .registers 2

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation is not supported for read-only collection"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method
