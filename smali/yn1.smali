###### Class defpackage.yn1 (yn1)
.class public final Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;
.implements Lof1;


# instance fields
.field public final a:Lao1;

.field public b:I

.field public p:I

.field public q:I

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lao1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lyn1;->r:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lyn1;->a:Lao1;

    .line 7
    .line 8
    const/4 p2, -0x1

    .line 9
    iput p2, p0, Lyn1;->p:I

    .line 10
    .line 11
    iget p1, p1, Lao1;->u:I

    .line 12
    .line 13
    iput p1, p0, Lyn1;->q:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lyn1;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    .line 1
    iget-object v0, p0, Lyn1;->a:Lao1;

    .line 2
    .line 3
    iget v0, v0, Lao1;->u:I

    .line 4
    .line 5
    iget p0, p0, Lyn1;->q:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-static {}, Lj5;->g()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .registers 4

    .line 1
    :goto_0
    iget v0, p0, Lyn1;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Lyn1;->a:Lao1;

    .line 4
    .line 5
    iget v2, v1, Lao1;->s:I

    .line 6
    .line 7
    if-ge v0, v2, :cond_13

    .line 8
    .line 9
    iget-object v1, v1, Lao1;->p:[I

    .line 10
    .line 11
    aget v1, v1, v0

    .line 12
    .line 13
    if-gez v1, :cond_13

    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    iput v0, p0, Lyn1;->b:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_13
    return-void
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget v0, p0, Lyn1;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Lyn1;->a:Lao1;

    .line 4
    .line 5
    iget p0, p0, Lao1;->s:I

    .line 6
    .line 7
    if-ge v0, p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lyn1;->r:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyn1;->a:Lao1;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_60

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lyn1;->a()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lyn1;->b:I

    .line 13
    .line 14
    iget v3, v2, Lao1;->s:I

    .line 15
    .line 16
    if-ge v0, v3, :cond_24

    .line 17
    .line 18
    add-int/lit8 v1, v0, 0x1

    .line 19
    .line 20
    iput v1, p0, Lyn1;->b:I

    .line 21
    .line 22
    iput v0, p0, Lyn1;->p:I

    .line 23
    .line 24
    iget-object v0, v2, Lao1;->b:[Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lyn1;->p:I

    .line 30
    .line 31
    aget-object v1, v0, v1

    .line 32
    .line 33
    invoke-virtual {p0}, Lyn1;->b()V

    .line 34
    .line 35
    .line 36
    goto :goto_27

    .line 37
    :cond_24
    invoke-static {}, Li01;->d()V

    .line 38
    .line 39
    .line 40
    :goto_27
    return-object v1

    .line 41
    :pswitch_28
    invoke-virtual {p0}, Lyn1;->a()V

    .line 42
    .line 43
    .line 44
    iget v0, p0, Lyn1;->b:I

    .line 45
    .line 46
    iget v3, v2, Lao1;->s:I

    .line 47
    .line 48
    if-ge v0, v3, :cond_3f

    .line 49
    .line 50
    add-int/lit8 v1, v0, 0x1

    .line 51
    .line 52
    iput v1, p0, Lyn1;->b:I

    .line 53
    .line 54
    iput v0, p0, Lyn1;->p:I

    .line 55
    .line 56
    iget-object v1, v2, Lao1;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    aget-object v1, v1, v0

    .line 59
    .line 60
    invoke-virtual {p0}, Lyn1;->b()V

    .line 61
    .line 62
    .line 63
    goto :goto_42

    .line 64
    :cond_3f
    invoke-static {}, Li01;->d()V

    .line 65
    .line 66
    .line 67
    :goto_42
    return-object v1

    .line 68
    :pswitch_43
    invoke-virtual {p0}, Lyn1;->a()V

    .line 69
    .line 70
    .line 71
    iget v0, p0, Lyn1;->b:I

    .line 72
    .line 73
    iget v3, v2, Lao1;->s:I

    .line 74
    .line 75
    if-ge v0, v3, :cond_5b

    .line 76
    .line 77
    add-int/lit8 v1, v0, 0x1

    .line 78
    .line 79
    iput v1, p0, Lyn1;->b:I

    .line 80
    .line 81
    iput v0, p0, Lyn1;->p:I

    .line 82
    .line 83
    new-instance v1, Lzn1;

    .line 84
    .line 85
    invoke-direct {v1, v2, v0}, Lzn1;-><init>(Lao1;I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lyn1;->b()V

    .line 89
    .line 90
    .line 91
    goto :goto_5e

    .line 92
    :cond_5b
    invoke-static {}, Li01;->d()V

    .line 93
    .line 94
    .line 95
    :goto_5e
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_43
        :pswitch_28
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    .line 1
    invoke-virtual {p0}, Lyn1;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyn1;->p:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_19

    .line 8
    .line 9
    iget-object v0, p0, Lyn1;->a:Lao1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lao1;->c()V

    .line 12
    .line 13
    .line 14
    iget v2, p0, Lyn1;->p:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lao1;->l(I)V

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lyn1;->p:I

    .line 20
    .line 21
    iget v0, v0, Lao1;->u:I

    .line 22
    .line 23
    iput v0, p0, Lyn1;->q:I

    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const-string p0, "Call next() before removing element from the iterator."

    .line 27
    .line 28
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
