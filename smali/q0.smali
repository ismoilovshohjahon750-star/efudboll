###### Class defpackage.q0 (q0)
.class public final Lq0;
.super Lr0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public p:I

.field public final q:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lq0;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lq0;->q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lr0;II)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lq0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq0;->q:Ljava/util/List;

    .line 8
    .line 9
    iput p2, p0, Lq0;->b:I

    .line 10
    .line 11
    sget-object v0, Lr0;->Companion:Ln0;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo;->size()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p2, p3, p1}, Ln0;->d(III)V

    .line 21
    .line 22
    .line 23
    sub-int/2addr p3, p2

    .line 24
    iput p3, p0, Lq0;->p:I

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lq0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lq0;->q:Ljava/util/List;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    sget-object v0, Lr0;->Companion:Ln0;

    .line 9
    .line 10
    iget v2, p0, Lq0;->p:I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v2}, Ln0;->b(II)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Lq0;->b:I

    .line 19
    .line 20
    add-int/2addr p0, p1

    .line 21
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    sget-object v0, Lr0;->Companion:Ln0;

    .line 27
    .line 28
    iget v2, p0, Lq0;->p:I

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v2}, Ln0;->b(II)V

    .line 34
    .line 35
    .line 36
    check-cast v1, Lr0;

    .line 37
    .line 38
    iget p0, p0, Lq0;->b:I

    .line 39
    .line 40
    add-int/2addr p0, p1

    .line 41
    invoke-virtual {v1, p0}, Lr0;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final getSize()I
    .registers 2

    .line 1
    iget v0, p0, Lq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lq0;->p:I

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_8
    iget p0, p0, Lq0;->p:I

    .line 10
    .line 11
    return p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public subList(II)Ljava/util/List;
    .registers 5

    .line 1
    iget v0, p0, Lq0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_22

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lr0;->subList(II)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    sget-object v0, Lr0;->Companion:Ln0;

    .line 12
    .line 13
    iget v1, p0, Lq0;->p:I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2, v1}, Ln0;->d(III)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lq0;

    .line 22
    .line 23
    iget-object v1, p0, Lq0;->q:Ljava/util/List;

    .line 24
    .line 25
    check-cast v1, Lr0;

    .line 26
    .line 27
    iget p0, p0, Lq0;->b:I

    .line 28
    .line 29
    add-int/2addr p1, p0

    .line 30
    add-int/2addr p0, p2

    .line 31
    invoke-direct {v0, v1, p1, p0}, Lq0;-><init>(Lr0;II)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
