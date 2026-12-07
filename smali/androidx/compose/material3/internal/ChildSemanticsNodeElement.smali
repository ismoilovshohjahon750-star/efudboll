###### Class androidx.compose.material3.internal.ChildSemanticsNodeElement (androidx.compose.material3.internal.ChildSemanticsNodeElement)
.class public final Landroidx/compose/material3/internal/ChildSemanticsNodeElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/material3/internal/ChildSemanticsNode;",
        ">;"
    }
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final properties:Lax0;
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
    iput-object p1, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/material3/internal/ChildSemanticsNode;
    .registers 2

    .line 1
    new-instance v0, Landroidx/compose/material3/internal/ChildSemanticsNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Landroidx/compose/material3/internal/ChildSemanticsNode;-><init>(Lax0;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .registers 1

    .line 9
    invoke-virtual {p0}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->create()Landroidx/compose/material3/internal/ChildSemanticsNode;

    move-result-object p0

    return-object p0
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
    instance-of v1, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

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
    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

    .line 12
    .line 13
    check-cast p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_13

    .line 18
    .line 19
    return v0

    .line 20
    :cond_13
    return v2
.end method

.method public final getProperties()Lax0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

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
    const-string v0, "childSemantics"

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
    const-string v0, "properties"

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

    .line 13
    .line 14
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public update(Landroidx/compose/material3/internal/ChildSemanticsNode;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->properties:Lax0;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroidx/compose/material3/internal/ChildSemanticsNode;->setProperties(Lax0;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/ui/node/SemanticsModifierNodeKt;->invalidateSemantics(Landroidx/compose/ui/node/SemanticsModifierNode;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .registers 2

    .line 10
    check-cast p1, Landroidx/compose/material3/internal/ChildSemanticsNode;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/ChildSemanticsNodeElement;->update(Landroidx/compose/material3/internal/ChildSemanticsNode;)V

    return-void
.end method
