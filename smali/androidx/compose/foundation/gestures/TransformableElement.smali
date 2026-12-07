###### Class androidx.compose.foundation.gestures.TransformableElement (androidx.compose.foundation.gestures.TransformableElement)
.class final Landroidx/compose/foundation/gestures/TransformableElement;
.super Landroidx/compose/ui/node/ModifierNodeElement;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/node/ModifierNodeElement<",
        "Landroidx/compose/foundation/gestures/TransformableNode;",
        ">;"
    }
.end annotation


# instance fields
.field private final canPan:Lax0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lax0;"
        }
    .end annotation
.end field

.field private final enabled:Z

.field private final lockRotationOnZoomPan:Z

.field private final state:Landroidx/compose/foundation/gestures/TransformableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZ)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/gestures/TransformableState;",
            "Lax0;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/ModifierNodeElement;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/gestures/TransformableElement;->state:Landroidx/compose/foundation/gestures/TransformableState;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->canPan:Lax0;

    .line 7
    .line 8
    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/TransformableElement;->lockRotationOnZoomPan:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/TransformableElement;->enabled:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public create()Landroidx/compose/foundation/gestures/TransformableNode;
    .registers 5

    .line 1
    new-instance v0, Landroidx/compose/foundation/gestures/TransformableNode;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableElement;->state:Landroidx/compose/foundation/gestures/TransformableState;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->canPan:Lax0;

    .line 6
    .line 7
    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/TransformableElement;->lockRotationOnZoomPan:Z

    .line 8
    .line 9
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->enabled:Z

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroidx/compose/foundation/gestures/TransformableNode;-><init>(Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic create()Landroidx/compose/ui/Modifier$Node;
    .registers 1

    .line 15
    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/TransformableElement;->create()Landroidx/compose/foundation/gestures/TransformableNode;

    move-result-object p0

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    const-class v2, Landroidx/compose/foundation/gestures/TransformableElement;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eq v2, v3, :cond_11

    .line 16
    .line 17
    return v1

    .line 18
    :cond_11
    check-cast p1, Landroidx/compose/foundation/gestures/TransformableElement;

    .line 19
    .line 20
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->state:Landroidx/compose/foundation/gestures/TransformableState;

    .line 21
    .line 22
    iget-object v3, p1, Landroidx/compose/foundation/gestures/TransformableElement;->state:Landroidx/compose/foundation/gestures/TransformableState;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1e

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1e
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->canPan:Lax0;

    .line 32
    .line 33
    iget-object v3, p1, Landroidx/compose/foundation/gestures/TransformableElement;->canPan:Lax0;

    .line 34
    .line 35
    if-eq v2, v3, :cond_25

    .line 36
    .line 37
    return v1

    .line 38
    :cond_25
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->lockRotationOnZoomPan:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Landroidx/compose/foundation/gestures/TransformableElement;->lockRotationOnZoomPan:Z

    .line 41
    .line 42
    if-eq v2, v3, :cond_2c

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2c
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->enabled:Z

    .line 46
    .line 47
    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/TransformableElement;->enabled:Z

    .line 48
    .line 49
    if-eq p0, p1, :cond_33

    .line 50
    .line 51
    return v1

    .line 52
    :cond_33
    return v0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->state:Landroidx/compose/foundation/gestures/TransformableState;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableElement;->canPan:Lax0;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->lockRotationOnZoomPan:Z

    .line 19
    .line 20
    const/16 v2, 0x4d5

    .line 21
    .line 22
    const/16 v3, 0x4cf

    .line 23
    .line 24
    if-eqz v0, :cond_1b

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move v0, v2

    .line 29
    :goto_1c
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 31
    .line 32
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->enabled:Z

    .line 33
    .line 34
    if-eqz p0, :cond_24

    .line 35
    .line 36
    move v2, v3

    .line 37
    :cond_24
    add-int/2addr v1, v2

    .line 38
    return v1
.end method

.method public inspectableProperties(Landroidx/compose/ui/platform/InspectorInfo;)V
    .registers 5

    .line 1
    const-string v0, "transformable"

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
    move-result-object v0

    .line 10
    const-string v1, "state"

    .line 11
    .line 12
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->state:Landroidx/compose/foundation/gestures/TransformableState;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "canPan"

    .line 22
    .line 23
    iget-object v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->canPan:Lax0;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/compose/ui/platform/InspectorInfo;->getProperties()Landroidx/compose/ui/platform/ValueElementSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "enabled"

    .line 33
    .line 34
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->enabled:Z

    .line 35
    .line 36
    invoke-static {v2, v0, v1, p1}, Lru;->t(ZLandroidx/compose/ui/platform/ValueElementSequence;Ljava/lang/String;Landroidx/compose/ui/platform/InspectorInfo;)Landroidx/compose/ui/platform/ValueElementSequence;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->lockRotationOnZoomPan:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v0, "lockRotationOnZoomPan"

    .line 47
    .line 48
    invoke-virtual {p1, v0, p0}, Landroidx/compose/ui/platform/ValueElementSequence;->set(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public update(Landroidx/compose/foundation/gestures/TransformableNode;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->state:Landroidx/compose/foundation/gestures/TransformableState;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/gestures/TransformableElement;->canPan:Lax0;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/TransformableElement;->lockRotationOnZoomPan:Z

    .line 6
    .line 7
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/TransformableElement;->enabled:Z

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2, p0}, Landroidx/compose/foundation/gestures/TransformableNode;->update(Landroidx/compose/foundation/gestures/TransformableState;Lax0;ZZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic update(Landroidx/compose/ui/Modifier$Node;)V
    .registers 2

    .line 13
    check-cast p1, Landroidx/compose/foundation/gestures/TransformableNode;

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/gestures/TransformableElement;->update(Landroidx/compose/foundation/gestures/TransformableNode;)V

    return-void
.end method
