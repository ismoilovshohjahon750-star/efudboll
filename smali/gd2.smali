###### Class defpackage.gd2 (gd2)
.class public final Lgd2;
.super Lh71;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final transient q:Lf71;

.field public final transient r:Lhd2;


# direct methods
.method public constructor <init>(Lf71;Lhd2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd2;->q:Lf71;

    .line 5
    .line 6
    iput-object p2, p0, Lgd2;->r:Lhd2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Lc71;
    .registers 1

    .line 1
    iget-object p0, p0, Lgd2;->r:Lhd2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lgd2;->q:Lf71;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lf71;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_a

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

.method public final d([Ljava/lang/Object;)I
    .registers 2

    .line 1
    iget-object p0, p0, Lgd2;->r:Lhd2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lc71;->d([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final k()Lv73;
    .registers 2

    .line 1
    iget-object p0, p0, Lgd2;->r:Lhd2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lc71;->o(I)Lx61;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget-object p0, p0, Lgd2;->q:Lf71;

    .line 2
    .line 3
    check-cast p0, Lid2;

    .line 4
    .line 5
    iget p0, p0, Lid2;->s:I

    .line 6
    .line 7
    return p0
.end method
