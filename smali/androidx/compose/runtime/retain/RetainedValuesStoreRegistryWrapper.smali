###### Class androidx.compose.runtime.retain.RetainedValuesStoreRegistryWrapper (androidx.compose.runtime.retain.RetainedValuesStoreRegistryWrapper)
.class final Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/retain/RetainObserver;


# instance fields
.field private final retainedValuesStoreRegistry:Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 5
    .line 6
    invoke-direct {v0}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryWrapper;->retainedValuesStoreRegistry:Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getRetainedValuesStoreRegistry()Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryWrapper;->retainedValuesStoreRegistry:Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 2
    .line 3
    return-object p0
.end method

.method public onEnteredComposition()V
    .registers 1

    .line 1
    return-void
.end method

.method public onExitedComposition()V
    .registers 1

    .line 1
    return-void
.end method

.method public onRetained()V
    .registers 1

    .line 1
    return-void
.end method

.method public onRetired()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryWrapper;->retainedValuesStoreRegistry:Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUnused()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistryWrapper;->retainedValuesStoreRegistry:Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/retain/RetainedValuesStoreRegistry;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
