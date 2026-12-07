###### Class defpackage.mj1 (mj1)
.class public final Lmj1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Loj1;

.field public b:Loj1;

.field public p:I

.field public final synthetic q:Lpj1;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lpj1;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmj1;->r:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lmj1;->q:Lpj1;

    .line 7
    .line 8
    iget-object p2, p1, Lpj1;->s:Loj1;

    .line 9
    .line 10
    iget-object p2, p2, Loj1;->q:Loj1;

    .line 11
    .line 12
    iput-object p2, p0, Lmj1;->a:Loj1;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    iput-object p2, p0, Lmj1;->b:Loj1;

    .line 16
    .line 17
    iget p1, p1, Lpj1;->r:I

    .line 18
    .line 19
    iput p1, p0, Lmj1;->p:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lmj1;->b()Loj1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Loj1;
    .registers 5

    .line 1
    iget-object v0, p0, Lmj1;->a:Loj1;

    .line 2
    .line 3
    iget-object v1, p0, Lmj1;->q:Lpj1;

    .line 4
    .line 5
    iget-object v2, v1, Lpj1;->s:Loj1;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v2, :cond_1a

    .line 9
    .line 10
    iget v1, v1, Lpj1;->r:I

    .line 11
    .line 12
    iget v2, p0, Lmj1;->p:I

    .line 13
    .line 14
    if-ne v1, v2, :cond_16

    .line 15
    .line 16
    iget-object v1, v0, Loj1;->q:Loj1;

    .line 17
    .line 18
    iput-object v1, p0, Lmj1;->a:Loj1;

    .line 19
    .line 20
    iput-object v0, p0, Lmj1;->b:Loj1;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_16
    invoke-static {}, Lj5;->g()V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1a
    invoke-static {}, Li01;->d()V

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final hasNext()Z
    .registers 2

    .line 1
    iget-object v0, p0, Lmj1;->a:Loj1;

    .line 2
    .line 3
    iget-object p0, p0, Lmj1;->q:Lpj1;

    .line 4
    .line 5
    iget-object p0, p0, Lpj1;->s:Loj1;

    .line 6
    .line 7
    if-eq v0, p0, :cond_a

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

.method public next()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lmj1;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmj1;->a()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    invoke-virtual {p0}, Lmj1;->b()Loj1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Loj1;->s:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method

.method public final remove()V
    .registers 4

    .line 1
    iget-object v0, p0, Lmj1;->b:Loj1;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object v2, p0, Lmj1;->q:Lpj1;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Lpj1;->c(Loj1;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lmj1;->b:Loj1;

    .line 13
    .line 14
    iget v0, v2, Lpj1;->r:I

    .line 15
    .line 16
    iput v0, p0, Lmj1;->p:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_12
    invoke-static {}, Lgc2;->u()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
