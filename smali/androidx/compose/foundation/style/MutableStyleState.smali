###### Class androidx.compose.foundation.style.MutableStyleState (androidx.compose.foundation.style.MutableStyleState)
.class public final Landroidx/compose/foundation/style/MutableStyleState;
.super Landroidx/compose/foundation/style/StyleState;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

.field private predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/InteractionSource;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/foundation/style/StyleState;-><init>(Lxd0;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateMapOf()Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 12
    .line 13
    new-instance p1, Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-direct {p1, v0}, Landroidx/compose/foundation/style/MutableStateFlagSet;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public get(Landroidx/compose/foundation/style/StyleStateKey;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Landroidx/compose/foundation/style/StyleStateKey;->getValueFrom$foundation(Landroidx/compose/foundation/style/MutableStyleState;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getCustomStates$foundation()Landroidx/compose/runtime/snapshots/SnapshotStateMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCustomValue$foundation(Landroidx/compose/foundation/style/StyleStateKey;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_c

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/compose/foundation/style/StyleStateKey;->getDefaultValue$foundation()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_c
    return-object p0
.end method

.method public getInteractionSource$foundation()Landroidx/compose/foundation/interaction/InteractionSource;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->interactionSource:Landroidx/compose/foundation/interaction/InteractionSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPredefinedState$foundation()Landroidx/compose/foundation/style/MutableStateFlagSet;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTriStateToggle()Landroidx/compose/ui/state/ToggleableState;
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->INSTANCE:Landroidx/compose/foundation/style/PredefinedToggleStateKey;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->getValueFrom$foundation(Landroidx/compose/foundation/style/MutableStyleState;)Landroidx/compose/ui/state/ToggleableState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public isChecked()Z
    .registers 2

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->INSTANCE:Landroidx/compose/foundation/style/PredefinedToggleStateKey;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->getValueFrom$foundation(Landroidx/compose/foundation/style/MutableStyleState;)Landroidx/compose/ui/state/ToggleableState;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 8
    .line 9
    if-ne p0, v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isEnabled()Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/MutableStateFlagSet;->getFlag(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public isFocused()Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/MutableStateFlagSet;->getFlag(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public isHovered()Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/MutableStateFlagSet;->getFlag(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public isPressed()Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/MutableStateFlagSet;->getFlag(I)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public isSelected()Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/style/MutableStateFlagSet;->getFlag(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public processInteractions$foundation(Landroidx/compose/foundation/interaction/InteractionSource;Lw20;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/interaction/InteractionSource;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/style/InteractionSet;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/compose/foundation/style/InteractionSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/foundation/style/InteractionSet;

    .line 7
    .line 8
    invoke-direct {v1}, Landroidx/compose/foundation/style/InteractionSet;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Landroidx/compose/foundation/style/InteractionSet;

    .line 12
    .line 13
    invoke-direct {v2}, Landroidx/compose/foundation/style/InteractionSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/style/MutableStyleState;->setPressed(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/style/MutableStyleState;->setHovered(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v3}, Landroidx/compose/foundation/style/MutableStyleState;->setFocused(Z)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Landroidx/compose/foundation/interaction/InteractionSource;->getInteractions()Lst0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;

    .line 31
    .line 32
    invoke-direct {v3, v0, p0, v1, v2}, Landroidx/compose/foundation/style/MutableStyleState$processInteractions$2;-><init>(Landroidx/compose/foundation/style/InteractionSet;Landroidx/compose/foundation/style/MutableStyleState;Landroidx/compose/foundation/style/InteractionSet;Landroidx/compose/foundation/style/InteractionSet;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v3, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object p1, La70;->a:La70;

    .line 40
    .line 41
    if-ne p0, p1, :cond_2b

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2b
    sget-object p0, Ls73;->a:Ls73;

    .line 45
    .line 46
    return-object p0
.end method

.method public final remove(Landroidx/compose/foundation/style/StyleStateKey;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Landroidx/compose/foundation/style/PredefinedKey;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const-string p0, "Cannot remove an internal StyleStateKey"

    .line 12
    .line 13
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final set(Landroidx/compose/foundation/style/StyleStateKey;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2, p0}, Landroidx/compose/foundation/style/StyleStateKey;->setValueTo$foundation(Ljava/lang/Object;Landroidx/compose/foundation/style/MutableStyleState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setChecked(Z)V
    .registers 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->INSTANCE:Landroidx/compose/foundation/style/PredefinedToggleStateKey;

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->On:Landroidx/compose/ui/state/ToggleableState;

    .line 6
    .line 7
    goto :goto_9

    .line 8
    :cond_7
    sget-object p1, Landroidx/compose/ui/state/ToggleableState;->Off:Landroidx/compose/ui/state/ToggleableState;

    .line 9
    .line 10
    :goto_9
    invoke-virtual {v0, p1, p0}, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->setValueTo$foundation(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/foundation/style/MutableStyleState;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setCustomStates$foundation(Landroidx/compose/runtime/snapshots/SnapshotStateMap;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotStateMap<",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "*>;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    return-void
.end method

.method public final setCustomValue$foundation(Landroidx/compose/foundation/style/StyleStateKey;Ljava/lang/Object;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/foundation/style/StyleStateKey<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->customStates:Landroidx/compose/runtime/snapshots/SnapshotStateMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setEnabled(Z)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFocused(Z)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setHovered(Z)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setPredefinedState$foundation(Landroidx/compose/foundation/style/MutableStateFlagSet;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setSelected(Z)V
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/style/MutableStyleState;->predefinedState:Landroidx/compose/foundation/style/MutableStateFlagSet;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Landroidx/compose/foundation/style/MutableStateFlagSet;->updateFlag(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setTriStateToggle(Landroidx/compose/ui/state/ToggleableState;)V
    .registers 3

    .line 1
    sget-object v0, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->INSTANCE:Landroidx/compose/foundation/style/PredefinedToggleStateKey;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p0}, Landroidx/compose/foundation/style/PredefinedToggleStateKey;->setValueTo$foundation(Landroidx/compose/ui/state/ToggleableState;Landroidx/compose/foundation/style/MutableStyleState;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
