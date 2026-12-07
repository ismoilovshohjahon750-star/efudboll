###### Class defpackage.dy3 (dy3)
.class public final Ldy3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy3;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Ldy3;->a:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ldy3;->q:Ljava/lang/Object;

    iput v0, p0, Ldy3;->b:I

    invoke-virtual {p1}, Lhy3;->d()I

    move-result p1

    iput p1, p0, Ldy3;->p:I

    return-void
.end method

.method public constructor <init>(Lpa4;)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ldy3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldy3;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Ldy3;->b:I

    .line 11
    .line 12
    invoke-virtual {p1}, Lpa4;->f()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Ldy3;->p:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Ldy3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1a

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ldy3;->b:I

    .line 7
    .line 8
    iget p0, p0, Ldy3;->p:I

    .line 9
    .line 10
    if-ge v0, p0, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    :goto_e
    return p0

    .line 16
    :pswitch_f
    iget v0, p0, Ldy3;->b:I

    .line 17
    .line 18
    iget p0, p0, Ldy3;->p:I

    .line 19
    .line 20
    if-ge v0, p0, :cond_17

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_18

    .line 24
    :cond_17
    const/4 p0, 0x0

    .line 25
    :goto_18
    return p0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ldy3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ldy3;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iget v3, p0, Ldy3;->p:I

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_38

    .line 9
    .line 10
    .line 11
    iget v0, p0, Ldy3;->b:I

    .line 12
    .line 13
    if-ge v0, v3, :cond_1d

    .line 14
    .line 15
    add-int/lit8 v1, v0, 0x1

    .line 16
    .line 17
    iput v1, p0, Ldy3;->b:I

    .line 18
    .line 19
    check-cast v2, Lpa4;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lpa4;->d(I)B

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_20

    .line 30
    :cond_1d
    invoke-static {}, Li01;->d()V

    .line 31
    .line 32
    .line 33
    :goto_20
    return-object v1

    .line 34
    :pswitch_21
    iget v0, p0, Ldy3;->b:I

    .line 35
    .line 36
    if-ge v0, v3, :cond_34

    .line 37
    .line 38
    add-int/lit8 v1, v0, 0x1

    .line 39
    .line 40
    iput v1, p0, Ldy3;->b:I

    .line 41
    .line 42
    check-cast v2, Lhy3;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lhy3;->c(I)B

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-static {}, Li01;->d()V

    .line 54
    .line 55
    .line 56
    :goto_37
    return-object v1

    .line 57
    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public final remove()V
    .registers 1

    .line 1
    iget p0, p0, Ldy3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
