###### Class defpackage.fo4 (fo4)
.class public final Lfo4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lln4;

.field public b:I

.field public p:I

.field public final synthetic q:Lgo4;


# direct methods
.method public synthetic constructor <init>(Lgo4;Lln4;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfo4;->q:Lgo4;

    .line 5
    .line 6
    iput-object p2, p0, Lfo4;->a:Lln4;

    .line 7
    .line 8
    and-int/lit8 p1, p3, 0x1f

    .line 9
    .line 10
    iput p1, p0, Lfo4;->b:I

    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x5

    .line 13
    .line 14
    ushr-int p1, p3, p1

    .line 15
    .line 16
    iput p1, p0, Lfo4;->p:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 1

    .line 1
    iget p0, p0, Lfo4;->b:I

    .line 2
    .line 3
    if-ltz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lfo4;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lfo4;->q:Lgo4;

    .line 4
    .line 5
    iget-object v2, v1, Lgo4;->b:Lnd0;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnd0;->K()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lt v0, v3, :cond_14

    .line 12
    .line 13
    iget-object v1, v1, Lgo4;->c:Lnd0;

    .line 14
    .line 15
    sub-int/2addr v0, v3

    .line 16
    invoke-virtual {v1, v0}, Lnd0;->Q(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_18

    .line 21
    :cond_14
    invoke-virtual {v2, v0}, Lnd0;->Q(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_18
    iget-object v1, p0, Lfo4;->a:Lln4;

    .line 26
    .line 27
    iget-object v1, v1, Lln4;->b:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v1, p0, Lfo4;->p:I

    .line 34
    .line 35
    if-eqz v1, :cond_35

    .line 36
    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    iget v2, p0, Lfo4;->p:I

    .line 44
    .line 45
    ushr-int/2addr v2, v1

    .line 46
    iput v2, p0, Lfo4;->p:I

    .line 47
    .line 48
    iget v2, p0, Lfo4;->b:I

    .line 49
    .line 50
    add-int/2addr v2, v1

    .line 51
    iput v2, p0, Lfo4;->b:I

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_35
    const/4 v1, -0x1

    .line 55
    iput v1, p0, Lfo4;->b:I

    .line 56
    .line 57
    return-object v0
.end method

.method public final remove()V
    .registers 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
