###### Class androidx.compose.foundation.ExcludeFromSystemGestureElement (androidx.compose.foundation.ExcludeFromSystemGestureElement)
.class final Landroidx/compose/foundation/ExcludeFromSystemGestureElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/ExcludeFromSystemGestureNode;",
        ">;"
    }
.end annotation


# instance fields
.field private final exclusion:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lax0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/ExcludeFromSystemGestureNode;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/foundation/ExcludeFromSystemGestureNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/compose/foundation/ExcludeFromSystemGestureNode;-><init>(Lax0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .registers 1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->create()Landroidx/compose/foundation/ExcludeFromSystemGestureNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    iget-object p0, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 8
    .line 9
    check-cast p1, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;

    .line 10
    .line 11
    iget-object p1, p1, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 12
    .line 13
    if-ne p0, p1, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_10
    return v1
.end method

.method public final getExclusion()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .registers 3

    .line 1
    const-string v0, "systemGestureExclusion"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/InspectorInfo;->setName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 7
    .line 8
    if-eqz v0, :cond_14

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "exclusion"

    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    .line 17
    .line 18
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    return-void
.end method

.method public update(Landroidx/compose/foundation/ExcludeFromSystemGestureNode;)V
    .registers 2

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->exclusion:Lax0;

    invoke-virtual {p1, p0}, Landroidx/compose/foundation/RectListNode;->setRect(Lax0;)V

    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .registers 2

    .line 1
    check-cast p1, Landroidx/compose/foundation/ExcludeFromSystemGestureNode;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/ExcludeFromSystemGestureElement;->update(Landroidx/compose/foundation/ExcludeFromSystemGestureNode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
