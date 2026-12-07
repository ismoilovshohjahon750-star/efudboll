###### Class defpackage.qx (qx)
.class public abstract Lqx;
.super Lp;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lcg1;


# direct methods
.method public constructor <init>(Lcg1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqx;->a:Lcg1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Lu00;Ljava/lang/Object;II)V
    .registers 7

    .line 1
    if-ltz p4, :cond_e

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :goto_3
    if-ge v0, p4, :cond_d

    .line 5
    .line 6
    add-int v1, p3, v0

    .line 7
    .line 8
    invoke-virtual {p0, p1, v1, p2}, Lqx;->h(Lu00;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_d
    return-void

    .line 15
    :cond_e
    const-string p0, "Size must be known in advance when using READ_ALL"

    .line 16
    .line 17
    invoke-static {p0}, Ljp;->g(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public h(Lu00;ILjava/lang/Object;)V
    .registers 7

    .line 1
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lqx;->a:Lcg1;

    .line 6
    .line 7
    check-cast v1, Lvf0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-interface {p1, v0, p2, v1, v2}, Lu00;->decodeSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p2, p3, p1}, Lqx;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public abstract k(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public serialize(Lzl0;Ljava/lang/Object;)V
    .registers 9

    .line 1
    invoke-virtual {p0, p2}, Lp;->e(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {p1, v1, v0}, Lzl0;->beginCollection(Lmn2;I)Lv00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2}, Lp;->d(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_11
    if-ge v2, v0, :cond_25

    .line 19
    .line 20
    invoke-interface {p0}, Lvn2;->getDescriptor()Lmn2;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v4, p0, Lqx;->a:Lcg1;

    .line 25
    .line 26
    check-cast v4, Lvn2;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-interface {p1, v3, v2, v4, v5}, Lv00;->encodeSerializableElement(Lmn2;ILvn2;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_11

    .line 38
    :cond_25
    invoke-interface {p1, v1}, Lv00;->endStructure(Lmn2;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
