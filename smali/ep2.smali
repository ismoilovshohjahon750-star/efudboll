###### Class defpackage.ep2 (ep2)
.class public final Lep2;
.super Ly0;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lep2;


# instance fields
.field public final a:Lao1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lep2;

    .line 2
    .line 3
    sget-object v1, Lao1;->A:Lao1;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lep2;-><init>(Lao1;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lep2;->b:Lep2;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    new-instance v0, Lao1;

    .line 2
    .line 3
    invoke-direct {v0}, Lao1;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lep2;->a:Lao1;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    .line 14
    new-instance v0, Lao1;

    invoke-direct {v0, p1}, Lao1;-><init>(I)V

    .line 15
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 16
    iput-object v0, p0, Lep2;->a:Lao1;

    return-void
.end method

.method public constructor <init>(Lao1;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 13
    iput-object p1, p0, Lep2;->a:Lao1;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lep2;->a:Lao1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lao1;->a(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-ltz p0, :cond_a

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

.method public final addAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lep2;->a:Lao1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lao1;->c()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->addAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final clear()V
    .registers 1

    .line 1
    iget-object p0, p0, Lep2;->a:Lao1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lao1;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lep2;->a:Lao1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lao1;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getSize()I
    .registers 1

    .line 1
    iget-object p0, p0, Lep2;->a:Lao1;

    .line 2
    .line 3
    iget p0, p0, Lao1;->v:I

    .line 4
    .line 5
    return p0
.end method

.method public final isEmpty()Z
    .registers 1

    .line 1
    iget-object p0, p0, Lep2;->a:Lao1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lao1;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    .line 1
    new-instance v0, Lyn1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lep2;->a:Lao1;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lyn1;-><init>(Lao1;I)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lep2;->a:Lao1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lao1;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lao1;->h(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-gez p1, :cond_d

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_d
    invoke-virtual {p0, p1}, Lao1;->l(I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lep2;->a:Lao1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lao1;->c()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lep2;->a:Lao1;

    .line 5
    .line 6
    invoke-virtual {v0}, Lao1;->c()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->retainAll(Ljava/util/Collection;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
