###### Class androidx.compose.runtime.composer.linkbuffer.LinkGroupSourceInformation (androidx.compose.runtime.composer.linkbuffer.LinkGroupSourceInformation)
.class public final Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/composer/GroupSourceInformation;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private closed:Z

.field private dataEndOffset:I

.field private final dataStartOffset:I

.field private groups:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final key:I

.field private sourceInformation:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->key:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->sourceInformation:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->dataStartOffset:I

    .line 9
    .line 10
    return-void
.end method

.method private final add(Ljava/lang/Object;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->groups:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_d
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final hasGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2a

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    move v2, v0

    .line 13
    :goto_c
    if-ge v2, v1, :cond_2a

    .line 14
    .line 15
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-nez v4, :cond_28

    .line 24
    .line 25
    instance-of v4, v3, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 26
    .line 27
    if-eqz v4, :cond_25

    .line 28
    .line 29
    check-cast v3, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 30
    .line 31
    invoke-direct {v3, p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->hasGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_25

    .line 36
    .line 37
    goto :goto_28

    .line 38
    :cond_25
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_c

    .line 41
    :cond_28
    :goto_28
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2a
    return v0
.end method

.method private final openInformation()Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_25

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    :goto_d
    if-ltz v2, :cond_25

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    instance-of v4, v3, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 21
    .line 22
    if-eqz v4, :cond_22

    .line 23
    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 26
    .line 27
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getClosed()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-nez v4, :cond_22

    .line 32
    .line 33
    move-object v1, v3

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    add-int/lit8 v2, v2, -0x1

    .line 36
    .line 37
    goto :goto_d

    .line 38
    :cond_25
    :goto_25
    check-cast v1, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 39
    .line 40
    if-eqz v1, :cond_30

    .line 41
    .line 42
    invoke-direct {v1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->openInformation()Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_30

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_30
    return-object p0
.end method


# virtual methods
.method public final addGroupAfter(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->groups:Ljava/util/ArrayList;

    .line 13
    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    if-eqz p1, :cond_31

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_14
    if-ge p0, v1, :cond_30

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v2, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_31

    .line 32
    .line 33
    instance-of v3, v2, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 34
    .line 35
    if-eqz v3, :cond_2d

    .line 36
    .line 37
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->hasGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2d

    .line 44
    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    add-int/lit8 p0, p0, 0x1

    .line 47
    .line 48
    goto :goto_14

    .line 49
    :cond_30
    const/4 p0, -0x1

    .line 50
    :cond_31
    :goto_31
    invoke-virtual {v0, p0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final close(I)V
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->setClosed(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->setDataEndOffset(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final endGrouplessCall(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->openInformation()Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->close(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getClosed()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->closed:Z

    .line 2
    .line 3
    return p0
.end method

.method public getDataEndOffset()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->dataEndOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getDataStartOffset()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->dataStartOffset:I

    .line 2
    .line 3
    return p0
.end method

.method public getGroups()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->groups:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public getKey()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->key:I

    .line 2
    .line 3
    return p0
.end method

.method public getSourceInformation()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->sourceInformation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final removeGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->getGroups()Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3a

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-int/2addr v2, v1

    .line 13
    :goto_c
    if-ltz v2, :cond_2f

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 20
    .line 21
    if-eqz v4, :cond_1d

    .line 22
    .line 23
    if-eq v3, p1, :cond_19

    .line 24
    .line 25
    goto :goto_2c

    .line 26
    :cond_19
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_2c

    .line 30
    :cond_1d
    instance-of v4, v3, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 31
    .line 32
    if-eqz v4, :cond_2c

    .line 33
    .line 34
    check-cast v3, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 35
    .line 36
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->removeGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2c

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2c
    :goto_2c
    add-int/lit8 v2, v2, -0x1

    .line 46
    .line 47
    goto :goto_c

    .line 48
    :cond_2f
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_3a

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->groups:Ljava/util/ArrayList;

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return p0

    .line 59
    :cond_3a
    return v1
.end method

.method public final reportGroup(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->openInformation()Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-direct {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->add(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setClosed(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->closed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDataEndOffset(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->dataEndOffset:I

    .line 2
    .line 3
    return-void
.end method

.method public setSourceInformation(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->sourceInformation:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final startGrouplessCall(ILjava/lang/String;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->openInformation()Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;-><init>(ILjava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkGroupSourceInformation;->add(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
