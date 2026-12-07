###### Class defpackage.r04 (r04)
.class public final Lr04;
.super Li14;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final transient r:I

.field public final transient s:I

.field public final synthetic t:Li14;


# direct methods
.method public constructor <init>(Li14;II)V
    .registers 4

    .line 1
    iput-object p1, p0, Lr04;->t:Li14;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lwx3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lr04;->r:I

    .line 8
    .line 9
    iput p3, p0, Lr04;->s:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()[Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lr04;->t:Li14;

    .line 2
    .line 3
    invoke-virtual {p0}, Lwx3;->e()[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f()I
    .registers 2

    .line 1
    iget-object v0, p0, Lr04;->t:Li14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx3;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget p0, p0, Lr04;->r:I

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    return v0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lr04;->s:I

    .line 2
    .line 3
    invoke-static {p1, v0}, Lpw3;->D(II)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lr04;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object p0, p0, Lr04;->t:Li14;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final i()I
    .registers 3

    .line 1
    iget-object v0, p0, Lr04;->t:Li14;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwx3;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lr04;->r:I

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    iget p0, p0, Lr04;->s:I

    .line 11
    .line 12
    add-int/2addr v0, p0

    .line 13
    return v0
.end method

.method public final o(II)Li14;
    .registers 4

    .line 1
    iget v0, p0, Lr04;->s:I

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lpw3;->E(III)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lr04;->r:I

    .line 7
    .line 8
    add-int/2addr p1, v0

    .line 9
    add-int/2addr p2, v0

    .line 10
    iget-object p0, p0, Lr04;->t:Li14;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Li14;->o(II)Li14;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget p0, p0, Lr04;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .registers 3

    .line 1
    invoke-virtual {p0, p1, p2}, Lr04;->o(II)Li14;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
