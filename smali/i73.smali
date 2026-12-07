###### Class defpackage.i73 (i73)
.class public final Li73;
.super Lq52;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:[S

.field public b:I


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Li73;->a:[S

    .line 2
    .line 3
    iget p0, p0, Li73;->b:I

    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lh73;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lh73;-><init>([S)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final b(I)V
    .registers 4

    .line 1
    iget-object v0, p0, Li73;->a:[S

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge v1, p1, :cond_11

    .line 5
    .line 6
    array-length v1, v0

    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    if-ge p1, v1, :cond_b

    .line 10
    .line 11
    move p1, v1

    .line 12
    :cond_b
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([SI)[S

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Li73;->a:[S

    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public final d()I
    .registers 1

    .line 1
    iget p0, p0, Li73;->b:I

    .line 2
    .line 3
    return p0
.end method
