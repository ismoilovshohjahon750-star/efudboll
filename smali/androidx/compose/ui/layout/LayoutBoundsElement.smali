###### Class androidx.compose.ui.layout.LayoutBoundsElement (androidx.compose.ui.layout.LayoutBoundsElement)
.class public final Landroidx/compose/ui/layout/LayoutBoundsElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/ui/layout/LayoutBoundsNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/layout/LayoutBoundsHolder;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/layout/LayoutBoundsElement;Landroidx/compose/ui/layout/LayoutBoundsHolder;ILjava/lang/Object;)Landroidx/compose/ui/layout/LayoutBoundsElement;
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/LayoutBoundsElement;->copy(Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/layout/LayoutBoundsElement;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/ui/layout/LayoutBoundsHolder;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Landroidx/compose/ui/layout/LayoutBoundsHolder;)Landroidx/compose/ui/layout/LayoutBoundsElement;
    .registers 2

    .line 1
    new-instance p0, Landroidx/compose/ui/layout/LayoutBoundsElement;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/compose/ui/layout/LayoutBoundsElement;-><init>(Landroidx/compose/ui/layout/LayoutBoundsHolder;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .registers 1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/ui/layout/LayoutBoundsElement;->create()Landroidx/compose/ui/layout/LayoutBoundsNode;

    move-result-object p0

    return-object p0
.end method

.method public create()Landroidx/compose/ui/layout/LayoutBoundsNode;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/ui/layout/LayoutBoundsNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/compose/ui/layout/LayoutBoundsNode;-><init>(Landroidx/compose/ui/layout/LayoutBoundsHolder;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/layout/LayoutBoundsElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Landroidx/compose/ui/layout/LayoutBoundsElement;

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_17

    .line 22
    .line 23
    return v2

    .line 24
    :cond_17
    return v0
.end method

.method public final getHolder()Landroidx/compose/ui/layout/LayoutBoundsHolder;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .registers 3

    .line 1
    const-string v0, "layoutBounds"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "holder"

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "LayoutBoundsElement(holder="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .registers 2

    .line 10
    check-cast p1, Landroidx/compose/ui/layout/LayoutBoundsNode;

    invoke-virtual {p0, p1}, Landroidx/compose/ui/layout/LayoutBoundsElement;->update(Landroidx/compose/ui/layout/LayoutBoundsNode;)V

    return-void
.end method

.method public update(Landroidx/compose/ui/layout/LayoutBoundsNode;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/layout/LayoutBoundsElement;->holder:Landroidx/compose/ui/layout/LayoutBoundsHolder;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/compose/ui/layout/LayoutBoundsNode;->setHolder(Landroidx/compose/ui/layout/LayoutBoundsHolder;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/compose/ui/layout/LayoutBoundsNode;->forceUpdate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
