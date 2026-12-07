###### Class androidx.lifecycle.viewmodel.ViewModelStoreProviderKt (androidx.lifecycle.viewmodel.ViewModelStoreProviderKt)
.class public final Landroidx/lifecycle/viewmodel/ViewModelStoreProviderKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final synthetic access$toScatterMap(Landroidx/collection/ScatterMap;)Landroidx/collection/ScatterMap;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/viewmodel/ViewModelStoreProviderKt;->toScatterMap(Landroidx/collection/ScatterMap;)Landroidx/collection/ScatterMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final toScatterMap(Landroidx/collection/ScatterMap;)Landroidx/collection/ScatterMap;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/collection/ScatterMap<",
            "TK;TV;>;)",
            "Landroidx/collection/ScatterMap<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/collection/ScatterMap;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-static {}, Landroidx/collection/ScatterMapKt;->emptyScatterMap()Landroidx/collection/ScatterMap;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance v0, Landroidx/collection/MutableScatterMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/collection/ScatterMap;->getSize()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {v0, v1}, Landroidx/collection/MutableScatterMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroidx/collection/MutableScatterMap;->putAll(Landroidx/collection/ScatterMap;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
