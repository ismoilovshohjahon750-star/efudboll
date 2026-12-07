###### Class defpackage.dx3 (dx3)
.class public final Ldx3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic p:Ljava/util/AbstractSet;


# direct methods
.method public synthetic constructor <init>(Ljava/util/AbstractSet;I)V
    .registers 3

    .line 1
    iput p2, p0, Ldx3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ldx3;->p:Ljava/util/AbstractSet;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Ldx3;->b:I

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 5

    .line 1
    iget v0, p0, Ldx3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ldx3;->p:Ljava/util/AbstractSet;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_28

    .line 8
    .line 9
    .line 10
    check-cast v3, Lo04;

    .line 11
    .line 12
    iget-object v0, v3, Lo04;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lgo4;

    .line 15
    .line 16
    iget p0, p0, Ldx3;->b:I

    .line 17
    .line 18
    iget v0, v0, Lgo4;->e:I

    .line 19
    .line 20
    if-ge p0, v0, :cond_16

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_16
    return v1

    .line 24
    :pswitch_17
    iget p0, p0, Ldx3;->b:I

    .line 25
    .line 26
    check-cast v3, Lex3;

    .line 27
    .line 28
    invoke-virtual {v3}, Lex3;->d()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v3}, Lex3;->c()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr v0, v3

    .line 37
    if-ge p0, v0, :cond_27

    .line 38
    .line 39
    move v1, v2

    .line 40
    :cond_27
    return v1

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ldx3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ldx3;->p:Ljava/util/AbstractSet;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_42

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ldx3;->b:I

    .line 9
    .line 10
    add-int/lit8 v2, v0, 0x1

    .line 11
    .line 12
    iput v2, p0, Ldx3;->b:I

    .line 13
    .line 14
    check-cast v1, Lo04;

    .line 15
    .line 16
    iget-object p0, v1, Lo04;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lgo4;

    .line 19
    .line 20
    iget-object v1, p0, Lgo4;->d:[I

    .line 21
    .line 22
    aget v0, v1, v0

    .line 23
    .line 24
    and-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lgo4;->d(I)Lln4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    iget v0, p0, Ldx3;->b:I

    .line 32
    .line 33
    check-cast v1, Lex3;

    .line 34
    .line 35
    invoke-virtual {v1}, Lex3;->d()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1}, Lex3;->c()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v2, v3

    .line 44
    if-ge v0, v2, :cond_3d

    .line 45
    .line 46
    iget-object v2, v1, Lex3;->b:Lfx3;

    .line 47
    .line 48
    invoke-virtual {v1}, Lex3;->c()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/2addr v1, v0

    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iget-object v2, v2, Lfx3;->a:[Ljava/lang/Object;

    .line 56
    .line 57
    aget-object v1, v2, v1

    .line 58
    .line 59
    iput v0, p0, Ldx3;->b:I

    .line 60
    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    invoke-static {}, Li01;->d()V

    .line 63
    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    :goto_41
    return-object v1

    .line 67
    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove()V
    .registers 1

    .line 1
    iget p0, p0, Ldx3;->a:I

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
