###### Class androidx.compose.runtime.LinkComposer (androidx.compose.runtime.LinkComposer)
.class public final Landroidx/compose/runtime/LinkComposer;
.super Landroidx/compose/runtime/InternalComposer;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;,
        Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private _compositionData:Landroidx/compose/runtime/tooling/CompositionData;

.field private final abandonSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;"
        }
    .end annotation
.end field

.field private final applier:Landroidx/compose/runtime/Applier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation
.end field

.field private final applyCoroutineContext:Lf40;

.field private builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

.field private builderHasAProvider:Z

.field private final changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

.field private changes:Landroidx/compose/runtime/Changes;

.field private childrenComposing:I

.field private compositeKeyHashCode:J

.field private final composition:Landroidx/compose/runtime/CompositionImpl;

.field private compositionToken:I

.field private deferredChanges:Landroidx/compose/runtime/Changes;

.field private final derivedStateObserver:Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

.field private final entersStack:Landroidx/compose/runtime/IntStack;

.field private final errorContext:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

.field private forceRecomposeScopes:Z

.field private forciblyRecompose:Z

.field private groupNodeCount:I

.field private insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

.field private inserting:Z

.field private final invalidateStack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final invalidations:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private isComposing:Z

.field private isDisposed:Z

.field private lastPlacedChildGroup:I

.field private lateChanges:Landroidx/compose/runtime/Changes;

.field private nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

.field private nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

.field private nodeExpected:Z

.field private nodeIndex:I

.field private final observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

.field private final parentContext:Landroidx/compose/runtime/CompositionContext;

.field private final parentStateStack:Landroidx/compose/runtime/IntStack;

.field private pending:Landroidx/compose/runtime/LinkPending;

.field private final pendingStack:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroidx/compose/runtime/LinkPending;",
            ">;"
        }
    .end annotation
.end field

.field private providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field private providerUpdates:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            ">;"
        }
    .end annotation
.end field

.field private providersInvalid:Z

.field private final providersInvalidStack:Landroidx/compose/runtime/IntStack;

.field private rGroupIndex:I

.field private reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

.field private reusing:Z

.field private reusingGroup:I

.field private rootProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

.field private shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

.field private final slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

.field private sourceMarkersEnabled:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Ljava/util/Set;Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/Applier<",
            "*>;",
            "Landroidx/compose/runtime/CompositionContext;",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/RememberObserver;",
            ">;",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTable;",
            "Landroidx/compose/runtime/Changes;",
            "Landroidx/compose/runtime/Changes;",
            "Landroidx/compose/runtime/CompositionObserverHolder;",
            "Landroidx/compose/runtime/CompositionImpl;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/InternalComposer;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->applier:Landroidx/compose/runtime/Applier;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->abandonSet:Ljava/util/Set;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 13
    .line 14
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->lateChanges:Landroidx/compose/runtime/Changes;

    .line 15
    .line 16
    iput-object p7, p0, Landroidx/compose/runtime/LinkComposer;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 17
    .line 18
    iput-object p8, p0, Landroidx/compose/runtime/LinkComposer;->composition:Landroidx/compose/runtime/CompositionImpl;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p3, 0x1

    .line 22
    invoke-static {p1, p3, p1}, Landroidx/compose/runtime/collection/ScopeMap;->constructor-impl$default(Landroidx/collection/MutableScatterMap;ILxd0;)Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 27
    .line 28
    invoke-static {p1, p3, p1}, Landroidx/compose/runtime/Stack;->constructor-impl$default(Ljava/util/ArrayList;ILxd0;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 33
    .line 34
    new-instance p5, Landroidx/compose/runtime/IntStack;

    .line 35
    .line 36
    invoke-direct {p5}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 40
    .line 41
    new-instance p5, Landroidx/compose/runtime/IntStack;

    .line 42
    .line 43
    invoke-direct {p5}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->entersStack:Landroidx/compose/runtime/IntStack;

    .line 47
    .line 48
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->persistentCompositionLocalHashMapOf()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object p5

    .line 52
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->rootProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 53
    .line 54
    new-instance p5, Landroidx/compose/runtime/IntStack;

    .line 55
    .line 56
    invoke-direct {p5}, Landroidx/compose/runtime/IntStack;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p5, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 60
    .line 61
    const/4 p5, -0x1

    .line 62
    iput p5, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 63
    .line 64
    invoke-virtual {p4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 65
    .line 66
    .line 67
    move-result-object p6

    .line 68
    invoke-virtual {p6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 69
    .line 70
    .line 71
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 72
    .line 73
    new-instance p6, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 74
    .line 75
    invoke-virtual {p4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    const/4 p7, 0x0

    .line 80
    invoke-direct {p6, p4, p7, p7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->close()V

    .line 84
    .line 85
    .line 86
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 87
    .line 88
    new-instance p4, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 89
    .line 90
    iget-object p6, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 91
    .line 92
    invoke-static {p6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 93
    .line 94
    .line 95
    move-result-object p6

    .line 96
    invoke-direct {p4, p0, p6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;-><init>(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 97
    .line 98
    .line 99
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 100
    .line 101
    iput p5, p0, Landroidx/compose/runtime/LinkComposer;->lastPlacedChildGroup:I

    .line 102
    .line 103
    new-instance p4, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 104
    .line 105
    invoke-direct {p4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 109
    .line 110
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime()Z

    .line 111
    .line 112
    .line 113
    move-result p4

    .line 114
    if-nez p4, :cond_79

    .line 115
    .line 116
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime()Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_7a

    .line 121
    .line 122
    :cond_79
    move p7, p3

    .line 123
    :cond_7a
    iput-boolean p7, p0, Landroidx/compose/runtime/LinkComposer;->sourceMarkersEnabled:Z

    .line 124
    .line 125
    new-instance p4, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

    .line 126
    .line 127
    invoke-direct {p4, p0}, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/LinkComposer;)V

    .line 128
    .line 129
    .line 130
    iput-object p4, p0, Landroidx/compose/runtime/LinkComposer;->derivedStateObserver:Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

    .line 131
    .line 132
    invoke-static {p1, p3, p1}, Landroidx/compose/runtime/Stack;->constructor-impl$default(Ljava/util/ArrayList;ILxd0;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 137
    .line 138
    new-instance p1, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;-><init>(Landroidx/compose/runtime/InternalComposer;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->errorContext:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 144
    .line 145
    invoke-virtual {p2}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Lf40;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_9b

    .line 154
    .line 155
    goto :goto_9d

    .line 156
    :cond_9b
    sget-object p2, Lnl0;->a:Lnl0;

    .line 157
    .line 158
    :goto_9d
    invoke-interface {p1, p2}, Lf40;->plus(Lf40;)Lf40;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->applyCoroutineContext:Lf40;

    .line 163
    .line 164
    return-void
.end method

.method public static synthetic a(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)Ls73;
    .registers 6

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/runtime/LinkComposer;->insertMovableContentGuarded$lambda$0$0$0$0(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final abortRoot()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->cleanUpCompose()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->clear-impl(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->entersStack:Landroidx/compose/runtime/IntStack;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 26
    .line 27
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->clear()V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->childrenComposing:I

    .line 38
    .line 39
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeExpected:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->inserting:Z

    .line 42
    .line 43
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 44
    .line 45
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 46
    .line 47
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->forciblyRecompose:Z

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isClosed()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_40

    .line 59
    .line 60
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 63
    .line 64
    .line 65
    :cond_40
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->resetInsertBuilder(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public static final synthetic access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkComposer;->childrenComposing:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->childrenComposing:I

    .line 2
    .line 3
    return-void
.end method

.method private final addRecomposeScope()V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1b

    .line 6
    .line 7
    new-instance v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v1, v0}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->enterRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 35
    .line 36
    invoke-static {v1, v0}, Landroidx/compose/runtime/LinkComposerKt;->getRecomposeScopeOrNull(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;I)Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_30

    .line 41
    .line 42
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    const/4 v0, 0x0

    .line 50
    :goto_31
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 51
    .line 52
    const/high16 v2, 0x4000000

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->removeFlag(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 64
    .line 65
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_57

    .line 74
    .line 75
    new-instance v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;-><init>(Landroidx/compose/runtime/RecomposeScopeOwner;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_5c

    .line 88
    :cond_57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 92
    .line 93
    :goto_5c
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x1

    .line 95
    if-nez v0, :cond_6e

    .line 96
    .line 97
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getForcedRecompose()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_69

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setForcedRecompose(Z)V

    .line 104
    .line 105
    .line 106
    :cond_69
    if-eqz v0, :cond_6c

    .line 107
    .line 108
    goto :goto_6e

    .line 109
    :cond_6c
    move v0, v2

    .line 110
    goto :goto_6f

    .line 111
    :cond_6e
    :goto_6e
    move v0, v3

    .line 112
    :goto_6f
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRequiresRecompose(Z)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, v1}, Landroidx/compose/runtime/LinkComposer;->enterRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getPaused()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_a2

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setPaused(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResuming(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->startResumingScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 141
    .line 142
    if-nez v0, :cond_a2

    .line 143
    .line 144
    invoke-virtual {v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getReusing()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_a2

    .line 149
    .line 150
    iput-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 151
    .line 152
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 153
    .line 154
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 159
    .line 160
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResetReusing(Z)V

    .line 161
    .line 162
    .line 163
    :cond_a2
    return-void
.end method

.method public static synthetic b(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->invokeMovableContentLambda$lambda$1(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/LinkComposer;->stackTraceForValue$lambda$0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final cleanUpCompose()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 6
    .line 7
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 12
    .line 13
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeExpected:Z

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->clear-impl(Ljava/util/ArrayList;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->clearUpdatedNodeCounts()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final clearUpdatedNodeCounts()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 3
    .line 4
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    .line 5
    .line 6
    return-void
.end method

.method private final currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 2

    .line 139
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    if-eqz v0, :cond_5

    return-object v0

    .line 140
    :cond_5
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    move-result v0

    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object p0

    return-object p0
.end method

.method private final currentCompositionLocalScope(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xca

    .line 6
    .line 7
    if-eqz v0, :cond_41

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->builderHasAProvider:Z

    .line 10
    .line 11
    if-eqz v0, :cond_41

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_12
    if-ltz v0, :cond_41

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupKey(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, v1, :cond_3a

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupObjectKey(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_3a

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupAux(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast p1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 55
    .line 56
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3a
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->parent(I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_12

    .line 66
    :cond_41
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_85

    .line 73
    .line 74
    :goto_49
    if-ltz p1, :cond_85

    .line 75
    .line 76
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-ne v0, v1, :cond_7e

    .line 83
    .line 84
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v0, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_7e

    .line 99
    .line 100
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 101
    .line 102
    if-eqz v0, :cond_6f

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Landroidx/collection/IntObjectMap;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 109
    .line 110
    if-nez v0, :cond_7b

    .line 111
    .line 112
    :cond_6f
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 123
    .line 124
    :cond_7b
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_7e
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_49

    .line 134
    :cond_85
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->rootProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 135
    .line 136
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 137
    .line 138
    return-object p1
.end method

.method private final currentStackTrace()Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getStackTraceEnabled$runtime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_39

    .line 8
    .line 9
    invoke-static {}, Lsx;->r()Lwj1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilderKt;->buildTrace(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Collection;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lwj1;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 25
    .line 26
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReaderKt;->buildTrace(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lwj1;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->parentStackTrace$runtime()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lwj1;->addAll(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lsx;->h(Lwj1;)Lwj1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v1, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 53
    .line 54
    invoke-direct {v1, v0, p0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_39
    const/4 p0, 0x0

    .line 59
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/MovableContentStateReference;)Ls73;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/LinkComposer;->insertMovableContentGuarded$lambda$0$0$1$0$0$0$0$0(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/MovableContentStateReference;)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final doCompose-aFTiNEg(Landroidx/collection/MutableScatterMap;Lex0;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const-string v0, "Reentrant composition is not supported"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 19
    .line 20
    const-string v2, "Compose:recompose"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/internal/Trace;->beginSection(Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_19
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getSnapshotId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    ushr-long v5, v3, v5

    .line 37
    .line 38
    xor-long/2addr v3, v5

    .line 39
    long-to-int v3, v3

    .line 40
    iput v3, p0, Landroidx/compose/runtime/LinkComposer;->compositionToken:I

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    iput-object v3, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateComposerInvalidations-RY85e9Y$runtime(Landroidx/collection/MutableScatterMap;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    iput-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 53
    .line 54
    if-eqz v0, :cond_42

    .line 55
    .line 56
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v0, v4}, Landroidx/compose/runtime/tooling/CompositionObserver;->onBeginComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V
    :try_end_3e
    .catchall {:try_start_19 .. :try_end_3e} :catchall_3f

    .line 61
    .line 62
    .line 63
    goto :goto_42

    .line 64
    :catchall_3f
    move-exception p0

    .line 65
    goto/16 :goto_e0

    .line 66
    .line 67
    :cond_42
    :goto_42
    :try_start_42
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->startRoot()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-eq v4, p2, :cond_53

    .line 75
    .line 76
    if-eqz p2, :cond_53

    .line 77
    .line 78
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_53

    .line 82
    :catchall_51
    move-exception p2

    .line 83
    goto :goto_c3

    .line 84
    :cond_53
    :goto_53
    iget-object v5, p0, Landroidx/compose/runtime/LinkComposer;->derivedStateObserver:Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;

    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    .line 87
    .line 88
    .line 89
    move-result-object v6
    :try_end_59
    .catchall {:try_start_42 .. :try_end_59} :catchall_51

    .line 90
    :try_start_59
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/16 v5, 0xc8

    .line 94
    .line 95
    if-eqz p2, :cond_70

    .line 96
    .line 97
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getInvocation()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-direct {p0, v5, v4}, Landroidx/compose/runtime/LinkComposer;->startGroup(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Lex0;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 108
    .line 109
    .line 110
    goto :goto_9d

    .line 111
    :catchall_6e
    move-exception p2

    .line 112
    goto :goto_ba

    .line 113
    :cond_70
    iget-boolean p2, p0, Landroidx/compose/runtime/LinkComposer;->forciblyRecompose:Z

    .line 114
    .line 115
    if-nez p2, :cond_78

    .line 116
    .line 117
    iget-boolean p2, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 118
    .line 119
    if-eqz p2, :cond_9a

    .line 120
    .line 121
    :cond_78
    if-eqz v4, :cond_9a

    .line 122
    .line 123
    sget-object p2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 124
    .line 125
    invoke-virtual {p2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_9a

    .line 134
    .line 135
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getInvocation()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-direct {p0, v5, p2}, Landroidx/compose/runtime/LinkComposer;->startGroup(ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x2

    .line 143
    invoke-static {p2, v4}, Lq63;->h(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    check-cast v4, Lex0;

    .line 147
    .line 148
    invoke-static {p0, v4}, Landroidx/compose/runtime/internal/Expect_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Lex0;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 152
    .line 153
    .line 154
    goto :goto_9d

    .line 155
    :cond_9a
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->skipCurrentGroup()V
    :try_end_9d
    .catchall {:try_start_59 .. :try_end_9d} :catchall_6e

    .line 156
    .line 157
    .line 158
    :goto_9d
    :try_start_9d
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    sub-int/2addr p2, v3

    .line 163
    invoke-virtual {v6, p2}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endRoot()V
    :try_end_a8
    .catchall {:try_start_9d .. :try_end_a8} :catchall_51

    .line 167
    .line 168
    .line 169
    if-eqz v0, :cond_b1

    .line 170
    .line 171
    :try_start_aa
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-interface {v0, p2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onEndComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    iput-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 179
    .line 180
    invoke-direct {p0, p1}, Landroidx/compose/runtime/LinkComposer;->resetInsertBuilder(Z)V
    :try_end_b6
    .catchall {:try_start_aa .. :try_end_b6} :catchall_3f

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :goto_ba
    :try_start_ba
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    sub-int/2addr v1, v3

    .line 192
    invoke-virtual {v6, v1}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    throw p2
    :try_end_c3
    .catchall {:try_start_ba .. :try_end_c3} :catchall_51

    .line 196
    :goto_c3
    :try_start_c3
    new-instance v1, Ldj1;

    .line 197
    .line 198
    invoke-direct {v1, p0, p1}, Ldj1;-><init>(Landroidx/compose/runtime/LinkComposer;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {p2, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->attachComposeStackTrace(Ljava/lang/Throwable;Lzw0;)Ljava/lang/Throwable;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    throw p2
    :try_end_cd
    .catchall {:try_start_c3 .. :try_end_cd} :catchall_cd

    .line 206
    :catchall_cd
    move-exception p2

    .line 207
    if-eqz v0, :cond_d7

    .line 208
    .line 209
    :try_start_d0
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-interface {v0, v1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onEndComposition(Landroidx/compose/runtime/tooling/ObservableComposition;)V

    .line 214
    .line 215
    .line 216
    :cond_d7
    iput-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 217
    .line 218
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->abortRoot()V

    .line 219
    .line 220
    .line 221
    invoke-direct {p0, v3}, Landroidx/compose/runtime/LinkComposer;->resetInsertBuilder(Z)V

    .line 222
    .line 223
    .line 224
    throw p2
    :try_end_e0
    .catchall {:try_start_d0 .. :try_end_e0} :catchall_3f

    .line 225
    :goto_e0
    sget-object p1, Landroidx/compose/runtime/internal/Trace;->INSTANCE:Landroidx/compose/runtime/internal/Trace;

    .line 226
    .line 227
    invoke-virtual {p1, v2}, Landroidx/compose/runtime/internal/Trace;->endSection(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    throw p0
.end method

.method private static final doCompose_aFTiNEg$lambda$1$1(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentStackTrace()Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Landroidx/compose/runtime/LinkComposer;->invokeMovableContentLambda$lambda$0$0(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final end(Z)V
    .registers 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/IntStack;->peek2()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const/16 v4, 0xcf

    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    if-eqz v3, :cond_82

    .line 19
    .line 20
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 27
    .line 28
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupKey(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 33
    .line 34
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupObjectKey(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object v8, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 39
    .line 40
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupAux(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v7, :cond_69

    .line 45
    .line 46
    if-eqz v3, :cond_55

    .line 47
    .line 48
    if-ne v6, v4, :cond_55

    .line 49
    .line 50
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 51
    .line 52
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_55

    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    int-to-long v8, v1

    .line 71
    xor-long/2addr v6, v8

    .line 72
    invoke-static {v6, v7, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v6

    .line 76
    int-to-long v3, v3

    .line 77
    xor-long/2addr v3, v6

    .line 78
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v3

    .line 82
    iput-wide v3, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 83
    .line 84
    goto/16 :goto_ef

    .line 85
    .line 86
    :cond_55
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    int-to-long v7, v1

    .line 91
    xor-long/2addr v3, v7

    .line 92
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    int-to-long v6, v6

    .line 97
    :goto_60
    xor-long/2addr v3, v6

    .line 98
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    iput-wide v3, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 103
    .line 104
    goto/16 :goto_ef

    .line 105
    .line 106
    :cond_69
    instance-of v1, v7, Ljava/lang/Enum;

    .line 107
    .line 108
    if-eqz v1, :cond_7d

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Enum;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    :goto_73
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 117
    .line 118
    .line 119
    move-result-wide v3

    .line 120
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    int-to-long v6, v1

    .line 125
    goto :goto_60

    .line 126
    :cond_7d
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_73

    .line 131
    :cond_82
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 132
    .line 133
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 138
    .line 139
    invoke-virtual {v6, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 144
    .line 145
    invoke-virtual {v7, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    iget-object v8, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 150
    .line 151
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v7, :cond_d6

    .line 156
    .line 157
    if-eqz v3, :cond_c3

    .line 158
    .line 159
    if-ne v6, v4, :cond_c3

    .line 160
    .line 161
    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 162
    .line 163
    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_c3

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    int-to-long v8, v1

    .line 182
    xor-long/2addr v6, v8

    .line 183
    invoke-static {v6, v7, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    int-to-long v3, v3

    .line 188
    xor-long/2addr v3, v6

    .line 189
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    iput-wide v3, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 194
    .line 195
    goto :goto_ef

    .line 196
    :cond_c3
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 197
    .line 198
    .line 199
    move-result-wide v3

    .line 200
    int-to-long v7, v1

    .line 201
    xor-long/2addr v3, v7

    .line 202
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 203
    .line 204
    .line 205
    move-result-wide v3

    .line 206
    int-to-long v6, v6

    .line 207
    :goto_ce
    xor-long/2addr v3, v6

    .line 208
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    iput-wide v3, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 213
    .line 214
    goto :goto_ef

    .line 215
    :cond_d6
    instance-of v1, v7, Ljava/lang/Enum;

    .line 216
    .line 217
    if-eqz v1, :cond_ea

    .line 218
    .line 219
    check-cast v7, Ljava/lang/Enum;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    :goto_e0
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 226
    .line 227
    .line 228
    move-result-wide v3

    .line 229
    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    int-to-long v6, v1

    .line 234
    goto :goto_ce

    .line 235
    :cond_ea
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    goto :goto_e0

    .line 240
    :goto_ef
    iget v1, v0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 241
    .line 242
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 243
    .line 244
    if-eqz v3, :cond_1c3

    .line 245
    .line 246
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_1c3

    .line 257
    .line 258
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkPending;->getKeyInfos()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkPending;->getUsed()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/ListUtilsKt;->fastToSet(Ljava/util/List;)Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 271
    .line 272
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 273
    .line 274
    .line 275
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v12, 0x0

    .line 285
    const/4 v13, 0x0

    .line 286
    :goto_11d
    if-ge v11, v10, :cond_1ad

    .line 287
    .line 288
    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    check-cast v14, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 293
    .line 294
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    if-nez v15, :cond_15f

    .line 299
    .line 300
    invoke-virtual {v3, v14}, Landroidx/compose/runtime/LinkPending;->nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 301
    .line 302
    .line 303
    move-result v15

    .line 304
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 305
    .line 306
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    add-int v15, v15, v17

    .line 311
    .line 312
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getNodes()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v2, v15, v4}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 320
    .line 321
    .line 322
    move-result-wide v18

    .line 323
    invoke-static/range {v18 .. v19}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    const/4 v4, 0x0

    .line 328
    invoke-virtual {v3, v2, v4}, Landroidx/compose/runtime/LinkPending;->updateNodeCount(II)Z

    .line 329
    .line 330
    .line 331
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 332
    .line 333
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 334
    .line 335
    .line 336
    move-result-wide v14

    .line 337
    invoke-virtual {v2, v14, v15}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V

    .line 338
    .line 339
    .line 340
    invoke-direct {v0}, Landroidx/compose/runtime/LinkComposer;->recordDelete()V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 344
    .line 345
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipGroup()I

    .line 346
    .line 347
    .line 348
    :goto_15b
    add-int/lit8 v11, v11, 0x1

    .line 349
    .line 350
    :cond_15d
    :goto_15d
    const/4 v2, 0x1

    .line 351
    goto :goto_11d

    .line 352
    :cond_15f
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_166

    .line 357
    .line 358
    goto :goto_15b

    .line 359
    :cond_166
    if-ge v12, v9, :cond_15d

    .line 360
    .line 361
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 366
    .line 367
    if-eq v2, v14, :cond_19b

    .line 368
    .line 369
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/LinkPending;->nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    invoke-interface {v8, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    if-eq v4, v13, :cond_196

    .line 377
    .line 378
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/LinkPending;->updatedNodeCountOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 379
    .line 380
    .line 381
    move-result v14

    .line 382
    iget-object v15, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 383
    .line 384
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 385
    .line 386
    .line 387
    move-result v18

    .line 388
    move-object/from16 v19, v5

    .line 389
    .line 390
    add-int v5, v4, v18

    .line 391
    .line 392
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 393
    .line 394
    .line 395
    move-result v18

    .line 396
    move-object/from16 v20, v6

    .line 397
    .line 398
    add-int v6, v13, v18

    .line 399
    .line 400
    invoke-virtual {v15, v5, v6, v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveNode(III)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v4, v13, v14}, Landroidx/compose/runtime/LinkPending;->registerMoveNode(III)V

    .line 404
    .line 405
    .line 406
    goto :goto_1a1

    .line 407
    :cond_196
    move-object/from16 v19, v5

    .line 408
    .line 409
    move-object/from16 v20, v6

    .line 410
    .line 411
    goto :goto_1a1

    .line 412
    :cond_19b
    move-object/from16 v19, v5

    .line 413
    .line 414
    move-object/from16 v20, v6

    .line 415
    .line 416
    add-int/lit8 v11, v11, 0x1

    .line 417
    .line 418
    :goto_1a1
    add-int/lit8 v12, v12, 0x1

    .line 419
    .line 420
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/LinkPending;->updatedNodeCountOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    add-int/2addr v13, v2

    .line 425
    move-object/from16 v5, v19

    .line 426
    .line 427
    move-object/from16 v6, v20

    .line 428
    .line 429
    goto :goto_15d

    .line 430
    :cond_1ad
    move-object/from16 v19, v5

    .line 431
    .line 432
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 433
    .line 434
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v5, v19

    .line 438
    .line 439
    check-cast v5, Ljava/util/Collection;

    .line 440
    .line 441
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_1c3

    .line 446
    .line 447
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 448
    .line 449
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 450
    .line 451
    .line 452
    :cond_1c3
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-nez v2, :cond_21d

    .line 457
    .line 458
    iget v3, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 459
    .line 460
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 461
    .line 462
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getPreviousSibling()I

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 471
    .line 472
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    :goto_1e3
    move/from16 v21, v6

    .line 485
    .line 486
    move v6, v4

    .line 487
    move/from16 v4, v21

    .line 488
    .line 489
    if-ltz v4, :cond_20c

    .line 490
    .line 491
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 492
    .line 493
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->makeGroupHandle(III)J

    .line 498
    .line 499
    .line 500
    move-result-wide v6

    .line 501
    invoke-direct {v0, v6, v7}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent(J)V

    .line 502
    .line 503
    .line 504
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 505
    .line 506
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nodeCount(I)I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    iget-object v7, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 511
    .line 512
    invoke-virtual {v7, v3, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 513
    .line 514
    .line 515
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 516
    .line 517
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 518
    .line 519
    .line 520
    add-int/lit8 v6, v4, 0x1

    .line 521
    .line 522
    aget v6, v5, v6

    .line 523
    .line 524
    goto :goto_1e3

    .line 525
    :cond_20c
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 526
    .line 527
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 528
    .line 529
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    iget-object v5, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 534
    .line 535
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getRemainingSlots()I

    .line 536
    .line 537
    .line 538
    move-result v5

    .line 539
    invoke-virtual {v3, v4, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeTailGroupsAndValues(II)V

    .line 540
    .line 541
    .line 542
    :cond_21d
    if-eqz v2, :cond_262

    .line 543
    .line 544
    if-eqz p1, :cond_227

    .line 545
    .line 546
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 547
    .line 548
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->endNodeInsert()V

    .line 549
    .line 550
    .line 551
    const/4 v1, 0x1

    .line 552
    :cond_227
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 553
    .line 554
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    iput v3, v0, Landroidx/compose/runtime/LinkComposer;->lastPlacedChildGroup:I

    .line 559
    .line 560
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 561
    .line 562
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->endEmpty()V

    .line 563
    .line 564
    .line 565
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 566
    .line 567
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->endGroup()I

    .line 568
    .line 569
    .line 570
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 571
    .line 572
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getInEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_291

    .line 577
    .line 578
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 579
    .line 580
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->lastRoot()J

    .line 581
    .line 582
    .line 583
    move-result-wide v3

    .line 584
    invoke-direct {v0, v3, v4}, Landroidx/compose/runtime/LinkComposer;->recordInsert(J)V

    .line 585
    .line 586
    .line 587
    const/4 v5, 0x0

    .line 588
    iput-boolean v5, v0, Landroidx/compose/runtime/LinkComposer;->inserting:Z

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-nez v6, :cond_291

    .line 599
    .line 600
    invoke-static {v3, v4}, Landroidx/compose/runtime/LinkComposerKt;->access$toInsertAddress(J)J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    invoke-direct {v0, v3, v4, v5}, Landroidx/compose/runtime/LinkComposer;->updateChildNodeCount(JI)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v0, v3, v4, v1}, Landroidx/compose/runtime/LinkComposer;->updateNodeCountOverrides(JI)V

    .line 608
    .line 609
    .line 610
    goto :goto_291

    .line 611
    :cond_262
    if-eqz p1, :cond_269

    .line 612
    .line 613
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 614
    .line 615
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 616
    .line 617
    .line 618
    :cond_269
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 619
    .line 620
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentHandle()J

    .line 621
    .line 622
    .line 623
    move-result-wide v3

    .line 624
    invoke-direct {v0, v3, v4}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    .line 625
    .line 626
    .line 627
    move-result v5

    .line 628
    if-eq v1, v5, :cond_278

    .line 629
    .line 630
    invoke-direct {v0, v3, v4, v1}, Landroidx/compose/runtime/LinkComposer;->updateNodeCountOverrides(JI)V

    .line 631
    .line 632
    .line 633
    :cond_278
    if-eqz p1, :cond_27d

    .line 634
    .line 635
    const/16 v16, 0x1

    .line 636
    .line 637
    goto :goto_27f

    .line 638
    :cond_27d
    move/from16 v16, v1

    .line 639
    .line 640
    :goto_27f
    invoke-static {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    iput v1, v0, Landroidx/compose/runtime/LinkComposer;->lastPlacedChildGroup:I

    .line 645
    .line 646
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->endGroup()V

    .line 649
    .line 650
    .line 651
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 652
    .line 653
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 654
    .line 655
    .line 656
    move/from16 v1, v16

    .line 657
    .line 658
    :cond_291
    :goto_291
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/LinkComposer;->exitGroup(IZ)V

    .line 659
    .line 660
    .line 661
    return-void
.end method

.method private final endGroup()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->end(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final endRoot()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->doneComposing$runtime()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->finalizeCompose()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->forciblyRecompose:Z

    .line 22
    .line 23
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$asBool(I)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 34
    .line 35
    return-void
.end method

.method private final ensureBuilder()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2a

    .line 8
    .line 9
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRecordSourceInformation()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRecordCallByInformation()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->buildStart()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->builderHasAProvider:Z

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 42
    .line 43
    :cond_2a
    return-void
.end method

.method private final enterGroup(ZLandroidx/compose/runtime/LinkPending;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 9
    .line 10
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 11
    .line 12
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 18
    .line 19
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 25
    .line 26
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_23

    .line 33
    .line 34
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 35
    .line 36
    :cond_23
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 37
    .line 38
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 39
    .line 40
    const/4 p1, -0x1

    .line 41
    iput p1, p0, Landroidx/compose/runtime/LinkComposer;->lastPlacedChildGroup:I

    .line 42
    .line 43
    return-void
.end method

.method private final enterRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->compositionToken:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->start(I)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_10

    .line 13
    .line 14
    invoke-interface {p0, p1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeEnter(Landroidx/compose/runtime/RecomposeScope;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return-void
.end method

.method private final executeChangesImmediatelyWithoutApplier()V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openEditor()Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_6
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 8
    .line 9
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Landroidx/compose/runtime/ThrowingApplierStub;->INSTANCE:Landroidx/compose/runtime/ThrowingApplierStub;

    .line 14
    .line 15
    sget-object v3, Landroidx/compose/runtime/composer/ThrowingRememberManagerStub;->INSTANCE:Landroidx/compose/runtime/composer/ThrowingRememberManagerStub;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v1, v2, v0, v3, p0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;->executeAndFlushAllPendingChanges(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/RememberManager;Landroidx/compose/runtime/composer/gapbuffer/changelist/OperationErrorContext;)V
    :try_end_17
    .catchall {:try_start_6 .. :try_end_17} :catchall_1b

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;->close()V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method private final exitGroup(IZ)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->pop-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/compose/runtime/LinkPending;

    .line 8
    .line 9
    if-eqz v0, :cond_15

    .line 10
    .line 11
    if-nez p2, :cond_15

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkPending;->getGroupIndex()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    add-int/lit8 p2, p2, 0x1

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroidx/compose/runtime/LinkPending;->setGroupIndex(I)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 23
    .line 24
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 25
    .line 26
    invoke-virtual {p2}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    add-int/2addr p2, p1

    .line 31
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 32
    .line 33
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 42
    .line 43
    invoke-virtual {p2}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int/2addr p2, p1

    .line 48
    iput p2, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 49
    .line 50
    return-void
.end method

.method private final exitRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)Lax0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ")",
            "Lax0;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    invoke-interface {v0, p1}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeExit(Landroidx/compose/runtime/RecomposeScope;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    iget p0, p0, Landroidx/compose/runtime/LinkComposer;->compositionToken:I

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->end(I)Lax0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->doCompose_aFTiNEg$lambda$1$1(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final finalizeCompose()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->finalizeComposition()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->isEmpty-impl(Ljava/util/ArrayList;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_12

    .line 13
    .line 14
    const-string v0, "Start/end imbalance"

    .line 15
    .line 16
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_12
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->cleanUpCompose()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic getApplyCoroutineContext$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method public static synthetic getCompositeKeyHashCode$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private final insertMovableContentGuarded(Ljava/util/List;)V
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt12;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    iget-object v10, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 6
    .line 7
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->lateChanges:Landroidx/compose/runtime/Changes;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v10}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 14
    .line 15
    .line 16
    move-result-object v11

    .line 17
    :try_start_10
    invoke-virtual {v10, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->resetSlots()V

    .line 23
    .line 24
    .line 25
    move-object v0, v9

    .line 26
    check-cast v0, Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 29
    .line 30
    .line 31
    move-result v12
    :try_end_1f
    .catchall {:try_start_10 .. :try_end_1f} :catchall_6b

    .line 32
    const/4 v13, 0x0

    .line 33
    move v14, v13

    .line 34
    :goto_21
    if-ge v14, v12, :cond_2be

    .line 35
    .line 36
    :try_start_23
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lt12;

    .line 41
    .line 42
    iget-object v2, v0, Lt12;->a:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v6, v2

    .line 45
    check-cast v6, Landroidx/compose/runtime/MovableContentStateReference;

    .line 46
    .line 47
    iget-object v0, v0, Lt12;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Landroidx/compose/runtime/MovableContentStateReference;

    .line 50
    .line 51
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v2, v2

    .line 64
    const-wide v4, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v2, v4

    .line 70
    new-instance v15, Landroidx/compose/runtime/internal/IntRef;

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-direct {v15, v13, v7, v8}, Landroidx/compose/runtime/internal/IntRef;-><init>(IILxd0;)V

    .line 75
    .line 76
    .line 77
    iget-object v7, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 78
    .line 79
    invoke-virtual {v7, v15, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->determineMovableContentNodeIndex(Landroidx/compose/runtime/internal/IntRef;J)V
    :try_end_51
    .catchall {:try_start_23 .. :try_end_51} :catchall_2b7

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_b5

    .line 83
    .line 84
    :try_start_53
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v4, v1, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 93
    .line 94
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v0, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_70

    .line 103
    .line 104
    invoke-direct {v1, v13}, Landroidx/compose/runtime/LinkComposer;->resetInsertBuilder(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_70

    .line 108
    :catchall_6b
    move-exception v0

    .line 109
    move-object v1, v10

    .line 110
    move-object v2, v11

    .line 111
    goto/16 :goto_2d9

    .line 112
    .line 113
    :cond_70
    :goto_70
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 114
    .line 115
    .line 116
    move-result-object v4
    :try_end_74
    .catchall {:try_start_53 .. :try_end_74} :catchall_6b

    .line 117
    :try_start_74
    invoke-virtual {v4, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_ae

    .line 118
    .line 119
    .line 120
    move-wide/from16 v31, v2

    .line 121
    .line 122
    move-object v3, v4

    .line 123
    move-wide/from16 v4, v31

    .line 124
    .line 125
    :try_start_7c
    new-instance v2, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 126
    .line 127
    invoke-direct {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;-><init>()V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lej1;

    .line 131
    .line 132
    invoke-direct/range {v0 .. v6}, Lej1;-><init>(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)V
    :try_end_86
    .catchall {:try_start_7c .. :try_end_86} :catchall_aa

    .line 133
    .line 134
    .line 135
    move-object v6, v0

    .line 136
    move-object v0, v2

    .line 137
    move-object/from16 v16, v3

    .line 138
    .line 139
    const/16 v7, 0xf

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    const/4 v5, 0x0

    .line 146
    move-object/from16 v1, p0

    .line 147
    .line 148
    :try_start_93
    invoke-static/range {v1 .. v8}, Landroidx/compose/runtime/LinkComposer;->recomposeMovableContent$default(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lzw0;ILjava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 152
    .line 153
    invoke-virtual {v2, v0, v15}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->includeOperationsIn(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V
    :try_end_9b
    .catchall {:try_start_93 .. :try_end_9b} :catchall_a8

    .line 154
    .line 155
    .line 156
    :try_start_9b
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 157
    .line 158
    .line 159
    move-object/from16 v30, v10

    .line 160
    .line 161
    move-object/from16 v17, v11

    .line 162
    .line 163
    move/from16 v19, v12

    .line 164
    .line 165
    move/from16 v18, v14

    .line 166
    .line 167
    goto/16 :goto_209

    .line 168
    .line 169
    :catchall_a8
    move-exception v0

    .line 170
    goto :goto_b1

    .line 171
    :catchall_aa
    move-exception v0

    .line 172
    move-object/from16 v16, v3

    .line 173
    .line 174
    goto :goto_b1

    .line 175
    :catchall_ae
    move-exception v0

    .line 176
    move-object/from16 v16, v4

    .line 177
    .line 178
    :goto_b1
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 179
    .line 180
    .line 181
    throw v0
    :try_end_b5
    .catchall {:try_start_9b .. :try_end_b5} :catchall_6b

    .line 182
    :cond_b5
    :try_start_b5
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 183
    .line 184
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/CompositionContext;->movableContentStateResolve$runtime(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    .line 185
    .line 186
    .line 187
    move-result-object v7
    :try_end_bb
    .catchall {:try_start_b5 .. :try_end_bb} :catchall_2b7

    .line 188
    if-eqz v7, :cond_c9

    .line 189
    .line 190
    :try_start_bd
    invoke-virtual {v7}, Landroidx/compose/runtime/MovableContentState;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v2, :cond_c9

    .line 195
    .line 196
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 197
    .line 198
    .line 199
    move-result-object v2
    :try_end_c7
    .catchall {:try_start_bd .. :try_end_c7} :catchall_6b

    .line 200
    if-nez v2, :cond_d1

    .line 201
    .line 202
    :cond_c9
    :try_start_c9
    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 207
    .line 208
    .line 209
    move-result-object v2
    :try_end_d1
    .catchall {:try_start_c9 .. :try_end_d1} :catchall_2b7

    .line 210
    :cond_d1
    if-eqz v7, :cond_e6

    .line 211
    .line 212
    :try_start_d3
    invoke-virtual {v7}, Landroidx/compose/runtime/MovableContentState;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    if-eqz v3, :cond_e6

    .line 217
    .line 218
    invoke-static {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    if-eqz v3, :cond_e6

    .line 223
    .line 224
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 225
    .line 226
    .line 227
    move-result v3
    :try_end_e3
    .catchall {:try_start_d3 .. :try_end_e3} :catchall_6b

    .line 228
    :goto_e3
    move-wide/from16 v16, v4

    .line 229
    .line 230
    goto :goto_f3

    .line 231
    :cond_e6
    :try_start_e6
    invoke-virtual {v0}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    goto :goto_e3

    .line 244
    :goto_f3
    invoke-static {v2, v3}, Landroidx/compose/runtime/LinkComposerKt;->access$collectNodesFrom(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;I)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    move-object v5, v4

    .line 249
    check-cast v5, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5
    :try_end_fe
    .catchall {:try_start_e6 .. :try_end_fe} :catchall_2b7

    .line 255
    if-nez v5, :cond_13e

    .line 256
    .line 257
    :try_start_100
    iget-object v5, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 258
    .line 259
    invoke-virtual {v5, v4, v15}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->copyNodesToNewAnchorLocation(Ljava/util/List;Landroidx/compose/runtime/internal/IntRef;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v13, v1, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 267
    .line 268
    invoke-static {v5, v13}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    if-eqz v5, :cond_13e

    .line 273
    .line 274
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-static {v5}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    int-to-long v8, v5

    .line 287
    and-long v8, v8, v16

    .line 288
    .line 289
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getAnchor$runtime()Landroidx/compose/runtime/Anchor;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    invoke-static {v5}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    move/from16 v18, v14

    .line 302
    .line 303
    int-to-long v13, v5

    .line 304
    and-long v13, v13, v16

    .line 305
    .line 306
    invoke-direct {v1, v13, v14}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    add-int/2addr v5, v4

    .line 315
    invoke-direct {v1, v8, v9, v5}, Landroidx/compose/runtime/LinkComposer;->updateChildNodeCount(JI)V
    :try_end_13d
    .catchall {:try_start_100 .. :try_end_13d} :catchall_6b

    .line 316
    .line 317
    .line 318
    goto :goto_140

    .line 319
    :cond_13e
    move/from16 v18, v14

    .line 320
    .line 321
    :goto_140
    :try_start_140
    iget-object v4, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 322
    .line 323
    iget-object v5, v1, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 324
    .line 325
    invoke-virtual {v4, v7, v5, v0, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->copySlotTableToAnchorLocation(Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 329
    .line 330
    .line 331
    move-result-object v8
    :try_end_14b
    .catchall {:try_start_140 .. :try_end_14b} :catchall_2b7

    .line 332
    :try_start_14b
    iget-object v9, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 333
    .line 334
    iget-object v13, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 335
    .line 336
    iget-object v14, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 337
    .line 338
    const/4 v2, 0x0

    .line 339
    iput-object v2, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 340
    .line 341
    iput-object v2, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;
    :try_end_156
    .catchall {:try_start_14b .. :try_end_156} :catchall_2ac

    .line 342
    .line 343
    :try_start_156
    iput-object v8, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 344
    .line 345
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(I)V

    .line 346
    .line 347
    .line 348
    new-instance v2, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 349
    .line 350
    invoke-direct {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;-><init>()V

    .line 351
    .line 352
    .line 353
    iget-object v3, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 354
    .line 355
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 356
    .line 357
    .line 358
    move-result-object v4
    :try_end_166
    .catchall {:try_start_156 .. :try_end_166} :catchall_29d

    .line 359
    :try_start_166
    invoke-virtual {v3, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 360
    .line 361
    .line 362
    iget-object v5, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;
    :try_end_16b
    .catchall {:try_start_166 .. :try_end_16b} :catchall_292

    .line 363
    .line 364
    move-object/from16 v16, v8

    .line 365
    .line 366
    :try_start_16d
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getImplicitRootStart()Z

    .line 367
    .line 368
    .line 369
    move-result v8
    :try_end_171
    .catchall {:try_start_16d .. :try_end_171} :catchall_289

    .line 370
    move-object/from16 v17, v0

    .line 371
    .line 372
    const/4 v0, 0x0

    .line 373
    :try_start_174
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 374
    .line 375
    .line 376
    move v0, v12

    .line 377
    iget-object v12, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 378
    .line 379
    move/from16 v19, v0

    .line 380
    .line 381
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;
    :try_end_17e
    .catchall {:try_start_174 .. :try_end_17e} :catchall_27a

    .line 382
    .line 383
    move-object/from16 v20, v2

    .line 384
    .line 385
    move-object/from16 v21, v3

    .line 386
    .line 387
    :try_start_182
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 392
    .line 393
    .line 394
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 395
    .line 396
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getAddressMode$runtime()Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-static {v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$getEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)J

    .line 401
    .line 402
    .line 403
    move-result-wide v22

    .line 404
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V
    :try_end_196
    .catchall {:try_start_182 .. :try_end_196} :catchall_26f

    .line 405
    .line 406
    .line 407
    const-wide/16 v24, -0x1

    .line 408
    .line 409
    :try_start_198
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/MovableContentStateReference;->transferPendingInvalidations$runtime()V
    :try_end_19b
    .catchall {:try_start_198 .. :try_end_19b} :catchall_252

    .line 410
    .line 411
    .line 412
    move-object v3, v2

    .line 413
    :try_start_19c
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime()Landroidx/compose/runtime/ControlledComposition;

    .line 414
    .line 415
    .line 416
    move-result-object v2
    :try_end_1a0
    .catchall {:try_start_19c .. :try_end_1a0} :catchall_246

    .line 417
    move-object/from16 v26, v3

    .line 418
    .line 419
    :try_start_1a2
    invoke-virtual {v6}, Landroidx/compose/runtime/MovableContentStateReference;->getComposition$runtime()Landroidx/compose/runtime/ControlledComposition;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object/from16 v27, v2

    .line 424
    .line 425
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/runtime/MovableContentStateReference;->getInvalidations$runtime()Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v17

    .line 435
    move/from16 v28, v2

    .line 436
    .line 437
    new-instance v2, Lsh1;

    .line 438
    .line 439
    move-object/from16 v29, v3

    .line 440
    .line 441
    const/4 v3, 0x2

    .line 442
    invoke-direct {v2, v3, v1, v6}, Lsh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_1bc
    .catchall {:try_start_1a2 .. :try_end_1bc} :catchall_239

    .line 443
    .line 444
    .line 445
    move-object/from16 v3, v26

    .line 446
    .line 447
    move-object/from16 v26, v14

    .line 448
    .line 449
    move-object v14, v3

    .line 450
    move-object v6, v2

    .line 451
    move-object/from16 v30, v10

    .line 452
    .line 453
    move-object/from16 v10, v20

    .line 454
    .line 455
    move-object/from16 v2, v27

    .line 456
    .line 457
    move-object/from16 v3, v29

    .line 458
    .line 459
    move-object/from16 v20, v7

    .line 460
    .line 461
    move-object v7, v5

    .line 462
    move-object/from16 v5, v17

    .line 463
    .line 464
    move-object/from16 v17, v11

    .line 465
    .line 466
    move-object v11, v4

    .line 467
    move/from16 v4, v28

    .line 468
    .line 469
    :try_start_1d4
    invoke-direct/range {v1 .. v6}, Landroidx/compose/runtime/LinkComposer;->recomposeMovableContent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lzw0;)Ljava/lang/Object;
    :try_end_1d7
    .catchall {:try_start_1d4 .. :try_end_1d7} :catchall_233

    .line 470
    .line 471
    .line 472
    :try_start_1d7
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 473
    .line 474
    .line 475
    if-ne v14, v0, :cond_1df

    .line 476
    .line 477
    move-wide/from16 v2, v22

    .line 478
    .line 479
    goto :goto_1e1

    .line 480
    :cond_1df
    move-wide/from16 v2, v24

    .line 481
    .line 482
    :goto_1e1
    invoke-static {v12, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V
    :try_end_1e4
    .catchall {:try_start_1d7 .. :try_end_1e4} :catchall_22c

    .line 483
    .line 484
    .line 485
    :try_start_1e4
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 486
    .line 487
    .line 488
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 489
    .line 490
    .line 491
    invoke-static/range {v21 .. v21}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_1ed
    .catchall {:try_start_1e4 .. :try_end_1ed} :catchall_225

    .line 492
    .line 493
    .line 494
    move-object/from16 v2, v21

    .line 495
    .line 496
    :try_start_1ef
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 497
    .line 498
    .line 499
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 500
    .line 501
    invoke-virtual {v0, v10, v15}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->includeOperationsIn(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/internal/IntRef;)V
    :try_end_1f7
    .catchall {:try_start_1ef .. :try_end_1f7} :catchall_220

    .line 502
    .line 503
    .line 504
    :try_start_1f7
    iput-object v9, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 505
    .line 506
    iput-object v13, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 507
    .line 508
    move-object/from16 v3, v26

    .line 509
    .line 510
    iput-object v3, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;
    :try_end_1ff
    .catchall {:try_start_1f7 .. :try_end_1ff} :catchall_21d

    .line 511
    .line 512
    :try_start_1ff
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 513
    .line 514
    .line 515
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 516
    .line 517
    move-object/from16 v2, v20

    .line 518
    .line 519
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->disposeResolvedMovableState(Landroidx/compose/runtime/MovableContentState;)V
    :try_end_209
    .catchall {:try_start_1ff .. :try_end_209} :catchall_216

    .line 520
    .line 521
    .line 522
    :goto_209
    add-int/lit8 v14, v18, 0x1

    .line 523
    .line 524
    move-object/from16 v9, p1

    .line 525
    .line 526
    move-object/from16 v11, v17

    .line 527
    .line 528
    move/from16 v12, v19

    .line 529
    .line 530
    move-object/from16 v10, v30

    .line 531
    .line 532
    const/4 v13, 0x0

    .line 533
    goto/16 :goto_21

    .line 534
    .line 535
    :catchall_216
    move-exception v0

    .line 536
    :goto_217
    move-object/from16 v2, v17

    .line 537
    .line 538
    move-object/from16 v1, v30

    .line 539
    .line 540
    goto/16 :goto_2d9

    .line 541
    .line 542
    :catchall_21d
    move-exception v0

    .line 543
    goto/16 :goto_2b3

    .line 544
    .line 545
    :catchall_220
    move-exception v0

    .line 546
    move-object/from16 v3, v26

    .line 547
    .line 548
    goto/16 :goto_2a5

    .line 549
    .line 550
    :catchall_225
    move-exception v0

    .line 551
    move-object/from16 v2, v21

    .line 552
    .line 553
    move-object/from16 v3, v26

    .line 554
    .line 555
    goto/16 :goto_297

    .line 556
    .line 557
    :catchall_22c
    move-exception v0

    .line 558
    move-object/from16 v2, v21

    .line 559
    .line 560
    move-object/from16 v3, v26

    .line 561
    .line 562
    goto/16 :goto_283

    .line 563
    .line 564
    :catchall_233
    move-exception v0

    .line 565
    move-object/from16 v2, v21

    .line 566
    .line 567
    move-object/from16 v3, v26

    .line 568
    .line 569
    goto :goto_25d

    .line 570
    :catchall_239
    move-exception v0

    .line 571
    move-object v7, v5

    .line 572
    move-object/from16 v30, v10

    .line 573
    .line 574
    move-object/from16 v17, v11

    .line 575
    .line 576
    move-object v3, v14

    .line 577
    move-object/from16 v2, v21

    .line 578
    .line 579
    move-object/from16 v14, v26

    .line 580
    .line 581
    :goto_244
    move-object v11, v4

    .line 582
    goto :goto_25d

    .line 583
    :catchall_246
    move-exception v0

    .line 584
    move-object v2, v14

    .line 585
    move-object v14, v3

    .line 586
    move-object v3, v2

    .line 587
    move-object v7, v5

    .line 588
    move-object/from16 v30, v10

    .line 589
    .line 590
    move-object/from16 v17, v11

    .line 591
    .line 592
    move-object/from16 v2, v21

    .line 593
    .line 594
    goto :goto_244

    .line 595
    :catchall_252
    move-exception v0

    .line 596
    move-object v7, v5

    .line 597
    move-object/from16 v30, v10

    .line 598
    .line 599
    move-object/from16 v17, v11

    .line 600
    .line 601
    move-object v3, v14

    .line 602
    move-object v14, v2

    .line 603
    move-object v11, v4

    .line 604
    move-object/from16 v2, v21

    .line 605
    .line 606
    :goto_25d
    :try_start_25d
    invoke-virtual {v12, v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 607
    .line 608
    .line 609
    sget-object v4, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 610
    .line 611
    if-ne v14, v4, :cond_267

    .line 612
    .line 613
    move-wide/from16 v4, v22

    .line 614
    .line 615
    goto :goto_269

    .line 616
    :cond_267
    move-wide/from16 v4, v24

    .line 617
    .line 618
    :goto_269
    invoke-static {v12, v4, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 619
    .line 620
    .line 621
    throw v0
    :try_end_26d
    .catchall {:try_start_25d .. :try_end_26d} :catchall_26d

    .line 622
    :catchall_26d
    move-exception v0

    .line 623
    goto :goto_283

    .line 624
    :catchall_26f
    move-exception v0

    .line 625
    move-object v7, v5

    .line 626
    move-object/from16 v30, v10

    .line 627
    .line 628
    move-object/from16 v17, v11

    .line 629
    .line 630
    move-object v3, v14

    .line 631
    move-object/from16 v2, v21

    .line 632
    .line 633
    :goto_278
    move-object v11, v4

    .line 634
    goto :goto_283

    .line 635
    :catchall_27a
    move-exception v0

    .line 636
    move-object v2, v3

    .line 637
    move-object v7, v5

    .line 638
    move-object/from16 v30, v10

    .line 639
    .line 640
    move-object/from16 v17, v11

    .line 641
    .line 642
    move-object v3, v14

    .line 643
    goto :goto_278

    .line 644
    :goto_283
    :try_start_283
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 645
    .line 646
    .line 647
    throw v0
    :try_end_287
    .catchall {:try_start_283 .. :try_end_287} :catchall_287

    .line 648
    :catchall_287
    move-exception v0

    .line 649
    goto :goto_297

    .line 650
    :catchall_289
    move-exception v0

    .line 651
    move-object v2, v3

    .line 652
    :goto_28b
    move-object/from16 v30, v10

    .line 653
    .line 654
    move-object/from16 v17, v11

    .line 655
    .line 656
    move-object v3, v14

    .line 657
    move-object v11, v4

    .line 658
    goto :goto_297

    .line 659
    :catchall_292
    move-exception v0

    .line 660
    move-object v2, v3

    .line 661
    move-object/from16 v16, v8

    .line 662
    .line 663
    goto :goto_28b

    .line 664
    :goto_297
    :try_start_297
    invoke-virtual {v2, v11}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 665
    .line 666
    .line 667
    throw v0
    :try_end_29b
    .catchall {:try_start_297 .. :try_end_29b} :catchall_29b

    .line 668
    :catchall_29b
    move-exception v0

    .line 669
    goto :goto_2a5

    .line 670
    :catchall_29d
    move-exception v0

    .line 671
    move-object/from16 v16, v8

    .line 672
    .line 673
    move-object/from16 v30, v10

    .line 674
    .line 675
    move-object/from16 v17, v11

    .line 676
    .line 677
    move-object v3, v14

    .line 678
    :goto_2a5
    :try_start_2a5
    iput-object v9, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 679
    .line 680
    iput-object v13, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 681
    .line 682
    iput-object v3, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 683
    .line 684
    throw v0
    :try_end_2ac
    .catchall {:try_start_2a5 .. :try_end_2ac} :catchall_21d

    .line 685
    :catchall_2ac
    move-exception v0

    .line 686
    move-object/from16 v16, v8

    .line 687
    .line 688
    move-object/from16 v30, v10

    .line 689
    .line 690
    move-object/from16 v17, v11

    .line 691
    .line 692
    :goto_2b3
    :try_start_2b3
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 693
    .line 694
    .line 695
    throw v0

    .line 696
    :catchall_2b7
    move-exception v0

    .line 697
    move-object/from16 v30, v10

    .line 698
    .line 699
    move-object/from16 v17, v11

    .line 700
    .line 701
    goto/16 :goto_217

    .line 702
    .line 703
    :cond_2be
    move-object/from16 v30, v10

    .line 704
    .line 705
    move-object/from16 v17, v11

    .line 706
    .line 707
    move v0, v13

    .line 708
    invoke-direct {v1, v0}, Landroidx/compose/runtime/LinkComposer;->resetInsertBuilder(Z)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 712
    .line 713
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endMovableContentPlacement()V

    .line 714
    .line 715
    .line 716
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 717
    .line 718
    .line 719
    invoke-static/range {v30 .. v30}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_2d1
    .catchall {:try_start_2b3 .. :try_end_2d1} :catchall_216

    .line 720
    .line 721
    .line 722
    move-object/from16 v2, v17

    .line 723
    .line 724
    move-object/from16 v1, v30

    .line 725
    .line 726
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 727
    .line 728
    .line 729
    return-void

    .line 730
    :goto_2d9
    invoke-virtual {v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 731
    .line 732
    .line 733
    throw v0
.end method

.method private static final insertMovableContentGuarded$lambda$0$0$0$0(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)Ls73;
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object/from16 v0, p1

    .line 10
    .line 11
    :try_start_a
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 15
    .line 16
    iget-object v5, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 17
    .line 18
    iget-object v6, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 22
    .line 23
    iput-object v0, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;
    :try_end_18
    .catchall {:try_start_a .. :try_end_18} :catchall_6e

    .line 24
    .line 25
    move-object/from16 v0, p2

    .line 26
    .line 27
    :try_start_1a
    iput-object v0, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 28
    .line 29
    iget-object v7, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 30
    .line 31
    invoke-virtual {v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getImplicitRootStart()Z

    .line 32
    .line 33
    .line 34
    move-result v8
    :try_end_22
    .catchall {:try_start_1a .. :try_end_22} :catchall_70

    .line 35
    const/4 v0, 0x0

    .line 36
    :try_start_23
    invoke-virtual {v7, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v9, v1, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 40
    .line 41
    move-wide/from16 v10, p3

    .line 42
    .line 43
    invoke-static {v9, v10, v11}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 47
    .line 48
    invoke-virtual {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getAddressMode$runtime()Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v9}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$getEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v11

    .line 56
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V
    :try_end_3a
    .catchall {:try_start_23 .. :try_end_3a} :catchall_72

    .line 57
    .line 58
    .line 59
    :try_start_3a
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v14
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_76

    .line 71
    move-wide/from16 p3, v11

    .line 72
    .line 73
    const/4 v11, 0x1

    .line 74
    :try_start_49
    invoke-direct {v1, v15, v13, v14, v11}, Landroidx/compose/runtime/LinkComposer;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_74

    .line 75
    .line 76
    .line 77
    :try_start_4c
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 78
    .line 79
    .line 80
    if-ne v10, v0, :cond_54

    .line 81
    .line 82
    move-wide/from16 v11, p3

    .line 83
    .line 84
    goto :goto_56

    .line 85
    :cond_54
    const-wide/16 v11, -0x1

    .line 86
    .line 87
    :goto_56
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V
    :try_end_59
    .catchall {:try_start_4c .. :try_end_59} :catchall_72

    .line 88
    .line 89
    .line 90
    :try_start_59
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_70

    .line 91
    .line 92
    .line 93
    :try_start_5c
    iput-object v4, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 94
    .line 95
    iput-object v5, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 96
    .line 97
    iput-object v6, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 98
    .line 99
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_68
    .catchall {:try_start_5c .. :try_end_68} :catchall_6e

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 106
    .line 107
    .line 108
    sget-object v0, Ls73;->a:Ls73;

    .line 109
    .line 110
    return-object v0

    .line 111
    :catchall_6e
    move-exception v0

    .line 112
    goto :goto_94

    .line 113
    :catchall_70
    move-exception v0

    .line 114
    goto :goto_8d

    .line 115
    :catchall_72
    move-exception v0

    .line 116
    goto :goto_89

    .line 117
    :catchall_74
    move-exception v0

    .line 118
    goto :goto_79

    .line 119
    :catchall_76
    move-exception v0

    .line 120
    move-wide/from16 p3, v11

    .line 121
    .line 122
    :goto_79
    :try_start_79
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 123
    .line 124
    .line 125
    sget-object v11, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 126
    .line 127
    if-ne v10, v11, :cond_83

    .line 128
    .line 129
    move-wide/from16 v11, p3

    .line 130
    .line 131
    goto :goto_85

    .line 132
    :cond_83
    const-wide/16 v11, -0x1

    .line 133
    .line 134
    :goto_85
    invoke-static {v9, v11, v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 135
    .line 136
    .line 137
    throw v0
    :try_end_89
    .catchall {:try_start_79 .. :try_end_89} :catchall_72

    .line 138
    :goto_89
    :try_start_89
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setImplicitRootStart(Z)V

    .line 139
    .line 140
    .line 141
    throw v0
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_70

    .line 142
    :goto_8d
    :try_start_8d
    iput-object v4, v1, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 143
    .line 144
    iput-object v5, v1, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 145
    .line 146
    iput-object v6, v1, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 147
    .line 148
    throw v0
    :try_end_94
    .catchall {:try_start_8d .. :try_end_94} :catchall_6e

    .line 149
    :goto_94
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 150
    .line 151
    .line 152
    throw v0
.end method

.method private static final insertMovableContentGuarded$lambda$0$0$1$0$0$0$0$0(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/MovableContentStateReference;)Ls73;
    .registers 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getContent$runtime()Landroidx/compose/runtime/MovableContent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getLocals$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p1}, Landroidx/compose/runtime/MovableContentStateReference;->getParameter$runtime()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {p0, v0, v1, p1, v2}, Landroidx/compose/runtime/LinkComposer;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Ls73;->a:Ls73;

    .line 18
    .line 19
    return-object p0
.end method

.method private final invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/PersistentCompositionLocalMap;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object v2, p1

    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    move-object/from16 v3, p3

    .line 5
    .line 6
    const v1, 0x78cc281

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1, p1}, Landroidx/compose/runtime/LinkComposer;->startMovableGroup(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v3}, Landroidx/compose/runtime/LinkComposer;->updateSlot(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 16
    .line 17
    .line 18
    move-result-wide v10

    .line 19
    const-wide/32 v4, 0x78cc281

    .line 20
    .line 21
    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x1

    .line 24
    :try_start_17
    iput-wide v4, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2a

    .line 31
    .line 32
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 33
    .line 34
    const/high16 v4, 0x10000000

    .line 35
    .line 36
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->addFlags(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_2a

    .line 40
    :catchall_27
    move-exception v0

    .line 41
    goto/16 :goto_ea

    .line 42
    .line 43
    :cond_2a
    :goto_2a
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v1, :cond_32

    .line 49
    .line 50
    goto :goto_3f

    .line 51
    :cond_32
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3f

    .line 62
    .line 63
    move v4, v13

    .line 64
    :cond_3f
    :goto_3f
    if-eqz v4, :cond_44

    .line 65
    .line 66
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v5, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 74
    .line 75
    invoke-virtual {v5}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    const/16 v6, 0xca

    .line 80
    .line 81
    invoke-direct {p0, v6, v1, v5, v0}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v12, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 85
    .line 86
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_93

    .line 91
    .line 92
    if-nez p4, :cond_93

    .line 93
    .line 94
    iput-boolean v13, p0, Landroidx/compose/runtime/LinkComposer;->builderHasAProvider:Z

    .line 95
    .line 96
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->parent(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 107
    .line 108
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget-object v7, Lpl0;->a:Lpl0;

    .line 133
    .line 134
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-direct/range {v1 .. v9}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotStorage;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionContext;->insertMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 145
    .line 146
    .line 147
    goto :goto_d2

    .line 148
    :cond_93
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 149
    .line 150
    iput-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 151
    .line 152
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 153
    .line 154
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 155
    .line 156
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    invoke-virtual {v1, v4, v5, v13}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->seekTo(JZ)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 164
    .line 165
    const-wide/16 v4, -0x1

    .line 166
    .line 167
    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 168
    .line 169
    .line 170
    sget-object v6, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->AnchorAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 171
    .line 172
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getAddressMode$runtime()Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$getEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v8

    .line 180
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V
    :try_end_b6
    .catchall {:try_start_17 .. :try_end_b6} :catchall_27

    .line 181
    .line 182
    .line 183
    :try_start_b6
    new-instance v6, Lby0;

    .line 184
    .line 185
    invoke-direct {v6, p1, v3, v13}, Lby0;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    const v2, -0x49fb8967

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-static {p0, v2}, Landroidx/compose/runtime/internal/Expect_jvmKt;->invokeComposable(Landroidx/compose/runtime/Composer;Lex0;)V
    :try_end_c5
    .catchall {:try_start_b6 .. :try_end_c5} :catchall_dd

    .line 196
    .line 197
    .line 198
    :try_start_c5
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 199
    .line 200
    .line 201
    sget-object v2, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 202
    .line 203
    if-ne v7, v2, :cond_cd

    .line 204
    .line 205
    move-wide v4, v8

    .line 206
    :cond_cd
    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 207
    .line 208
    .line 209
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z
    :try_end_d2
    .catchall {:try_start_c5 .. :try_end_d2} :catchall_27

    .line 210
    .line 211
    :goto_d2
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 212
    .line 213
    .line 214
    iput-object v12, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 215
    .line 216
    iput-wide v10, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 217
    .line 218
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->endMovableGroup()V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :catchall_dd
    move-exception v0

    .line 223
    :try_start_de
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setAddressMode$runtime(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;->RelativeAddressing:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriterAddressMode;

    .line 227
    .line 228
    if-ne v7, v2, :cond_e6

    .line 229
    .line 230
    move-wide v4, v8

    .line 231
    :cond_e6
    invoke-static {v1, v4, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$setEditorCurrentPosition$p(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;J)V

    .line 232
    .line 233
    .line 234
    throw v0
    :try_end_ea
    .catchall {:try_start_de .. :try_end_ea} :catchall_27

    .line 235
    :goto_ea
    :try_start_ea
    new-instance v1, Ldj1;

    .line 236
    .line 237
    invoke-direct {v1, p0, v13}, Ldj1;-><init>(Landroidx/compose/runtime/LinkComposer;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v1}, Landroidx/compose/runtime/tooling/ComposeStackTraceKt;->attachComposeStackTrace(Ljava/lang/Throwable;Lzw0;)Ljava/lang/Throwable;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    throw v0
    :try_end_f4
    .catchall {:try_start_ea .. :try_end_f4} :catchall_f4

    .line 245
    :catchall_f4
    move-exception v0

    .line 246
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 247
    .line 248
    .line 249
    iput-object v12, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 250
    .line 251
    iput-wide v10, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 252
    .line 253
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->endMovableGroup()V

    .line 254
    .line 255
    .line 256
    throw v0
.end method

.method private static final invokeMovableContentLambda$lambda$0$0(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ls73;
    .registers 8

    .line 1
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_8

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_9

    .line 9
    :cond_8
    move v0, v2

    .line 10
    :goto_9
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_35

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_20

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "androidx.compose.runtime.LinkComposer.invokeMovableContentLambda.<anonymous>.<anonymous> (LinkComposer.kt:2028)"

    .line 26
    .line 27
    const v3, -0x49fb8967

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_20
    invoke-virtual {p0}, Landroidx/compose/runtime/MovableContent;->getContent()Lfx0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p0, p1, p2, p3}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_38

    .line 49
    .line 50
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 51
    .line 52
    .line 53
    goto :goto_38

    .line 54
    :cond_35
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    .line 55
    .line 56
    .line 57
    :cond_38
    :goto_38
    sget-object p0, Ls73;->a:Ls73;

    .line 58
    .line 59
    return-object p0
.end method

.method private static final invokeMovableContentLambda$lambda$1(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentStackTrace()Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final isGroupAfterCurrentReaderPosition(J)Z
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, -0x1

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_e

    .line 13
    .line 14
    return v3

    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/LinkComposerKt;->access$firstGroupInTopologicalOrder(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long p0, p0, v0

    .line 24
    .line 25
    if-nez p0, :cond_1b

    .line 26
    .line 27
    return v3

    .line 28
    :cond_1b
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method private final rGroupIndexOf(I)I
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gez v0, :cond_11

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_17

    .line 18
    :cond_11
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    :goto_17
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    :goto_24
    if-ltz v0, :cond_38

    .line 38
    .line 39
    if-ne v0, p1, :cond_29

    .line 40
    .line 41
    goto :goto_38

    .line 42
    :cond_29
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_33

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    :cond_33
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    aget v0, v1, v0

    .line 55
    .line 56
    goto :goto_24

    .line 57
    :cond_38
    :goto_38
    return v2
.end method

.method private final recomposeMovableContent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lzw0;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ControlledComposition;",
            "I",
            "Ljava/util/List<",
            "+",
            "Lt12;",
            ">;",
            "Lzw0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    :try_start_7
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 12
    .line 13
    move-object v3, p4

    .line 14
    check-cast v3, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :goto_13
    if-ge v2, v3, :cond_30

    .line 21
    .line 22
    invoke-interface {p4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    check-cast v4, Lt12;

    .line 27
    .line 28
    iget-object v5, v4, Lt12;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 31
    .line 32
    iget-object v4, v4, Lt12;->b:Ljava/lang/Object;

    .line 33
    .line 34
    if-eqz v4, :cond_29

    .line 35
    .line 36
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/LinkComposer;->tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_2d

    .line 40
    :catchall_27
    move-exception p1

    .line 41
    goto :goto_41

    .line 42
    :cond_29
    const/4 v4, 0x0

    .line 43
    invoke-virtual {p0, v5, v4}, Landroidx/compose/runtime/LinkComposer;->tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :goto_2d
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_13

    .line 49
    :cond_30
    if-eqz p1, :cond_38

    .line 50
    .line 51
    invoke-interface {p1, p2, p3, p5}, Landroidx/compose/runtime/ControlledComposition;->delegateInvalidations(Landroidx/compose/runtime/ControlledComposition;ILzw0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3c

    .line 56
    .line 57
    :cond_38
    invoke-interface {p5}, Lzw0;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_3c
    .catchall {:try_start_7 .. :try_end_3c} :catchall_27

    .line 61
    :cond_3c
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 62
    .line 63
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 64
    .line 65
    return-object p1

    .line 66
    :goto_41
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 67
    .line 68
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 69
    .line 70
    throw p1
.end method

.method public static synthetic recomposeMovableContent$default(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lzw0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 9

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_6

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_6
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_b

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_b
    and-int/lit8 p7, p6, 0x4

    .line 13
    .line 14
    if-eqz p7, :cond_10

    .line 15
    .line 16
    const/4 p3, -0x1

    .line 17
    :cond_10
    and-int/lit8 p6, p6, 0x8

    .line 18
    .line 19
    if-eqz p6, :cond_16

    .line 20
    .line 21
    sget-object p4, Lpl0;->a:Lpl0;

    .line 22
    .line 23
    :cond_16
    invoke-direct/range {p0 .. p5}, Landroidx/compose/runtime/LinkComposer;->recomposeMovableContent(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ControlledComposition;ILjava/util/List;Lzw0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private final recomposeToGroupEnd()V
    .registers 28

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    move-result v1

    const/4 v2, 0x1

    .line 2
    iput-boolean v2, v0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 3
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 4
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    move-result v4

    .line 5
    iget v5, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    move-result-wide v6

    .line 7
    iget v8, v0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 8
    iget v9, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 9
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    move-result v10

    const/4 v12, 0x0

    :goto_1e
    const/4 v15, -0x1

    if-eq v10, v15, :cond_276

    .line 10
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->recomposeRequired(I)Z

    move-result v16

    if-eqz v16, :cond_7b

    .line 11
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(I)V

    move/from16 v16, v2

    .line 12
    invoke-direct {v0, v10}, Landroidx/compose/runtime/LinkComposer;->requireRecomposeScope(I)Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v2

    const-wide v17, 0xffffffffL

    .line 13
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    invoke-static {v13, v2}, Landroidx/compose/runtime/collection/ScopeMap;->get-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 14
    invoke-virtual {v2, v13}, Landroidx/compose/runtime/RecomposeScopeImpl;->isInvalidFor(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_55

    .line 15
    iget-object v12, v0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    invoke-static {v12, v2}, Landroidx/compose/runtime/collection/ScopeMap;->remove-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    .line 16
    iput-object v12, v0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 17
    invoke-direct {v0, v10}, Landroidx/compose/runtime/LinkComposer;->rGroupIndexOf(I)I

    .line 18
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->compose(Landroidx/compose/runtime/Composer;)V

    .line 19
    iput-object v12, v0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move/from16 v2, v16

    move v12, v2

    goto :goto_83

    .line 20
    :cond_55
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    invoke-static {v13, v2}, Landroidx/compose/runtime/Stack;->push-impl(Ljava/util/ArrayList;Ljava/lang/Object;)Z

    .line 21
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    invoke-virtual {v13}, Landroidx/compose/runtime/CompositionObserverHolder;->current()Landroidx/compose/runtime/tooling/CompositionObserver;

    move-result-object v13

    if-eqz v13, :cond_71

    .line 22
    :try_start_62
    invoke-interface {v13, v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeEnter(Landroidx/compose/runtime/RecomposeScope;)V

    .line 23
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->rereadTrackedInstances()V
    :try_end_68
    .catchall {:try_start_62 .. :try_end_68} :catchall_6c

    .line 24
    invoke-interface {v13, v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeExit(Landroidx/compose/runtime/RecomposeScope;)V

    goto :goto_74

    :catchall_6c
    move-exception v0

    invoke-interface {v13, v2}, Landroidx/compose/runtime/tooling/CompositionObserver;->onScopeExit(Landroidx/compose/runtime/RecomposeScope;)V

    throw v0

    .line 25
    :cond_71
    invoke-virtual {v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->rereadTrackedInstances()V

    .line 26
    :goto_74
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    invoke-static {v2}, Landroidx/compose/runtime/Stack;->pop-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    :goto_79
    const/4 v2, 0x0

    goto :goto_83

    :cond_7b
    move/from16 v16, v2

    const-wide v17, 0xffffffffL

    goto :goto_79

    .line 27
    :goto_83
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    move-result v13

    if-nez v2, :cond_177

    if-eq v13, v15, :cond_177

    .line 28
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasRecomposeRequired(I)Z

    move-result v20

    if-eqz v20, :cond_146

    .line 29
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v15

    .line 30
    instance-of v15, v15, Landroidx/compose/runtime/MovableContent;

    if-eqz v15, :cond_a5

    move v15, v12

    const-wide/32 v11, 0x78cc281

    .line 31
    iput-wide v11, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    move/from16 v23, v2

    move/from16 v24, v15

    goto/16 :goto_121

    :cond_a5
    move v15, v12

    .line 32
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    move-result v11

    .line 33
    iget v12, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 34
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v14

    move/from16 v23, v2

    .line 35
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_100

    if-eqz v2, :cond_e7

    const/16 v14, 0xcf

    if-ne v11, v14, :cond_e7

    .line 36
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    .line 37
    invoke-virtual {v2, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_e7

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    move/from16 v24, v15

    .line 39
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    move-result-wide v14

    const/4 v11, 0x3

    .line 40
    invoke-static {v14, v15, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    move-wide/from16 v25, v14

    int-to-long v14, v2

    xor-long v14, v25, v14

    invoke-static {v14, v15, v11}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    int-to-long v11, v12

    xor-long/2addr v11, v14

    .line 41
    iput-wide v11, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    goto :goto_121

    :cond_e7
    move/from16 v24, v15

    const/4 v2, 0x3

    .line 42
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    move-result-wide v14

    .line 43
    invoke-static {v14, v15, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    move-wide/from16 v25, v14

    int-to-long v14, v11

    xor-long v14, v25, v14

    invoke-static {v14, v15, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    int-to-long v11, v12

    xor-long/2addr v11, v14

    .line 44
    :goto_fd
    iput-wide v11, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    goto :goto_121

    :cond_100
    move/from16 v24, v15

    const/4 v2, 0x3

    .line 45
    instance-of v11, v14, Ljava/lang/Enum;

    if-eqz v11, :cond_11c

    check-cast v14, Ljava/lang/Enum;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    .line 46
    :goto_10d
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    move-result-wide v14

    .line 47
    invoke-static {v14, v15, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v14

    int-to-long v11, v11

    xor-long/2addr v11, v14

    invoke-static {v11, v12, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    move-result-wide v11

    goto :goto_fd

    .line 48
    :cond_11c
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_10d

    .line 49
    :goto_121
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 50
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 51
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    move-result v2

    if-eqz v2, :cond_142

    .line 52
    iget-object v2, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 53
    iput v2, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    goto :goto_143

    :cond_142
    const/4 v2, 0x0

    .line 54
    :goto_143
    iput v2, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    goto :goto_16c

    :cond_146
    move/from16 v23, v2

    move/from16 v24, v12

    const/4 v2, 0x0

    .line 55
    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 56
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    move-result v12

    if-eqz v12, :cond_156

    move/from16 v12, v16

    goto :goto_15d

    :cond_156
    int-to-long v14, v10

    and-long v14, v14, v17

    invoke-direct {v0, v14, v15}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    move-result v12

    :goto_15d
    add-int/2addr v11, v12

    .line 57
    iput v11, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 58
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    move-result v11

    if-nez v11, :cond_16c

    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    :cond_16c
    :goto_16c
    if-eqz v20, :cond_175

    move v10, v13

    :cond_16f
    move/from16 v2, v16

    move/from16 v12, v24

    goto/16 :goto_1e

    :cond_175
    const/4 v11, -0x1

    goto :goto_17d

    :cond_177
    move/from16 v23, v2

    move/from16 v24, v12

    const/4 v2, 0x0

    move v11, v15

    :goto_17d
    if-ne v13, v11, :cond_1a2

    if-nez v23, :cond_1a2

    .line 59
    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 60
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    move-result v12

    if-eqz v12, :cond_18c

    move/from16 v12, v16

    goto :goto_193

    :cond_18c
    int-to-long v12, v10

    and-long v12, v12, v17

    invoke-direct {v0, v12, v13}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    move-result v12

    :goto_193
    add-int/2addr v11, v12

    .line 61
    iput v11, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 62
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    move-result v11

    if-nez v11, :cond_1a2

    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    add-int/lit8 v11, v11, 0x1

    iput v11, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 63
    :cond_1a2
    invoke-virtual {v3, v10}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    move-result v11

    move v12, v11

    move v11, v10

    move v10, v12

    :goto_1a9
    const/4 v12, -0x1

    if-ne v10, v12, :cond_16f

    .line 64
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    move-result v11

    if-eq v11, v12, :cond_273

    if-ne v11, v4, :cond_1b6

    goto/16 :goto_273

    .line 65
    :cond_1b6
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    move-result v10

    if-eqz v10, :cond_1c1

    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    invoke-virtual {v10}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 66
    :cond_1c1
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v10}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v10

    iput v10, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 67
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    invoke-virtual {v10}, Landroidx/compose/runtime/IntStack;->pop()I

    move-result v10

    .line 68
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode(I)Z

    move-result v13

    if-eqz v13, :cond_1d8

    move/from16 v13, v16

    goto :goto_1df

    :cond_1d8
    int-to-long v13, v11

    and-long v13, v13, v17

    invoke-direct {v0, v13, v14}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    move-result v13

    :goto_1df
    add-int/2addr v10, v13

    .line 69
    iput v10, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 70
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    move-result v10

    .line 71
    iget v13, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 72
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    move-result-object v14

    .line 73
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_23a

    const/16 v14, 0xcf

    if-eqz v15, :cond_222

    if-ne v10, v14, :cond_222

    .line 74
    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    .line 75
    invoke-virtual {v15, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_222

    .line 76
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 77
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    move-result-wide v22

    int-to-long v12, v13

    xor-long v12, v22, v12

    const/4 v15, 0x3

    .line 78
    invoke-static {v12, v13, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    move-wide/from16 v21, v12

    int-to-long v12, v2

    xor-long v12, v21, v12

    invoke-static {v12, v13, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    .line 79
    iput-wide v12, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    :goto_21f
    move/from16 v22, v14

    goto :goto_260

    :cond_222
    const/4 v15, 0x3

    .line 80
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    move-result-wide v21

    int-to-long v12, v13

    xor-long v12, v21, v12

    .line 81
    invoke-static {v12, v13, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    move-wide/from16 v21, v12

    int-to-long v12, v10

    xor-long v12, v21, v12

    invoke-static {v12, v13, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    .line 82
    iput-wide v12, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    goto :goto_21f

    :cond_23a
    const/4 v15, 0x3

    const/16 v22, 0xcf

    .line 83
    instance-of v2, v14, Ljava/lang/Enum;

    if-eqz v2, :cond_25b

    check-cast v14, Ljava/lang/Enum;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    .line 84
    :goto_247
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    move-result-wide v12

    .line 85
    invoke-static {v12, v13, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    move-wide/from16 v25, v12

    int-to-long v12, v2

    xor-long v12, v25, v12

    invoke-static {v12, v13, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v12

    .line 86
    iput-wide v12, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    goto :goto_260

    .line 87
    :cond_25b
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_247

    .line 88
    :goto_260
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasObjectKey(I)Z

    move-result v2

    if-nez v2, :cond_26c

    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 89
    :cond_26c
    invoke-virtual {v3, v11}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    move-result v10

    const/4 v2, 0x0

    goto/16 :goto_1a9

    :cond_273
    :goto_273
    move/from16 v12, v24

    goto :goto_27b

    :cond_276
    const-wide v17, 0xffffffffL

    .line 90
    :goto_27b
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->restoreParent(I)V

    if-eqz v12, :cond_293

    .line 91
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    int-to-long v2, v4

    and-long v2, v2, v17

    .line 92
    invoke-direct {v0, v2, v3}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    move-result v2

    add-int/2addr v5, v2

    .line 93
    iput v5, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    add-int/2addr v8, v2

    .line 94
    iput v8, v0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 95
    iput v9, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    goto :goto_296

    .line 96
    :cond_293
    invoke-direct {v0}, Landroidx/compose/runtime/LinkComposer;->skipReaderToGroupEnd()V

    .line 97
    :goto_296
    iput-wide v6, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 98
    iput-boolean v1, v0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    return-void
.end method

.method private final recordDelete()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->handle()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent(J)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeGroup()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final recordInsert(J)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 8
    .line 9
    if-eqz v0, :cond_14

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v1, p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->insertSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p1, p2, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->insertSlots(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;JLandroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 33
    .line 34
    invoke-direct {p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 38
    .line 39
    return-void
.end method

.method private final recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .registers 6

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 2
    .line 3
    if-nez v0, :cond_e

    .line 4
    .line 5
    new-instance v0, Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v3, v1, v2}, Landroidx/collection/MutableIntObjectMap;-><init>(IILxd0;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 14
    .line 15
    :cond_e
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0, p1}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private final reportAllMovableContent()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    const/high16 v1, 0x20000000

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->containsFlags(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_49

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->updateMovingInvalidations$runtime()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 19
    .line 20
    invoke-direct {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->setDeferredChanges$runtime(Landroidx/compose/runtime/Changes;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_1f
    iput-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 35
    .line 36
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->getChangeList()Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 37
    .line 38
    .line 39
    move-result-object v3
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_3e

    .line 40
    :try_start_27
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->rootHandle()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-direct {p0, v4, v5}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent(J)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$pushPendingUpsAndDowns(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->access$realizeNodeMovementOperations(Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;)V
    :try_end_37
    .catchall {:try_start_27 .. :try_end_37} :catchall_40

    .line 54
    .line 55
    .line 56
    :try_start_37
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3e

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    goto :goto_45

    .line 65
    :catchall_40
    move-exception p0

    .line 66
    :try_start_41
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->setChangeList(Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;)V

    .line 67
    .line 68
    .line 69
    throw p0
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_3e

    .line 70
    :goto_45
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_49
    return-void
.end method

.method private final reportFreeMovableContent(J)V
    .registers 8

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/high16 v2, 0x800000

    .line 12
    .line 13
    and-int/2addr v1, v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_12

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v1, v3

    .line 20
    :goto_13
    if-eqz v1, :cond_25

    .line 21
    .line 22
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 23
    .line 24
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 28
    .line 29
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 30
    .line 31
    invoke-virtual {v4, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    invoke-static {p0, p1, p2, v1, v3}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent$reportGroup(Landroidx/compose/runtime/LinkComposer;JZI)I

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 44
    .line 45
    .line 46
    if-eqz v1, :cond_34

    .line 47
    .line 48
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 51
    .line 52
    .line 53
    :cond_34
    return-void
.end method

.method private static final reportFreeMovableContent$createMovableContentReferenceForGroup(Landroidx/compose/runtime/LinkComposer;ILjava/util/List;)Landroidx/compose/runtime/MovableContentStateReference;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/LinkComposer;",
            "I",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            ">;)",
            "Landroidx/compose/runtime/MovableContentStateReference;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupObjectKey(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroidx/compose/runtime/MovableContent;

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Landroidx/compose/runtime/LinkComposerKt;->findInvalidations-Vpaz1Sg(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;ILandroidx/collection/MutableScatterMap;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    new-instance v1, Landroidx/compose/runtime/MovableContentStateReference;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-direct {p0, p1}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope(I)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    move-object v9, p2

    .line 55
    invoke-direct/range {v1 .. v9}, Landroidx/compose/runtime/MovableContentStateReference;-><init>(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/SlotStorage;Landroidx/compose/runtime/Anchor;Ljava/util/List;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-object v1
.end method

.method private static final reportFreeMovableContent$movableContentReferenceFor(Landroidx/compose/runtime/LinkComposer;I)Landroidx/compose/runtime/MovableContentStateReference;
    .registers 11

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x10000000

    .line 8
    .line 9
    and-int v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ne v2, v1, :cond_67

    .line 13
    .line 14
    const/high16 v2, 0x20000000

    .line 15
    .line 16
    and-int/2addr v0, v2

    .line 17
    if-ne v0, v2, :cond_62

    .line 18
    .line 19
    invoke-static {}, Lsx;->r()Lwj1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 24
    .line 25
    invoke-virtual {v3, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    :cond_1c
    :goto_1c
    const/4 v5, -0x1

    .line 30
    if-eq v4, v5, :cond_5e

    .line 31
    .line 32
    iget-object v6, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    and-int/2addr v6, v1

    .line 39
    if-ne v6, v1, :cond_33

    .line 40
    .line 41
    invoke-static {p0, v4}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent$movableContentReferenceFor(Landroidx/compose/runtime/LinkComposer;I)Landroidx/compose/runtime/MovableContentStateReference;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    if-eqz v6, :cond_31

    .line 46
    .line 47
    invoke-virtual {v0, v6}, Lwj1;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_31
    const/4 v6, 0x1

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    const/4 v6, 0x0

    .line 53
    :goto_34
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-nez v6, :cond_47

    .line 58
    .line 59
    if-eq v7, v5, :cond_47

    .line 60
    .line 61
    iget-object v6, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 62
    .line 63
    invoke-virtual {v6, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    and-int/2addr v6, v2

    .line 68
    if-ne v6, v2, :cond_47

    .line 69
    .line 70
    move v4, v7

    .line 71
    goto :goto_1c

    .line 72
    :cond_47
    invoke-virtual {v3, v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    move v8, v6

    .line 77
    move v6, v4

    .line 78
    move v4, v8

    .line 79
    :goto_4e
    if-ne v4, v5, :cond_1c

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->parentOf(I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eq v6, v5, :cond_5e

    .line 86
    .line 87
    if-ne v6, p1, :cond_59

    .line 88
    .line 89
    goto :goto_5e

    .line 90
    :cond_59
    invoke-virtual {v3, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    goto :goto_4e

    .line 95
    :cond_5e
    :goto_5e
    invoke-static {v0}, Lsx;->h(Lwj1;)Lwj1;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    :cond_62
    invoke-static {p0, p1, v3}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent$createMovableContentReferenceForGroup(Landroidx/compose/runtime/LinkComposer;ILjava/util/List;)Landroidx/compose/runtime/MovableContentStateReference;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :cond_67
    return-object v3
.end method

.method private static final reportFreeMovableContent$reportGroup(Landroidx/compose/runtime/LinkComposer;JZI)I
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    invoke-static/range {p1 .. p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-gez v2, :cond_c

    .line 11
    .line 12
    return v3

    .line 13
    :cond_c
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 14
    .line 15
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/high16 v5, 0x10000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    const v7, 0x7fffff

    .line 24
    .line 25
    .line 26
    const/high16 v8, 0x800000

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    if-ne v6, v5, :cond_4e

    .line 30
    .line 31
    invoke-static {v0, v2}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent$movableContentReferenceFor(Landroidx/compose/runtime/LinkComposer;I)Landroidx/compose/runtime/MovableContentStateReference;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_34

    .line 36
    .line 37
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 38
    .line 39
    invoke-virtual {v6, v5}, Landroidx/compose/runtime/CompositionContext;->deletedMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    iget-object v11, v0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 49
    .line 50
    invoke-virtual {v6, v10, v11, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->releaseMovableGroup(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/CompositionContext;Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 51
    .line 52
    .line 53
    :cond_34
    if-eqz p3, :cond_3d

    .line 54
    .line 55
    iget-object v0, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovementAndDeleteNode(II)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_131

    .line 61
    .line 62
    :cond_3d
    iget-object v0, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    and-int v1, v0, v8

    .line 69
    .line 70
    if-ne v1, v8, :cond_4a

    .line 71
    .line 72
    :goto_47
    move v3, v9

    .line 73
    goto/16 :goto_131

    .line 74
    .line 75
    :cond_4a
    and-int/2addr v0, v7

    .line 76
    move v3, v0

    .line 77
    goto/16 :goto_131

    .line 78
    .line 79
    :cond_4e
    const/high16 v5, 0x40000000    # 2.0f

    .line 80
    .line 81
    and-int v6, v4, v5

    .line 82
    .line 83
    if-ne v6, v5, :cond_a6

    .line 84
    .line 85
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 86
    .line 87
    invoke-virtual {v1, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    instance-of v3, v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v3, :cond_62

    .line 95
    .line 96
    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 97
    .line 98
    goto :goto_63

    .line 99
    :cond_62
    move-object v1, v5

    .line 100
    :goto_63
    if-eqz v1, :cond_6a

    .line 101
    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move-object v1, v5

    .line 108
    :goto_6b
    instance-of v3, v1, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 109
    .line 110
    if-eqz v3, :cond_72

    .line 111
    .line 112
    move-object v5, v1

    .line 113
    check-cast v5, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 114
    .line 115
    :cond_72
    if-eqz v5, :cond_9b

    .line 116
    .line 117
    invoke-virtual {v5}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->getComposers()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :goto_82
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_9b

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Landroidx/compose/runtime/LinkComposer;

    .line 142
    .line 143
    invoke-direct {v3}, Landroidx/compose/runtime/LinkComposer;->reportAllMovableContent()V

    .line 144
    .line 145
    .line 146
    iget-object v5, v0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/CompositionContext;->reportRemovedComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 153
    .line 154
    .line 155
    goto :goto_82

    .line 156
    :cond_9b
    iget-object v0, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 157
    .line 158
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    and-int v1, v0, v8

    .line 163
    .line 164
    if-ne v1, v8, :cond_4a

    .line 165
    .line 166
    goto :goto_47

    .line 167
    :cond_a6
    const/high16 v5, 0x20000000

    .line 168
    .line 169
    and-int v6, v4, v5

    .line 170
    .line 171
    if-ne v6, v5, :cond_ad

    .line 172
    .line 173
    goto :goto_b3

    .line 174
    :cond_ad
    const/high16 v5, -0x80000000

    .line 175
    .line 176
    and-int v6, v4, v5

    .line 177
    .line 178
    if-ne v6, v5, :cond_125

    .line 179
    .line 180
    :goto_b3
    iget-object v5, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 181
    .line 182
    invoke-virtual {v5, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->firstChildOf(I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    int-to-long v6, v2

    .line 187
    const-wide v10, 0xffffffffL

    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    and-long/2addr v6, v10

    .line 193
    const-wide v12, -0x100000000L

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    or-long/2addr v6, v12

    .line 199
    move v2, v3

    .line 200
    :goto_c7
    invoke-static {v6, v7}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    const/4 v13, -0x1

    .line 205
    if-eq v12, v13, :cond_123

    .line 206
    .line 207
    invoke-static {v6, v7}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 208
    .line 209
    .line 210
    move-result v12

    .line 211
    iget-object v13, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 212
    .line 213
    invoke-virtual {v13, v12}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 214
    .line 215
    .line 216
    move-result v13

    .line 217
    and-int/2addr v13, v8

    .line 218
    if-ne v13, v8, :cond_dd

    .line 219
    .line 220
    move v13, v9

    .line 221
    goto :goto_de

    .line 222
    :cond_dd
    move v13, v3

    .line 223
    :goto_de
    if-eqz v13, :cond_f0

    .line 224
    .line 225
    iget-object v14, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 226
    .line 227
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 228
    .line 229
    .line 230
    iget-object v14, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 231
    .line 232
    iget-object v15, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 233
    .line 234
    invoke-virtual {v15, v12}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->node(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v14, v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_f0
    if-nez v13, :cond_f7

    .line 242
    .line 243
    if-eqz p3, :cond_f5

    .line 244
    .line 245
    goto :goto_f7

    .line 246
    :cond_f5
    move v12, v3

    .line 247
    goto :goto_f8

    .line 248
    :cond_f7
    :goto_f7
    move v12, v9

    .line 249
    :goto_f8
    if-eqz v13, :cond_fc

    .line 250
    .line 251
    move v14, v3

    .line 252
    goto :goto_fe

    .line 253
    :cond_fc
    add-int v14, v1, v2

    .line 254
    .line 255
    :goto_fe
    invoke-static {v0, v6, v7, v12, v14}, Landroidx/compose/runtime/LinkComposer;->reportFreeMovableContent$reportGroup(Landroidx/compose/runtime/LinkComposer;JZI)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    add-int/2addr v2, v12

    .line 260
    if-eqz v13, :cond_10f

    .line 261
    .line 262
    iget-object v12, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 263
    .line 264
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endNodeMovement()V

    .line 265
    .line 266
    .line 267
    iget-object v12, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 268
    .line 269
    invoke-virtual {v12}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveUp()V

    .line 270
    .line 271
    .line 272
    :cond_10f
    invoke-static {v6, v7}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 273
    .line 274
    .line 275
    move-result v12

    .line 276
    invoke-static {v6, v7}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->nextSiblingOf(I)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    int-to-long v12, v12

    .line 285
    const/16 v7, 0x20

    .line 286
    .line 287
    shl-long/2addr v12, v7

    .line 288
    int-to-long v6, v6

    .line 289
    and-long/2addr v6, v10

    .line 290
    or-long/2addr v6, v12

    .line 291
    goto :goto_c7

    .line 292
    :cond_123
    move v3, v2

    .line 293
    goto :goto_131

    .line 294
    :cond_125
    iget-object v0, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    and-int v1, v0, v8

    .line 301
    .line 302
    if-ne v1, v8, :cond_4a

    .line 303
    .line 304
    goto/16 :goto_47

    .line 305
    .line 306
    :goto_131
    and-int v0, v4, v8

    .line 307
    .line 308
    if-ne v0, v8, :cond_136

    .line 309
    .line 310
    return v9

    .line 311
    :cond_136
    return v3
.end method

.method private final requireRecomposeScope(I)Landroidx/compose/runtime/RecomposeScopeImpl;
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(II)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object p1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_18

    .line 19
    .line 20
    const-string p1, "Cannot obtain RecomposeScope. Group does not have a corresponding slot."

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    instance-of p1, p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 26
    .line 27
    if-nez p1, :cond_32

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v0, "Expected a RecomposeScope in the first non-utility slot, found "

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "."

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    check-cast p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 52
    .line 53
    return-object p0
.end method

.method private final requiresRecomposition(I)Z
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->hasRecomposeRequired(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private final resetInsertBuilder(Z)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isClosed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_13

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->build()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz p1, :cond_13

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->dispose()V

    .line 18
    .line 19
    .line 20
    :cond_13
    new-instance p1, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {p1, v0, v1, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;-><init>(Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;ZZ)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->close()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 36
    .line 37
    return-void
.end method

.method private final skipGroup()V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipGroup()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 11
    .line 12
    return-void
.end method

.method private final skipReaderToGroupEnd()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentNodeCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final stackTraceForGroup(ILjava/lang/Integer;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Integer;",
            ")",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_6
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReaderKt;->traceForGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;ILjava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_e

    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :catchall_e
    move-exception p1

    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method private static final stackTraceForValue$lambda$0(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 4

    .line 1
    if-eq p1, p0, :cond_16

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 9
    .line 10
    goto :goto_b

    .line 11
    :cond_a
    move-object p1, v1

    .line 12
    :goto_b
    if-eqz p1, :cond_11

    .line 13
    .line 14
    invoke-interface {p1}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :cond_11
    if-ne v1, p0, :cond_14

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_16
    :goto_16
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method private final start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-direct {v0}, Landroidx/compose/runtime/LinkComposer;->validateNodeNotExpected()V

    .line 17
    .line 18
    .line 19
    iget v4, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 20
    .line 21
    const/4 v6, 0x3

    .line 22
    if-nez v1, :cond_53

    .line 23
    .line 24
    if-eqz v5, :cond_40

    .line 25
    .line 26
    const/16 v8, 0xcf

    .line 27
    .line 28
    if-ne v2, v8, :cond_40

    .line 29
    .line 30
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 31
    .line 32
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-nez v8, :cond_40

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 47
    .line 48
    .line 49
    move-result-wide v9

    .line 50
    invoke-static {v9, v10, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 51
    .line 52
    .line 53
    move-result-wide v9

    .line 54
    int-to-long v11, v8

    .line 55
    xor-long/2addr v9, v11

    .line 56
    invoke-static {v9, v10, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    int-to-long v10, v4

    .line 61
    xor-long/2addr v8, v10

    .line 62
    iput-wide v8, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 63
    .line 64
    goto :goto_72

    .line 65
    :cond_40
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    int-to-long v10, v2

    .line 74
    xor-long/2addr v8, v10

    .line 75
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 76
    .line 77
    .line 78
    move-result-wide v8

    .line 79
    int-to-long v10, v4

    .line 80
    xor-long/2addr v8, v10

    .line 81
    :goto_50
    iput-wide v8, v0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 82
    .line 83
    goto :goto_72

    .line 84
    :cond_53
    instance-of v4, v1, Ljava/lang/Enum;

    .line 85
    .line 86
    if-eqz v4, :cond_6d

    .line 87
    .line 88
    move-object v4, v1

    .line 89
    check-cast v4, Ljava/lang/Enum;

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_5e
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    int-to-long v10, v4

    .line 104
    xor-long/2addr v8, v10

    .line 105
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 106
    .line 107
    .line 108
    move-result-wide v8

    .line 109
    goto :goto_50

    .line 110
    :cond_6d
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    goto :goto_5e

    .line 115
    :goto_72
    const/4 v4, 0x1

    .line 116
    if-nez v1, :cond_7a

    .line 117
    .line 118
    iget v6, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 119
    .line 120
    add-int/2addr v6, v4

    .line 121
    iput v6, v0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 122
    .line 123
    :cond_7a
    sget-object v6, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 124
    .line 125
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    if-eq v3, v8, :cond_84

    .line 130
    .line 131
    move v8, v4

    .line 132
    goto :goto_85

    .line 133
    :cond_84
    const/4 v8, 0x0

    .line 134
    :goto_85
    invoke-virtual {v0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    const/high16 v12, 0x3000000

    .line 139
    .line 140
    const/high16 v13, 0x2000000

    .line 141
    .line 142
    const/high16 v14, 0x1800000

    .line 143
    .line 144
    const/high16 v15, 0x800000

    .line 145
    .line 146
    const/4 v9, 0x0

    .line 147
    if-eqz v10, :cond_11b

    .line 148
    .line 149
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 152
    .line 153
    .line 154
    move-object v10, v1

    .line 155
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 156
    .line 157
    if-eqz v8, :cond_b6

    .line 158
    .line 159
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 160
    .line 161
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-ne v4, v3, :cond_b0

    .line 174
    .line 175
    move v3, v15

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v3, v14

    .line 178
    :goto_b1
    const/4 v5, 0x0

    .line 179
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_f3

    .line 183
    :cond_b6
    if-eqz v5, :cond_d5

    .line 184
    .line 185
    if-nez v10, :cond_c2

    .line 186
    .line 187
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 188
    .line 189
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    move-object v4, v2

    .line 194
    goto :goto_c3

    .line 195
    :cond_c2
    move-object v4, v10

    .line 196
    :goto_c3
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 197
    .line 198
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-ne v4, v2, :cond_cd

    .line 203
    .line 204
    move v3, v13

    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move v3, v12

    .line 207
    :goto_ce
    const/4 v6, 0x0

    .line 208
    move/from16 v2, p1

    .line 209
    .line 210
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_f3

    .line 214
    :cond_d5
    if-nez v10, :cond_df

    .line 215
    .line 216
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 217
    .line 218
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    move-object v4, v2

    .line 223
    goto :goto_e0

    .line 224
    :cond_df
    move-object v4, v10

    .line 225
    :goto_e0
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 226
    .line 227
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    if-ne v4, v2, :cond_ea

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    goto :goto_ec

    .line 235
    :cond_ea
    const/high16 v3, 0x1000000

    .line 236
    .line 237
    :goto_ec
    const/4 v5, 0x0

    .line 238
    const/4 v6, 0x0

    .line 239
    move/from16 v2, p1

    .line 240
    .line 241
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :goto_f3
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 245
    .line 246
    if-eqz v10, :cond_117

    .line 247
    .line 248
    move-object v2, v1

    .line 249
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-static {v2, v3}, Landroidx/compose/runtime/LinkComposerKt;->access$toInsertAddress(J)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    const/4 v6, -0x1

    .line 260
    move-object v3, v7

    .line 261
    const/4 v7, 0x0

    .line 262
    move/from16 v2, p1

    .line 263
    .line 264
    invoke-direct/range {v1 .. v7}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;-><init>(ILjava/lang/Object;JII)V

    .line 265
    .line 266
    .line 267
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 268
    .line 269
    invoke-virtual {v10}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    sub-int/2addr v2, v3

    .line 274
    invoke-virtual {v10, v1, v2}, Landroidx/compose/runtime/LinkPending;->registerInsert(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v10, v1}, Landroidx/compose/runtime/LinkPending;->recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z

    .line 278
    .line 279
    .line 280
    :cond_117
    invoke-direct {v0, v8, v9}, Landroidx/compose/runtime/LinkComposer;->enterGroup(ZLandroidx/compose/runtime/LinkPending;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :cond_11b
    move-object v10, v1

    .line 285
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getNode-9udXigM()I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-eq v3, v1, :cond_123

    .line 290
    .line 291
    goto :goto_129

    .line 292
    :cond_123
    iget-boolean v1, v0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 293
    .line 294
    if-eqz v1, :cond_129

    .line 295
    .line 296
    move v1, v4

    .line 297
    goto :goto_12a

    .line 298
    :cond_129
    :goto_129
    const/4 v1, 0x0

    .line 299
    :goto_12a
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 300
    .line 301
    if-nez v3, :cond_157

    .line 302
    .line 303
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 304
    .line 305
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v1, :cond_148

    .line 310
    .line 311
    if-ne v3, v2, :cond_148

    .line 312
    .line 313
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 314
    .line 315
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupObjectKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-static {v10, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-eqz v3, :cond_148

    .line 324
    .line 325
    invoke-direct {v0, v8, v5}, Landroidx/compose/runtime/LinkComposer;->startReaderGroup(ZLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    goto :goto_157

    .line 329
    :cond_148
    new-instance v3, Landroidx/compose/runtime/LinkPending;

    .line 330
    .line 331
    iget-object v6, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 332
    .line 333
    invoke-virtual {v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->extractKeys()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    iget v11, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 338
    .line 339
    invoke-direct {v3, v6, v11}, Landroidx/compose/runtime/LinkPending;-><init>(Ljava/util/List;I)V

    .line 340
    .line 341
    .line 342
    iput-object v3, v0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 343
    .line 344
    :cond_157
    :goto_157
    iget-object v11, v0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 345
    .line 346
    if-eqz v11, :cond_23d

    .line 347
    .line 348
    invoke-virtual {v11, v2, v10}, Landroidx/compose/runtime/LinkPending;->getNext(ILjava/lang/Object;)Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v1, :cond_1a7

    .line 353
    .line 354
    if-eqz v3, :cond_1a7

    .line 355
    .line 356
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getHandle()J

    .line 360
    .line 361
    .line 362
    move-result-wide v1

    .line 363
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->nodePositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    add-int/2addr v4, v6

    .line 372
    iput v4, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 373
    .line 374
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->slotPositionOf(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)I

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getGroupIndex()I

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    sub-int v6, v4, v6

    .line 383
    .line 384
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getGroupIndex()I

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    invoke-virtual {v11, v4, v7}, Landroidx/compose/runtime/LinkPending;->registerMoveSlot(II)V

    .line 389
    .line 390
    .line 391
    if-lez v6, :cond_196

    .line 392
    .line 393
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 394
    .line 395
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->groupHandleOfNextUnmovedGroup()J

    .line 396
    .line 397
    .line 398
    move-result-wide v12

    .line 399
    invoke-virtual {v4, v12, v13}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V

    .line 400
    .line 401
    .line 402
    iget-object v4, v0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 403
    .line 404
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveGroup(I)V

    .line 405
    .line 406
    .line 407
    :cond_196
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;->getIndex()I

    .line 408
    .line 409
    .line 410
    move-result v3

    .line 411
    invoke-virtual {v11, v3}, Landroidx/compose/runtime/LinkPending;->markGroupLocationReconciled(I)V

    .line 412
    .line 413
    .line 414
    iget-object v3, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 415
    .line 416
    invoke-virtual {v3, v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->reposition(J)V

    .line 417
    .line 418
    .line 419
    invoke-direct {v0, v8, v5}, Landroidx/compose/runtime/LinkComposer;->startReaderGroup(ZLjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_23d

    .line 423
    .line 424
    :cond_1a7
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 425
    .line 426
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 427
    .line 428
    .line 429
    iput-boolean v4, v0, Landroidx/compose/runtime/LinkComposer;->inserting:Z

    .line 430
    .line 431
    iput-object v9, v0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 432
    .line 433
    invoke-direct {v0}, Landroidx/compose/runtime/LinkComposer;->ensureBuilder()V

    .line 434
    .line 435
    .line 436
    iget-object v1, v0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 437
    .line 438
    if-eqz v8, :cond_1d0

    .line 439
    .line 440
    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 441
    .line 442
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-ne v4, v3, :cond_1c9

    .line 455
    .line 456
    move v3, v15

    .line 457
    goto :goto_1ca

    .line 458
    :cond_1c9
    move v3, v14

    .line 459
    :goto_1ca
    const/4 v5, 0x0

    .line 460
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :goto_1ce
    move-object v2, v1

    .line 464
    goto :goto_20e

    .line 465
    :cond_1d0
    if-eqz v5, :cond_1ef

    .line 466
    .line 467
    if-nez v10, :cond_1dc

    .line 468
    .line 469
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 470
    .line 471
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object v4, v2

    .line 476
    goto :goto_1dd

    .line 477
    :cond_1dc
    move-object v4, v10

    .line 478
    :goto_1dd
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 479
    .line 480
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-ne v4, v2, :cond_1e7

    .line 485
    .line 486
    move v3, v13

    .line 487
    goto :goto_1e8

    .line 488
    :cond_1e7
    move v3, v12

    .line 489
    :goto_1e8
    const/4 v6, 0x0

    .line 490
    move/from16 v2, p1

    .line 491
    .line 492
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    goto :goto_1ce

    .line 496
    :cond_1ef
    if-nez v10, :cond_1f9

    .line 497
    .line 498
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 499
    .line 500
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    move-object v4, v2

    .line 505
    goto :goto_1fa

    .line 506
    :cond_1f9
    move-object v4, v10

    .line 507
    :goto_1fa
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 508
    .line 509
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-ne v4, v2, :cond_204

    .line 514
    .line 515
    const/4 v3, 0x0

    .line 516
    goto :goto_206

    .line 517
    :cond_204
    const/high16 v3, 0x1000000

    .line 518
    .line 519
    :goto_206
    const/4 v5, 0x0

    .line 520
    const/4 v6, 0x0

    .line 521
    move/from16 v2, p1

    .line 522
    .line 523
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_1ce

    .line 527
    :goto_20e
    new-instance v1, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;

    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 530
    .line 531
    .line 532
    move-result-wide v2

    .line 533
    invoke-static {v2, v3}, Landroidx/compose/runtime/LinkComposerKt;->access$toInsertAddress(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v4

    .line 537
    const/4 v6, -0x1

    .line 538
    move-object v3, v7

    .line 539
    const/4 v7, 0x0

    .line 540
    move/from16 v2, p1

    .line 541
    .line 542
    invoke-direct/range {v1 .. v7}, Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;-><init>(ILjava/lang/Object;JII)V

    .line 543
    .line 544
    .line 545
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 546
    .line 547
    invoke-virtual {v11}, Landroidx/compose/runtime/LinkPending;->getStartIndex()I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    sub-int/2addr v2, v3

    .line 552
    invoke-virtual {v11, v1, v2}, Landroidx/compose/runtime/LinkPending;->registerInsert(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;I)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v11, v1}, Landroidx/compose/runtime/LinkPending;->recordUsed(Landroidx/compose/runtime/composer/linkbuffer/KeyInfo;)Z

    .line 556
    .line 557
    .line 558
    new-instance v9, Landroidx/compose/runtime/LinkPending;

    .line 559
    .line 560
    new-instance v1, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 563
    .line 564
    .line 565
    if-eqz v8, :cond_238

    .line 566
    .line 567
    const/4 v2, 0x0

    .line 568
    goto :goto_23a

    .line 569
    :cond_238
    iget v2, v0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 570
    .line 571
    :goto_23a
    invoke-direct {v9, v1, v2}, Landroidx/compose/runtime/LinkPending;-><init>(Ljava/util/List;I)V

    .line 572
    .line 573
    .line 574
    :cond_23d
    :goto_23d
    invoke-direct {v0, v8, v9}, Landroidx/compose/runtime/LinkComposer;->enterGroup(ZLandroidx/compose/runtime/LinkPending;)V

    .line 575
    .line 576
    .line 577
    return-void
.end method

.method private final startGroup(I)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v1, v0, v1}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final startGroup(ILjava/lang/Object;)V
    .registers 5

    .line 12
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method private final startReaderGroup(ZLjava/lang/Object;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->startNode()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_8
    if-eqz p2, :cond_17

    .line 10
    .line 11
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eq p1, p2, :cond_17

    .line 18
    .line 19
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateAuxData(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->startGroup()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final startRoot()V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 11
    .line 12
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x64

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {p0, v2, v3, v1, v3}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->startComposing$runtime()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->getCompositionLocalScope$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 36
    .line 37
    iget-boolean v4, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 38
    .line 39
    invoke-static {v4}, Landroidx/compose/runtime/LinkComposerKt;->access$asInt(Z)I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/LinkComposer;->changed(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 51
    .line 52
    iput-object v3, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 53
    .line 54
    iget-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->forceRecomposeScopes:Z

    .line 55
    .line 56
    if-nez v2, :cond_41

    .line 57
    .line 58
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->getCollectingParameterInformation$runtime()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->forceRecomposeScopes:Z

    .line 65
    .line 66
    :cond_41
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_50

    .line 71
    .line 72
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 73
    .line 74
    invoke-virtual {v2}, Landroidx/compose/runtime/CompositionContext;->getCollectingSourceInformation$runtime()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {p0, v2}, Landroidx/compose/runtime/LinkComposer;->setSourceMarkersEnabled$runtime(Z)V

    .line 79
    .line 80
    .line 81
    :cond_50
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6a

    .line 86
    .line 87
    invoke-static {}, Landroidx/compose/runtime/tooling/CompositionErrorContextKt;->getLocalCompositionErrorContext()Landroidx/compose/runtime/CompositionLocal;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v4, Landroidx/compose/runtime/StaticValueHolder;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-direct {v4, v5}, Landroidx/compose/runtime/StaticValueHolder;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2, v4}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_6a
    iput-object v1, p0, Landroidx/compose/runtime/LinkComposer;->rootProvider:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 108
    .line 109
    invoke-static {}, Landroidx/compose/runtime/tooling/InspectionTablesKt;->getLocalInspectionTables()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-static {v1, v2}, Landroidx/compose/runtime/CompositionLocalMapKt;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/util/Set;

    .line 118
    .line 119
    if-eqz v1, :cond_84

    .line 120
    .line 121
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/CompositionContext;->recordInspectionTable$runtime(Ljava/util/Set;)V

    .line 131
    .line 132
    .line 133
    :cond_84
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/compose/runtime/CompositionContext;->getCompositeKeyHashCode$runtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    const/16 v4, 0x20

    .line 140
    .line 141
    ushr-long v4, v1, v4

    .line 142
    .line 143
    xor-long/2addr v1, v4

    .line 144
    long-to-int v1, v1

    .line 145
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-direct {p0, v1, v3, v0, v3}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method private final unwrapRememberObserverHolder(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    instance-of p0, p1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_b

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 6
    .line 7
    invoke-interface {p1}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    return-object p1
.end method

.method private final updateChildNodeCount(JI)V
    .registers 8

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p3, :cond_37

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_22

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    .line 17
    .line 18
    if-nez v0, :cond_1a

    .line 19
    .line 20
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    .line 21
    .line 22
    invoke-direct {v0, v3, v2, v1}, Landroidx/collection/MutableIntIntMap;-><init>(IILxd0;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    .line 26
    .line 27
    :cond_1a
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0, p3}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 36
    .line 37
    if-nez v0, :cond_2d

    .line 38
    .line 39
    new-instance v0, Landroidx/collection/MutableIntIntMap;

    .line 40
    .line 41
    invoke-direct {v0, v3, v2, v1}, Landroidx/collection/MutableIntIntMap;-><init>(IILxd0;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 45
    .line 46
    :cond_2d
    invoke-static {p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-virtual {v0, p0, p3}, Landroidx/collection/MutableIntIntMap;->set(II)V

    .line 54
    .line 55
    .line 56
    :cond_37
    return-void
.end method

.method private final updateCompositeKeyWhenWeEnterGroup(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p3, :cond_3f

    .line 3
    .line 4
    if-eqz p4, :cond_2c

    .line 5
    .line 6
    const/16 p3, 0xcf

    .line 7
    .line 8
    if-ne p1, p3, :cond_2c

    .line 9
    .line 10
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_2c

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 27
    .line 28
    .line 29
    move-result-wide p3

    .line 30
    invoke-static {p3, p4, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 31
    .line 32
    .line 33
    move-result-wide p3

    .line 34
    int-to-long v1, p1

    .line 35
    xor-long/2addr p3, v1

    .line 36
    invoke-static {p3, p4, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 37
    .line 38
    .line 39
    move-result-wide p3

    .line 40
    int-to-long p1, p2

    .line 41
    xor-long/2addr p1, p3

    .line 42
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    invoke-static {p3, p4, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    int-to-long v1, p1

    .line 54
    xor-long/2addr p3, v1

    .line 55
    invoke-static {p3, p4, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 56
    .line 57
    .line 58
    move-result-wide p3

    .line 59
    int-to-long p1, p2

    .line 60
    xor-long/2addr p1, p3

    .line 61
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    instance-of p1, p3, Ljava/lang/Enum;

    .line 65
    .line 66
    if-eqz p1, :cond_5a

    .line 67
    .line 68
    check-cast p3, Ljava/lang/Enum;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    int-to-long v1, p1

    .line 83
    xor-long/2addr p2, v1

    .line 84
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 100
    .line 101
    .line 102
    move-result-wide p2

    .line 103
    int-to-long v1, p1

    .line 104
    xor-long/2addr p2, v1

    .line 105
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 110
    .line 111
    return-void
.end method

.method private final updateCompositeKeyWhenWeEnterGroupKeyHash(II)V
    .registers 8

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    int-to-long v3, p1

    .line 11
    xor-long/2addr v0, v3

    .line 12
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    int-to-long p1, p2

    .line 17
    xor-long/2addr p1, v0

    .line 18
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 19
    .line 20
    return-void
.end method

.method private final updateCompositeKeyWhenWeExitGroup(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    .line 1
    const/4 v0, 0x3

    .line 2
    if-nez p3, :cond_3f

    .line 3
    .line 4
    if-eqz p4, :cond_2c

    .line 5
    .line 6
    const/16 p3, 0xcf

    .line 7
    .line 8
    if-ne p1, p3, :cond_2c

    .line 9
    .line 10
    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    invoke-virtual {p4, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_2c

    .line 21
    .line 22
    invoke-virtual {p4}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 27
    .line 28
    .line 29
    move-result-wide p3

    .line 30
    int-to-long v1, p2

    .line 31
    xor-long/2addr p3, v1

    .line 32
    invoke-static {p3, p4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    int-to-long v1, p1

    .line 37
    xor-long/2addr p2, v1

    .line 38
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 46
    .line 47
    .line 48
    move-result-wide p3

    .line 49
    int-to-long v1, p2

    .line 50
    xor-long/2addr p3, v1

    .line 51
    invoke-static {p3, p4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    int-to-long v1, p1

    .line 56
    xor-long/2addr p2, v1

    .line 57
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 62
    .line 63
    return-void

    .line 64
    :cond_3f
    instance-of p1, p3, Ljava/lang/Enum;

    .line 65
    .line 66
    if-eqz p1, :cond_5a

    .line 67
    .line 68
    check-cast p3, Ljava/lang/Enum;

    .line 69
    .line 70
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 75
    .line 76
    .line 77
    move-result-wide p2

    .line 78
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 79
    .line 80
    .line 81
    move-result-wide p2

    .line 82
    int-to-long v1, p1

    .line 83
    xor-long/2addr p2, v1

    .line 84
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5a
    invoke-virtual {p3}, Ljava/lang/Object;->hashCode()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 96
    .line 97
    .line 98
    move-result-wide p2

    .line 99
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 100
    .line 101
    .line 102
    move-result-wide p2

    .line 103
    int-to-long v1, p1

    .line 104
    xor-long/2addr p2, v1

    .line 105
    invoke-static {p2, p3, v0}, Ljava/lang/Long;->rotateRight(JI)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 110
    .line 111
    return-void
.end method

.method private final updateCompositeKeyWhenWeExitGroupKeyHash(II)V
    .registers 7

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    int-to-long v2, p2

    .line 6
    xor-long/2addr v0, v2

    .line 7
    const/4 p2, 0x3

    .line 8
    invoke-static {v0, v1, p2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    int-to-long v2, p1

    .line 13
    xor-long/2addr v0, v2

    .line 14
    invoke-static {v0, v1, p2}, Ljava/lang/Long;->rotateRight(JI)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iput-wide p1, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 19
    .line 20
    return-void
.end method

.method private final updateNodeCountOverrides(JI)V
    .registers 10

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p3, :cond_6f

    .line 6
    .line 7
    sub-int/2addr p3, v0

    .line 8
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->getSize-impl(Ljava/util/ArrayList;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    :goto_f
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq v1, v2, :cond_6f

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->updatedNodeCount(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, p3

    .line 28
    invoke-direct {p0, p1, p2, v1}, Landroidx/compose/runtime/LinkComposer;->updateChildNodeCount(JI)V

    .line 29
    .line 30
    .line 31
    move v3, v0

    .line 32
    :goto_1f
    if-ge v2, v3, :cond_3c

    .line 33
    .line 34
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v4, v3}, Landroidx/compose/runtime/Stack;->peek-impl(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroidx/compose/runtime/LinkPending;

    .line 41
    .line 42
    if-eqz v4, :cond_39

    .line 43
    .line 44
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {v4, v5, v1}, Landroidx/compose/runtime/LinkPending;->updateNodeCount(II)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_39

    .line 53
    .line 54
    add-int/lit8 v3, v3, -0x1

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_3c

    .line 58
    :cond_39
    add-int/lit8 v3, v3, -0x1

    .line 59
    .line 60
    goto :goto_1f

    .line 61
    :cond_3c
    :goto_3c
    invoke-static {p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_49

    .line 66
    .line 67
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentHandle()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    goto :goto_f

    .line 74
    :cond_49
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    add-int/lit8 p2, p1, 0x4

    .line 91
    .line 92
    aget p2, v1, p2

    .line 93
    .line 94
    const/high16 v2, 0x800000

    .line 95
    .line 96
    and-int/2addr p2, v2

    .line 97
    if-ne p2, v2, :cond_63

    .line 98
    .line 99
    return-void

    .line 100
    :cond_63
    add-int/lit8 p1, p1, 0x2

    .line 101
    .line 102
    aget p1, v1, p1

    .line 103
    .line 104
    int-to-long p1, p1

    .line 105
    const-wide v1, 0xffffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long/2addr p1, v1

    .line 111
    goto :goto_f

    .line 112
    :cond_6f
    return-void
.end method

.method private final updateProviderMapGroup(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 5

    .line 1
    invoke-interface {p1}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->builder()Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/PersistentCompositionLocalMap$Builder;->build()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0xcc

    .line 13
    .line 14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProviderMaps()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/LinkComposer;->startGroup(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateSlot(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p2}, Landroidx/compose/runtime/LinkComposer;->updateSlot(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method private final updateSlot(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final updatedNodeCount(J)I
    .registers 4

    .line 1
    invoke-static {p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountVirtualOverrides:Landroidx/collection/MutableIntIntMap;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_14

    .line 11
    .line 12
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1, v0}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_14
    return v0

    .line 22
    :cond_15
    invoke-static {p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$isInsertHandle(J)Z

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 30
    .line 31
    if-eqz p2, :cond_28

    .line 32
    .line 33
    const/4 v0, -0x1

    .line 34
    invoke-virtual {p2, p1, v0}, Landroidx/collection/IntIntMap;->getOrDefault(II)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-ltz p2, :cond_28

    .line 39
    .line 40
    return p2

    .line 41
    :cond_28
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    add-int/lit8 p1, p1, 0x4

    .line 54
    .line 55
    aget p0, p0, p1

    .line 56
    .line 57
    const p1, 0x7fffff

    .line 58
    .line 59
    .line 60
    and-int/2addr p0, p1

    .line 61
    return p0
.end method

.method private final validateNodeExpected()V
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeExpected:Z

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeExpected:Z

    .line 12
    .line 13
    return-void
.end method

.method private final validateNodeNotExpected()V
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->nodeExpected:Z

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    .line 6
    .line 7
    invoke-static {p0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method private final withReader(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;Lzw0;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;",
            "Lzw0;",
            ")TR;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iput-object v3, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 9
    .line 10
    iput-object v3, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 11
    .line 12
    :try_start_b
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 13
    .line 14
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1
    :try_end_11
    .catchall {:try_start_b .. :try_end_11} :catchall_18

    .line 18
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 19
    .line 20
    iput-object v1, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 21
    .line 22
    iput-object v2, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_18
    move-exception p1

    .line 26
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 27
    .line 28
    iput-object v1, p0, Landroidx/compose/runtime/LinkComposer;->nodeCountOverrides:Landroidx/collection/MutableIntIntMap;

    .line 29
    .line 30
    iput-object v2, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 31
    .line 32
    throw p1
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Lex0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(TV;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->updateNode(Ljava/lang/Object;Lex0;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateNode(Ljava/lang/Object;Lex0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public buildContext()Landroidx/compose/runtime/CompositionContext;
    .registers 10

    .line 1
    const/16 v0, 0xce

    .line 2
    .line 3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getReference()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {p0, v0, v1}, Landroidx/compose/runtime/LinkComposer;->startGroup(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_16

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 17
    .line 18
    const/high16 v1, 0x40000000    # 2.0f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->addFlags(I)V

    .line 21
    .line 22
    .line 23
    :cond_16
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v1, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 28
    .line 29
    if-eqz v1, :cond_21

    .line 30
    .line 31
    check-cast v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    :goto_22
    if-nez v0, :cond_4e

    .line 36
    .line 37
    new-instance v0, Landroidx/compose/runtime/ReusableLinkRememberObserverHolder;

    .line 38
    .line 39
    new-instance v1, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 40
    .line 41
    new-instance v2, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    iget-boolean v6, p0, Landroidx/compose/runtime/LinkComposer;->forceRecomposeScopes:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Landroidx/compose/runtime/CompositionImpl;->getObserverHolder$runtime()Landroidx/compose/runtime/CompositionObserverHolder;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v2 .. v8}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;-><init>(Landroidx/compose/runtime/LinkComposer;JZZLandroidx/compose/runtime/CompositionObserverHolder;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v1, v2}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;-><init>(Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->getNullAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-direct {v0, v1, p0}, Landroidx/compose/runtime/ReusableLinkRememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move-object v3, p0

    .line 80
    :goto_4f
    invoke-interface {v0}, Landroidx/compose/runtime/RememberObserverHolder;->getWrapped()Landroidx/compose/runtime/RememberObserver;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast p0, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {v3}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->updateCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v3}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0
.end method

.method public changed(B)Z
    .registers 4

    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 35
    instance-of v1, v0, Ljava/lang/Byte;

    if-eqz v1, :cond_12

    .line 36
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    .line 37
    :cond_12
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(C)Z
    .registers 4

    .line 30
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 31
    instance-of v1, v0, Ljava/lang/Character;

    if-eqz v1, :cond_12

    .line 32
    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    .line 33
    :cond_12
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(D)Z
    .registers 5

    .line 51
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 52
    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Double;

    .line 53
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    .line 54
    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(F)Z
    .registers 4

    .line 46
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 47
    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, p1}, Lcc1;->e(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 p0, 0x0

    return p0

    .line 48
    :cond_12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(I)Z
    .registers 4

    .line 55
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 56
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    .line 57
    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(J)Z
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Long;

    .line 6
    .line 7
    if-eqz v1, :cond_14

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-nez v0, :cond_14

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public changed(Ljava/lang/Object;)Z
    .registers 3

    .line 49
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 50
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public changed(S)Z
    .registers 4

    .line 38
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 39
    instance-of v1, v0, Ljava/lang/Short;

    if-eqz v1, :cond_12

    .line 40
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    .line 41
    :cond_12
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changed(Z)Z
    .registers 4

    .line 42
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    move-result-object v0

    .line 43
    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    .line 45
    :cond_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public changedInstance(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlot$runtime()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq v0, p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public changesApplied$runtime()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 3
    .line 4
    return-void
.end method

.method public collectParameterInformation()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->forceRecomposeScopes:Z

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->setSourceMarkersEnabled$runtime(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->collectSourceInformation()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->collectSourceInformation()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public composeContent--ZbOJvo$runtime(Landroidx/collection/MutableScatterMap;Lex0;Landroidx/compose/runtime/ShouldPauseCallback;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lex0;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "Expected applyChanges() to have been called"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 15
    .line 16
    const/4 p3, 0x0

    .line 17
    :try_start_10
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->doCompose-aFTiNEg(Landroidx/collection/MutableScatterMap;Lex0;)V
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_16

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 21
    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    iput-object p3, p0, Landroidx/compose/runtime/LinkComposer;->shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 25
    .line 26
    throw p1
.end method

.method public consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/runtime/CompositionLocal<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p1}, Landroidx/compose/runtime/CompositionLocalMapKt;->read(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public createNode(Lzw0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->validateNodeExpected()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_e

    .line 9
    .line 10
    const-string v0, "createNode() can only be called when inserting"

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->peek()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 34
    .line 35
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->isInAnchorMode()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_40

    .line 40
    .line 41
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v1, v2}, Landroidx/compose/runtime/composer/linkbuffer/GroupHandleKt;->getGroup(J)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v3, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 60
    .line 61
    invoke-virtual {p0, p1, v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->createAndInsertNodeByAnchor(Lzw0;ILandroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_40
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->insertFixups:Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;

    .line 66
    .line 67
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentHandle()J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    invoke-virtual {v1, p1, v0, v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/changelist/FixupList;->createAndInsertNode(Lzw0;IJ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public deactivate$runtime()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->clear-impl(Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear-impl(Landroidx/collection/MutableScatterMap;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerUpdates:Landroidx/collection/MutableIntObjectMap;

    .line 18
    .line 19
    return-void
.end method

.method public deactivateToEndGroup(Z)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_e

    .line 9
    .line 10
    const-string v0, "No nodes can be emitted before calling deactivateToEndGroup"

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_24

    .line 20
    .line 21
    if-nez p1, :cond_1a

    .line 22
    .line 23
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->skipReaderToGroupEnd()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->deactivateCurrentGroup()V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipToGroupEnd()V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public disableReusing()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 3
    .line 4
    return-void
.end method

.method public disableSourceInformation()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/LinkComposer;->setSourceMarkersEnabled$runtime(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public dispose$runtime()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/compose/runtime/CompositionContext;->unregisterComposer$runtime(Landroidx/compose/runtime/Composer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->deactivate$runtime()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Landroidx/compose/runtime/Applier;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->isDisposed:Z

    .line 23
    .line 24
    return-void
.end method

.method public enableReusing()V
    .registers 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 2
    .line 3
    if-ltz v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 9
    .line 10
    return-void
.end method

.method public endDefaults()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_13

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getUsed()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_13

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInScope(Z)V

    .line 18
    .line 19
    .line 20
    :cond_13
    return-void
.end method

.method public endMovableGroup()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public endNode()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->end(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public endProvider()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$asBool(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 21
    .line 22
    return-void
.end method

.method public endProviders()V
    .registers 2

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/IntStack;->pop()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposerKt;->access$asBool(I)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 21
    .line 22
    return-void
.end method

.method public endReplaceGroup()V
    .registers 1
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public endReplaceableGroup()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->endGroup()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->isNotEmpty-impl(Ljava/util/ArrayList;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_12

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->pop-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move-object v0, v1

    .line 20
    :goto_13
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_51

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setRequiresRecompose(Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->exitRecomposeScope(Landroidx/compose/runtime/RecomposeScopeImpl;)Lax0;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_28

    .line 31
    .line 32
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v3, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endCompositionScope(Lax0;Landroidx/compose/runtime/Composition;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getResuming()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_51

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResuming(Z)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->endResumingScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setReusing(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getResetReusing()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_51

    .line 63
    .line 64
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 65
    .line 66
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 67
    .line 68
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-ne v3, v4, :cond_51

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setResetReusing(Z)V

    .line 75
    .line 76
    .line 77
    const/4 v3, -0x1

    .line 78
    iput v3, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 79
    .line 80
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 81
    .line 82
    :cond_51
    if-eqz v0, :cond_83

    .line 83
    .line 84
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getSkipped$runtime()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_83

    .line 89
    .line 90
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getUsed()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_63

    .line 95
    .line 96
    iget-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->forceRecomposeScopes:Z

    .line 97
    .line 98
    if-eqz v3, :cond_83

    .line 99
    .line 100
    :cond_63
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_7f

    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_76

    .line 111
    .line 112
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 113
    .line 114
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_7c

    .line 119
    :cond_76
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentAnchor()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_7c
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setAnchor(Landroidx/compose/runtime/Anchor;)V

    .line 126
    .line 127
    .line 128
    :cond_7f
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/RecomposeScopeImpl;->setDefaultsInvalid(Z)V

    .line 129
    .line 130
    .line 131
    move-object v1, v0

    .line 132
    :cond_83
    invoke-direct {p0, v2}, Landroidx/compose/runtime/LinkComposer;->end(Z)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method public endReusableGroup()V
    .registers 4

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_14

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v2, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 13
    .line 14
    if-ne v0, v2, :cond_14

    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 18
    .line 19
    iput-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 20
    .line 21
    :cond_14
    invoke-direct {p0, v1}, Landroidx/compose/runtime/LinkComposer;->end(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public endReuseFromRoot$runtime()V
    .registers 5

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 2
    .line 3
    const/16 v1, 0x64

    .line 4
    .line 5
    if-gez v0, :cond_8

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_e

    .line 9
    :cond_8
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :goto_e
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v2, :cond_19

    .line 21
    .line 22
    if-ne v0, v1, :cond_19

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v0, v3

    .line 27
    :goto_1a
    if-nez v0, :cond_21

    .line 28
    .line 29
    const-string v0, "Cannot disable reuse from root if it was caused by other groups"

    .line 30
    .line 31
    invoke-static {v0}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 36
    .line 37
    iput-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 38
    .line 39
    return-void
.end method

.method public endToMarker(I)V
    .registers 9

    .line 1
    const-string v0, "Traversing parent of group not in the slot table: "

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-gez p1, :cond_41

    .line 7
    .line 8
    neg-int p1, p1

    .line 9
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 10
    .line 11
    new-instance v5, Landroidx/collection/MutableIntSet;

    .line 12
    .line 13
    invoke-direct {v5, v3, v2, v1}, Landroidx/collection/MutableIntSet;-><init>(IILxd0;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move v6, p1

    .line 29
    :goto_1c
    if-lez v6, :cond_26

    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 32
    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x2

    .line 35
    .line 36
    aget v6, v1, v6

    .line 37
    .line 38
    goto :goto_1c

    .line 39
    :cond_26
    if-eqz v6, :cond_29

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v2, v3

    .line 43
    :goto_2a
    if-nez v2, :cond_2f

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkt0;->w(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    :goto_2f
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {v5, p1}, Landroidx/collection/IntSet;->contains(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_9d

    .line 57
    .line 58
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isNode()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, p1}, Landroidx/compose/runtime/LinkComposer;->end(Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_2f

    .line 66
    :cond_41
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_57

    .line 71
    .line 72
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 73
    .line 74
    :goto_49
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_57

    .line 79
    .line 80
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->isNode()Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-direct {p0, v5}, Landroidx/compose/runtime/LinkComposer;->end(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_49

    .line 88
    :cond_57
    new-instance v4, Landroidx/collection/MutableIntSet;

    .line 89
    .line 90
    invoke-direct {v4, v3, v2, v1}, Landroidx/collection/MutableIntSet;-><init>(IILxd0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->getGroups()[I

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move v5, p1

    .line 106
    :goto_69
    if-lez v5, :cond_73

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroidx/collection/MutableIntSet;->add(I)Z

    .line 109
    .line 110
    .line 111
    add-int/lit8 v5, v5, 0x2

    .line 112
    .line 113
    aget v5, v1, v5

    .line 114
    .line 115
    goto :goto_69

    .line 116
    :cond_73
    if-eqz v5, :cond_77

    .line 117
    .line 118
    move v1, v2

    .line 119
    goto :goto_78

    .line 120
    :cond_77
    move v1, v3

    .line 121
    :goto_78
    if-nez v1, :cond_7d

    .line 122
    .line 123
    invoke-static {p1, v0}, Lkt0;->w(ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    :goto_83
    invoke-virtual {v4, v0}, Landroidx/collection/IntSet;->contains(I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-nez v1, :cond_9d

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->flagsOf(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/high16 v1, 0x800000

    .line 143
    .line 144
    and-int/2addr v0, v1

    .line 145
    if-ne v0, v1, :cond_94

    .line 146
    .line 147
    move v0, v2

    .line 148
    goto :goto_95

    .line 149
    :cond_94
    move v0, v3

    .line 150
    :goto_95
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->end(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    goto :goto_83

    .line 158
    :cond_9d
    return-void
.end method

.method public forceRecomposeScopes$runtime()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->forceRecomposeScopes:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->forceRecomposeScopes:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->forciblyRecompose:Z

    .line 9
    .line 10
    return v0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getApplier()Landroidx/compose/runtime/Applier;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/Applier<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->applier:Landroidx/compose/runtime/Applier;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApplyCoroutineContext()Lf40;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->applyCoroutineContext:Lf40;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAreChildrenComposing$runtime()Z
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/LinkComposer;->childrenComposing:I

    .line 2
    .line 3
    if-lez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public getCompositeKeyHashCode()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getComposition()Landroidx/compose/runtime/CompositionImpl;
    .registers 1

    .line 6
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->composition:Landroidx/compose/runtime/CompositionImpl;

    return-object p0
.end method

.method public bridge synthetic getComposition()Landroidx/compose/runtime/ControlledComposition;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->_compositionData:Landroidx/compose/runtime/tooling/CompositionData;

    .line 2
    .line 3
    if-nez v0, :cond_f

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/LinkCompositionDataImpl;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroidx/compose/runtime/LinkCompositionDataImpl;-><init>(Landroidx/compose/runtime/Composition;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->_compositionData:Landroidx/compose/runtime/tooling/CompositionData;

    .line 15
    .line 16
    :cond_f
    return-object v0
.end method

.method public getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getCurrentMarker()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    neg-int p0, p0

    .line 14
    return p0

    .line 15
    :cond_e
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget p0, p0, Landroidx/compose/runtime/LinkComposer;->childrenComposing:I

    .line 4
    .line 5
    if-nez p0, :cond_13

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->isNotEmpty-impl(Ljava/util/ArrayList;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_13

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->peek-impl(Ljava/util/ArrayList;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public getDefaultsInvalid()Z
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1a

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 9
    .line 10
    if-nez v0, :cond_1a

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_18

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getDefaultsInvalid()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-ne p0, v1, :cond_18

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1a
    :goto_1a
    return v1
.end method

.method public getDeferredChanges$runtime()Landroidx/compose/runtime/Changes;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->deferredChanges:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErrorContext$runtime()Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getStackTraceEnabled$runtime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->errorContext:Landroidx/compose/runtime/tooling/CompositionErrorContextImpl;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getHasPendingChanges$runtime()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/Changes;->isNotEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getInsertTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getInserting()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->inserting:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getReader$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getTable()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getRecomposeScope()Landroidx/compose/runtime/RecomposeScope;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getRecomposeScopeIdentity()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getSkipping()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_20

    .line 6
    .line 7
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 8
    .line 9
    if-nez v0, :cond_20

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 12
    .line 13
    if-nez v0, :cond_20

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_20

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->getRequiresRecompose()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_20

    .line 26
    .line 27
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->forciblyRecompose:Z

    .line 28
    .line 29
    if-nez p0, :cond_20

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_20
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public getSourceMarkersEnabled$runtime()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->sourceMarkersEnabled:Z

    .line 2
    .line 3
    return p0
.end method

.method public insertMovableContent(Landroidx/compose/runtime/MovableContent;Ljava/lang/Object;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContent<",
            "*>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, p1, v0, p2, v1}, Landroidx/compose/runtime/LinkComposer;->invokeMovableContentLambda(Landroidx/compose/runtime/MovableContent;Landroidx/compose/runtime/PersistentCompositionLocalMap;Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public insertMovableContentReferences(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt12;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Landroidx/compose/runtime/LinkComposer;->insertMovableContentGuarded(Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_7

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->cleanUpCompose()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_7
    move-exception p1

    .line 9
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->abortRoot()V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method public isComposing$runtime()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 2
    .line 3
    return p0
.end method

.method public final isDisposed$runtime()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->isDisposed:Z

    .line 2
    .line 3
    return p0
.end method

.method public joinKey(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_e

    .line 9
    :cond_8
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupObjectKey()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_e
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/LinkComposerKt;->access$getKey(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_19

    .line 20
    .line 21
    new-instance p0, Landroidx/compose/runtime/JoinedKey;

    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    return-object p0
.end method

.method public final nextSlot$runtime()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->validateNodeNotExpected()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 24
    .line 25
    if-eqz p0, :cond_25

    .line 26
    .line 27
    instance-of p0, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 28
    .line 29
    if-nez p0, :cond_25

    .line 30
    .line 31
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_25
    return-object v0
.end method

.method public final nextSlotForCache$runtime()Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_10

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->validateNodeNotExpected()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_10
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 24
    .line 25
    if-eqz v1, :cond_25

    .line 26
    .line 27
    instance-of v1, v0, Landroidx/compose/runtime/ReusableRememberObserverHolder;

    .line 28
    .line 29
    if-nez v1, :cond_25

    .line 30
    .line 31
    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_25
    instance-of v1, v0, Landroidx/compose/runtime/RememberObserverHolder;

    .line 39
    .line 40
    if-eqz v1, :cond_43

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Landroidx/compose/runtime/RememberObserverHolder;

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 46
    .line 47
    invoke-static {v1}, Landroidx/compose/runtime/LinkComposerKt;->asLinkRememberObserverHolder(Landroidx/compose/runtime/RememberObserverHolder;)Landroidx/compose/runtime/LinkRememberObserverHolder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget p0, p0, Landroidx/compose/runtime/LinkComposer;->lastPlacedChildGroup:I

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v2, v1, p0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateRememberOrdering(Landroidx/compose/runtime/LinkRememberObserverHolder;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 66
    .line 67
    .line 68
    :cond_43
    return-object v0
.end method

.method public parentKey$runtime()I
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->getParentGroup()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->groupKey(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_11
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupKey(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public parentStackTrace$runtime()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/tooling/ComposeStackTraceFrame;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionContext;->getComposition$runtime()Landroidx/compose/runtime/Composition;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/compose/runtime/CompositionImpl;

    .line 8
    .line 9
    if-eqz v1, :cond_d

    .line 10
    .line 11
    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_53

    .line 18
    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 27
    .line 28
    invoke-static {v1, p0}, Landroidx/compose/runtime/LinkComposerKt;->findSubcompositionContextGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/CompositionContext;)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_53

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getSlotStorage$runtime()Landroidx/compose/runtime/SlotStorage;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->asLinkBufferSlotTable(Landroidx/compose/runtime/SlotStorage;)Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->openReader()Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :try_start_2d
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v1, p0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReaderKt;->traceForGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;ILjava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p0
    :try_end_3a
    .catchall {:try_start_2d .. :try_end_3a} :catchall_4e

    .line 59
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 60
    .line 61
    .line 62
    check-cast p0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/compose/runtime/CompositionImpl;->getComposer$runtime()Landroidx/compose/runtime/InternalComposer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroidx/compose/runtime/InternalComposer;->parentStackTrace$runtime()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Iterable;

    .line 73
    .line 74
    invoke-static {v0, p0}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :catchall_4e
    move-exception p0

    .line 80
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->close()V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_53
    :goto_53
    sget-object p0, Lpl0;->a:Lpl0;

    .line 85
    .line 86
    return-object p0
.end method

.method public prepareCompose$runtime(Lzw0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    const-string v0, "Preparing a composition while composing is not supported"

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :try_start_f
    invoke-interface {p1}, Lzw0;->invoke()Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_15

    .line 17
    .line 18
    .line 19
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 20
    .line 21
    return-void

    .line 22
    :catchall_15
    move-exception p1

    .line 23
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->isComposing:Z

    .line 24
    .line 25
    throw p1
.end method

.method public recompose-aFTiNEg$runtime(Landroidx/collection/MutableScatterMap;Landroidx/compose/runtime/ShouldPauseCallback;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/Changes;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_d

    .line 8
    .line 9
    const-string v0, "Expected applyChanges() to have been called"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-static {p1}, Landroidx/compose/runtime/collection/ScopeMap;->getSize-impl(Landroidx/collection/MutableScatterMap;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-gtz v0, :cond_33

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/compose/runtime/collection/ScopeMap;->isNotEmpty-impl(Landroidx/collection/MutableScatterMap;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_33

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ltz v0, :cond_2f

    .line 35
    .line 36
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->requiresRecomposition(I)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_33

    .line 47
    .line 48
    :cond_2f
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->forciblyRecompose:Z

    .line 49
    .line 50
    if-eqz v0, :cond_59

    .line 51
    .line 52
    :cond_33
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    :try_start_36
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->startComposition()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1, p2}, Landroidx/compose/runtime/LinkComposer;->doCompose-aFTiNEg(Landroidx/collection/MutableScatterMap;Lex0;)V
    :try_end_3e
    .catchall {:try_start_36 .. :try_end_3e} :catchall_5b

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 64
    .line 65
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 66
    .line 67
    invoke-static {p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeListKt;->asLinkBufferChangeList(Landroidx/compose/runtime/Changes;)Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;->hasChangesRequiringApplication()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4e

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_4e
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->changes:Landroidx/compose/runtime/Changes;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroidx/compose/runtime/Changes;->isNotEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_59

    .line 86
    .line 87
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->executeChangesImmediatelyWithoutApplier()V

    .line 88
    .line 89
    .line 90
    :cond_59
    const/4 p0, 0x0

    .line 91
    return p0

    .line 92
    :catchall_5b
    move-exception p1

    .line 93
    iput-object p2, p0, Landroidx/compose/runtime/LinkComposer;->shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 94
    .line 95
    throw p1
.end method

.method public recordSideEffect(Lzw0;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->sideEffect(Lzw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public recordUsed(Landroidx/compose/runtime/RecomposeScope;)V
    .registers 2

    .line 1
    instance-of p0, p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    check-cast p1, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 6
    .line 7
    goto :goto_8

    .line 8
    :cond_7
    const/4 p1, 0x0

    .line 9
    :goto_8
    if-eqz p1, :cond_e

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-virtual {p1, p0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed(Z)V

    .line 13
    .line 14
    .line 15
    :cond_e
    return-void
.end method

.method public rememberedValue()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->nextSlotForCache$runtime()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->unwrapRememberObserverHolder(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public scheduleFrameEndCallback(Lzw0;)Landroidx/compose/runtime/CancellationHandle;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")",
            "Landroidx/compose/runtime/CancellationHandle;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->scheduleFrameEndCallback(Lzw0;)Landroidx/compose/runtime/CancellationHandle;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public setDeferredChanges$runtime(Landroidx/compose/runtime/Changes;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->deferredChanges:Landroidx/compose/runtime/Changes;

    .line 2
    .line 3
    return-void
.end method

.method public final setReader$runtime(Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceMarkersEnabled$runtime(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->sourceMarkersEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public shouldExecute(ZI)Z
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_3d

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-nez p2, :cond_f

    .line 11
    .line 12
    iget-boolean p2, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 13
    .line 14
    if-eqz p2, :cond_3d

    .line 15
    .line 16
    :cond_f
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->shouldPauseCallback:Landroidx/compose/runtime/ShouldPauseCallback;

    .line 17
    .line 18
    if-nez p1, :cond_14

    .line 19
    .line 20
    goto :goto_47

    .line 21
    :cond_14
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-nez p2, :cond_1b

    .line 26
    .line 27
    goto :goto_47

    .line 28
    :cond_1b
    invoke-interface {p1}, Landroidx/compose/runtime/ShouldPauseCallback;->shouldPause()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_47

    .line 33
    .line 34
    invoke-virtual {p2}, Landroidx/compose/runtime/RecomposeScopeImpl;->getResuming()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_47

    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setUsed(Z)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->setReusing(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->setPaused(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->rememberPausingScope(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->parentContext:Landroidx/compose/runtime/CompositionContext;

    .line 57
    .line 58
    invoke-virtual {p0, p2}, Landroidx/compose/runtime/CompositionContext;->reportPausedScope$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 59
    .line 60
    .line 61
    return v1

    .line 62
    :cond_3d
    if-nez p1, :cond_47

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_46

    .line 69
    .line 70
    goto :goto_47

    .line 71
    :cond_46
    return v1

    .line 72
    :cond_47
    :goto_47
    return v0
.end method

.method public skipCurrentGroup()V
    .registers 13
    .annotation runtime Landroidx/compose/runtime/ComposeCompilerApi;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->requiresRecomposition(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_10

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->skipGroup()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupObjectKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v4, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 32
    .line 33
    const/16 v5, 0xcf

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-nez v2, :cond_5f

    .line 37
    .line 38
    if-eqz v3, :cond_4c

    .line 39
    .line 40
    if-ne v1, v5, :cond_4c

    .line 41
    .line 42
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 43
    .line 44
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-nez v7, :cond_4c

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 59
    .line 60
    .line 61
    move-result-wide v8

    .line 62
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    int-to-long v10, v7

    .line 67
    xor-long/2addr v8, v10

    .line 68
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    int-to-long v9, v4

    .line 73
    xor-long/2addr v7, v9

    .line 74
    iput-wide v7, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 75
    .line 76
    goto :goto_7e

    .line 77
    :cond_4c
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    int-to-long v9, v1

    .line 86
    xor-long/2addr v7, v9

    .line 87
    invoke-static {v7, v8, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 88
    .line 89
    .line 90
    move-result-wide v7

    .line 91
    int-to-long v9, v4

    .line 92
    xor-long/2addr v7, v9

    .line 93
    :goto_5c
    iput-wide v7, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 94
    .line 95
    goto :goto_7e

    .line 96
    :cond_5f
    instance-of v7, v2, Ljava/lang/Enum;

    .line 97
    .line 98
    if-eqz v7, :cond_79

    .line 99
    .line 100
    move-object v7, v2

    .line 101
    check-cast v7, Ljava/lang/Enum;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    :goto_6a
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 112
    .line 113
    .line 114
    move-result-wide v8

    .line 115
    int-to-long v10, v7

    .line 116
    xor-long/2addr v8, v10

    .line 117
    invoke-static {v8, v9, v6}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    goto :goto_5c

    .line 122
    :cond_79
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    goto :goto_6a

    .line 127
    :goto_7e
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isNode()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-direct {p0, v7, v8}, Landroidx/compose/runtime/LinkComposer;->startReaderGroup(ZLjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->recomposeToGroupEnd()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->endGroup()V

    .line 139
    .line 140
    .line 141
    if-nez v2, :cond_c8

    .line 142
    .line 143
    if-eqz v3, :cond_b5

    .line 144
    .line 145
    if-ne v1, v5, :cond_b5

    .line 146
    .line 147
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_b5

    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 164
    .line 165
    .line 166
    move-result-wide v1

    .line 167
    int-to-long v3, v4

    .line 168
    xor-long/2addr v1, v3

    .line 169
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    int-to-long v3, v0

    .line 174
    xor-long/2addr v1, v3

    .line 175
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 180
    .line 181
    return-void

    .line 182
    :cond_b5
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 183
    .line 184
    .line 185
    move-result-wide v2

    .line 186
    int-to-long v4, v4

    .line 187
    xor-long/2addr v2, v4

    .line 188
    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 189
    .line 190
    .line 191
    move-result-wide v2

    .line 192
    int-to-long v0, v1

    .line 193
    xor-long/2addr v0, v2

    .line 194
    invoke-static {v0, v1, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 195
    .line 196
    .line 197
    move-result-wide v0

    .line 198
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 199
    .line 200
    return-void

    .line 201
    :cond_c8
    instance-of v0, v2, Ljava/lang/Enum;

    .line 202
    .line 203
    if-eqz v0, :cond_e3

    .line 204
    .line 205
    check-cast v2, Ljava/lang/Enum;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 216
    .line 217
    .line 218
    move-result-wide v1

    .line 219
    int-to-long v3, v0

    .line 220
    xor-long/2addr v1, v3

    .line 221
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 226
    .line 227
    return-void

    .line 228
    :cond_e3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 237
    .line 238
    .line 239
    move-result-wide v1

    .line 240
    int-to-long v3, v0

    .line 241
    xor-long/2addr v1, v3

    .line 242
    invoke-static {v1, v2, v6}, Ljava/lang/Long;->rotateRight(JI)J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    iput-wide v0, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 247
    .line 248
    return-void
.end method

.method public skipToGroupEnd()V
    .registers 2

    .line 1
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->groupNodeCount:I

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 v0, 0x0

    .line 8
    :goto_7
    if-nez v0, :cond_e

    .line 9
    .line 10
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_39

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCurrentRecomposeScope$runtime()Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1d

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/compose/runtime/RecomposeScopeImpl;->scopeSkipped()V

    .line 28
    .line 29
    .line 30
    :cond_1d
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_36

    .line 37
    .line 38
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentGroup()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->requiresRecomposition(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_32

    .line 49
    .line 50
    goto :goto_36

    .line 51
    :cond_32
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->recomposeToGroupEnd()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    :goto_36
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->skipReaderToGroupEnd()V

    .line 56
    .line 57
    .line 58
    :cond_39
    return-void
.end method

.method public sourceInformation(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->recordGroupSourceInformation(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public sourceInformationMarkerEnd()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->recordGrouplessCallSourceInformationEnd()V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public sourceInformationMarkerStart(ILjava/lang/String;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_11

    .line 12
    .line 13
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->recordGrouplessCallSourceInformationStart(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public stackTraceForValue$runtime(Ljava/lang/Object;)Landroidx/compose/runtime/tooling/ComposeStackTrace;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    new-instance v1, Lay0;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, p1, v2}, Lay0;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableKt;->findLocation(Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Lax0;)Landroidx/compose/runtime/tooling/ObjectLocation;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_27

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/compose/runtime/tooling/ObjectLocation;->component1()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroidx/compose/runtime/tooling/ObjectLocation;->component2()Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/LinkComposer;->stackTraceForGroup(ILjava/lang/Integer;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->parentStackTrace$runtime()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-static {v0, p1}, Lrx;->B0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_29

    .line 40
    :cond_27
    sget-object p1, Lpl0;->a:Lpl0;

    .line 41
    .line 42
    :goto_29
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSourceMarkersEnabled$runtime()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    new-instance v0, Landroidx/compose/runtime/tooling/ComposeStackTrace;

    .line 47
    .line 48
    invoke-direct {v0, p1, p0}, Landroidx/compose/runtime/tooling/ComposeStackTrace;-><init>(Ljava/util/List;Z)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public stacksSize$runtime()I
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->entersStack:Landroidx/compose/runtime/IntStack;

    .line 2
    .line 3
    iget v0, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->invalidateStack:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1}, Landroidx/compose/runtime/Stack;->getSize-impl(Ljava/util/ArrayList;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/2addr v1, v0

    .line 12
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 13
    .line 14
    iget v0, v0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 15
    .line 16
    add-int/2addr v1, v0

    .line 17
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pendingStack:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {v0}, Landroidx/compose/runtime/Stack;->getSize-impl(Ljava/util/ArrayList;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v0, v1

    .line 24
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->parentStateStack:Landroidx/compose/runtime/IntStack;

    .line 25
    .line 26
    iget p0, p0, Landroidx/compose/runtime/IntStack;->tos:I

    .line 27
    .line 28
    add-int/2addr v0, p0

    .line 29
    return v0
.end method

.method public startDefaults()V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, -0x7f

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public startMovableGroup(ILjava/lang/Object;)V
    .registers 5

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startNode()V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getNode-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x7d

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeExpected:Z

    .line 15
    .line 16
    return-void
.end method

.method public startProvider(Landroidx/compose/runtime/ProvidedValue;)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProvider()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/LinkComposer;->startGroup(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->rememberedValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v1, v2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1f

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    goto :goto_24

    .line 32
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast v1, Landroidx/compose/runtime/ValueHolder;

    .line 36
    .line 37
    :goto_24
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCompositionLocal()Landroidx/compose/runtime/CompositionLocal;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1, v1}, Landroidx/compose/runtime/CompositionLocal;->updatedStateOf$runtime(Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/ValueHolder;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_38

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/LinkComposer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_38
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/4 v5, 0x1

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v4, :cond_53

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCanOverride()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4c

    .line 70
    .line 71
    invoke-static {v0, v2}, Landroidx/compose/runtime/CompositionLocalMapKt;->contains(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_50

    .line 76
    .line 77
    :cond_4c
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_50
    iput-boolean v5, p0, Landroidx/compose/runtime/LinkComposer;->builderHasAProvider:Z

    .line 82
    .line 83
    goto :goto_92

    .line 84
    :cond_53
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 85
    .line 86
    invoke-virtual {v4}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v7}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->groupAux(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast v4, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 98
    .line 99
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_6a

    .line 104
    .line 105
    if-nez v1, :cond_77

    .line 106
    .line 107
    :cond_6a
    invoke-virtual {p1}, Landroidx/compose/runtime/ProvidedValue;->getCanOverride()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_85

    .line 112
    .line 113
    invoke-static {v0, v2}, Landroidx/compose/runtime/CompositionLocalMapKt;->contains(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/CompositionLocal;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_77

    .line 118
    .line 119
    goto :goto_85

    .line 120
    :cond_77
    if-eqz v1, :cond_7e

    .line 121
    .line 122
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 123
    .line 124
    if-nez p1, :cond_7e

    .line 125
    .line 126
    goto :goto_83

    .line 127
    :cond_7e
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 128
    .line 129
    if-eqz p1, :cond_83

    .line 130
    .line 131
    goto :goto_89

    .line 132
    :cond_83
    :goto_83
    move-object v0, v4

    .line 133
    goto :goto_89

    .line 134
    :cond_85
    :goto_85
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/PersistentCompositionLocalMap;->putValue(Landroidx/compose/runtime/CompositionLocal;Landroidx/compose/runtime/ValueHolder;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    :goto_89
    iget-boolean p1, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 139
    .line 140
    if-nez p1, :cond_91

    .line 141
    .line 142
    if-eq v4, v0, :cond_90

    .line 143
    .line 144
    goto :goto_91

    .line 145
    :cond_90
    move v5, v6

    .line 146
    :cond_91
    :goto_91
    move v6, v5

    .line 147
    :goto_92
    if-eqz v6, :cond_9d

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_9d

    .line 154
    .line 155
    invoke-direct {p0, v0}, Landroidx/compose/runtime/LinkComposer;->recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 156
    .line 157
    .line 158
    :cond_9d
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 159
    .line 160
    iget-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 161
    .line 162
    invoke-static {v1}, Landroidx/compose/runtime/LinkComposerKt;->access$asInt(Z)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    invoke-virtual {p1, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 167
    .line 168
    .line 169
    iput-boolean v6, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 170
    .line 171
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 172
    .line 173
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    sget-object v1, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 178
    .line 179
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    const/16 v2, 0xca

    .line 184
    .line 185
    invoke-direct {p0, v2, p1, v1, v0}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public startProviders([Landroidx/compose/runtime/ProvidedValue;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroidx/compose/runtime/ProvidedValue<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->currentCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xc9

    .line 6
    .line 7
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getProvider()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {p0, v1, v2}, Landroidx/compose/runtime/LinkComposer;->startGroup(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_22

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static {p1, v0, v4, v1, v4}, Landroidx/compose/runtime/CompositionLocalMapKt;->updateCompositionMap$default([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;ILjava/lang/Object;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/LinkComposer;->updateProviderMapGroup(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->builderHasAProvider:Z

    .line 33
    .line 34
    goto :goto_63

    .line 35
    :cond_22
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 45
    .line 46
    iget-object v4, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast v4, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 56
    .line 57
    invoke-static {p1, v0, v4}, Landroidx/compose/runtime/CompositionLocalMapKt;->updateCompositionMap([Landroidx/compose/runtime/ProvidedValue;Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getSkipping()Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_52

    .line 66
    .line 67
    iget-boolean v5, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 68
    .line 69
    if-nez v5, :cond_52

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4d

    .line 76
    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->skipGroup()V

    .line 79
    .line 80
    .line 81
    move-object p1, v1

    .line 82
    goto :goto_63

    .line 83
    :cond_52
    :goto_52
    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/LinkComposer;->updateProviderMapGroup(Landroidx/compose/runtime/PersistentCompositionLocalMap;Landroidx/compose/runtime/PersistentCompositionLocalMap;)Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 88
    .line 89
    if-nez v0, :cond_62

    .line 90
    .line 91
    invoke-static {p1, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_61

    .line 96
    .line 97
    goto :goto_62

    .line 98
    :cond_61
    move v2, v3

    .line 99
    :cond_62
    :goto_62
    move v3, v2

    .line 100
    :goto_63
    if-eqz v3, :cond_6e

    .line 101
    .line 102
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_6e

    .line 107
    .line 108
    invoke-direct {p0, p1}, Landroidx/compose/runtime/LinkComposer;->recordProviderUpdate(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 109
    .line 110
    .line 111
    :cond_6e
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalidStack:Landroidx/compose/runtime/IntStack;

    .line 112
    .line 113
    iget-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 114
    .line 115
    invoke-static {v1}, Landroidx/compose/runtime/LinkComposerKt;->access$asInt(Z)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/IntStack;->push(I)V

    .line 120
    .line 121
    .line 122
    iput-boolean v3, p0, Landroidx/compose/runtime/LinkComposer;->providersInvalid:Z

    .line 123
    .line 124
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 125
    .line 126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->getCompositionLocalMap()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    sget-object v1, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    const/16 v2, 0xca

    .line 137
    .line 138
    invoke-direct {p0, v2, v0, v1, p1}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public startReplaceGroup(I)V
    .registers 11

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->pending:Landroidx/compose/runtime/LinkPending;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    if-eqz v0, :cond_f

    .line 5
    .line 6
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-direct {p0, p1, v6, v0, v6}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->validateNodeNotExpected()V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getCompositeKeyHashCode()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const/4 v4, 0x3

    .line 26
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v7, p1

    .line 31
    xor-long/2addr v2, v7

    .line 32
    invoke-static {v2, v3, v4}, Ljava/lang/Long;->rotateLeft(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    int-to-long v4, v0

    .line 37
    xor-long/2addr v2, v4

    .line 38
    iput-wide v2, p0, Landroidx/compose/runtime/LinkComposer;->compositeKeyHashCode:J

    .line 39
    .line 40
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    add-int/2addr v0, v2

    .line 44
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->rGroupIndex:I

    .line 45
    .line 46
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 47
    .line 48
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/high16 v4, 0x1000000

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    if-eqz v3, :cond_56

    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v3, v2, :cond_4b

    .line 73
    .line 74
    move v2, v7

    .line 75
    goto :goto_4c

    .line 76
    :cond_4b
    move v2, v4

    .line 77
    :goto_4c
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    move v1, p1

    .line 80
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v7, v6}, Landroidx/compose/runtime/LinkComposer;->enterGroup(ZLandroidx/compose/runtime/LinkPending;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ne v3, p1, :cond_69

    .line 92
    .line 93
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getHasObjectKey()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_69

    .line 98
    .line 99
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->startGroup()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0, v7, v6}, Landroidx/compose/runtime/LinkComposer;->enterGroup(ZLandroidx/compose/runtime/LinkPending;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_69
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->isGroupEnd()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_7d

    .line 111
    .line 112
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->nodeIndex:I

    .line 113
    .line 114
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->recordDelete()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->skipGroup()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    iget-object v8, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 122
    .line 123
    invoke-virtual {v8, v3, v5}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->removeNode(II)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->beginEmpty()V

    .line 127
    .line 128
    .line 129
    iput-boolean v2, p0, Landroidx/compose/runtime/LinkComposer;->inserting:Z

    .line 130
    .line 131
    iput-object v6, p0, Landroidx/compose/runtime/LinkComposer;->providerCache:Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 132
    .line 133
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->ensureBuilder()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 137
    .line 138
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v3, v2, :cond_97

    .line 149
    .line 150
    move v2, v7

    .line 151
    goto :goto_98

    .line 152
    :cond_97
    move v2, v4

    .line 153
    :goto_98
    const/4 v4, 0x0

    .line 154
    const/4 v5, 0x0

    .line 155
    move v1, p1

    .line 156
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->access$startNewGroup(Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    invoke-direct {p0, v7, v6}, Landroidx/compose/runtime/LinkComposer;->enterGroup(ZLandroidx/compose/runtime/LinkPending;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public startReplaceableGroup(I)V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {p0, p1, v1, v0, v1}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startRestartGroup(I)Landroidx/compose/runtime/Composer;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->startReplaceGroup(I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->addRecomposeScope()V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public startReusableGroup(ILjava/lang/Object;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_29

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupKey()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne v0, p1, :cond_29

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getGroupAux()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_29

    .line 26
    .line 27
    iget v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 28
    .line 29
    if-gez v0, :cond_29

    .line 30
    .line 31
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 41
    .line 42
    :cond_29
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getGroup-9udXigM()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-direct {p0, p1, v1, v0, p2}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public startReusableNode()V
    .registers 4

    .line 1
    sget-object v0, Landroidx/compose/runtime/composer/GroupKind;->Companion:Landroidx/compose/runtime/composer/GroupKind$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/GroupKind$Companion;->getReusableNode-9udXigM()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x7d

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {p0, v1, v2, v0, v2}, Landroidx/compose/runtime/LinkComposer;->start-AzEfcrM(ILjava/lang/Object;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->nodeExpected:Z

    .line 15
    .line 16
    return-void
.end method

.method public startReuseFromRoot$runtime()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->slotTable:Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getRoot()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Landroidx/compose/runtime/LinkComposer;->reusingGroup:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 11
    .line 12
    return-void
.end method

.method public tryImminentInvalidation$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;Ljava/lang/Object;)Z
    .registers 9

    .line 1
    invoke-virtual {p1}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return v1

    .line 9
    :cond_8
    invoke-static {v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_67

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    goto :goto_67

    .line 26
    :cond_19
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getCurrentGroup()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eq v0, v2, :cond_30

    .line 33
    .line 34
    int-to-long v2, v0

    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v4

    .line 41
    invoke-direct {p0, v2, v3}, Landroidx/compose/runtime/LinkComposer;->isGroupAfterCurrentReaderPosition(J)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2f

    .line 46
    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    return v1

    .line 49
    :cond_30
    :goto_30
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 50
    .line 51
    const/high16 v2, 0x4000000

    .line 52
    .line 53
    invoke-virtual {v1, v0, v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->addFlag(II)V

    .line 54
    .line 55
    .line 56
    if-eqz p2, :cond_5e

    .line 57
    .line 58
    sget-object v0, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 59
    .line 60
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_42

    .line 65
    .line 66
    goto :goto_5e

    .line 67
    :cond_42
    instance-of v1, p2, Landroidx/collection/ScatterSet;

    .line 68
    .line 69
    iget-object v2, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 70
    .line 71
    if-eqz v1, :cond_4e

    .line 72
    .line 73
    check-cast p2, Landroidx/collection/ScatterSet;

    .line 74
    .line 75
    invoke-static {v2, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->addAll-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Landroidx/collection/ScatterSet;)V

    .line 76
    .line 77
    .line 78
    goto :goto_65

    .line 79
    :cond_4e
    invoke-static {v2, p1}, Landroidx/compose/runtime/collection/ScopeMap;->get-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_65

    .line 88
    .line 89
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 90
    .line 91
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_65

    .line 95
    :cond_5e
    :goto_5e
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 96
    .line 97
    sget-object p2, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 98
    .line 99
    invoke-static {p0, p1, p2}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_65
    :goto_65
    const/4 p0, 0x1

    .line 103
    return p0

    .line 104
    :cond_67
    :goto_67
    return v1
.end method

.method public final updateCachedValue$runtime(Ljava/lang/Object;)V
    .registers 6

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_2b

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/runtime/LinkRememberObserverHolder;

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Landroidx/compose/runtime/RememberObserver;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getReaderTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->getAddressSpace()Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v3, p0, Landroidx/compose/runtime/LinkComposer;->lastPlacedChildGroup:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableAddressSpace;->anchorOfAddress(I)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/LinkRememberObserverHolder;-><init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_25

    .line 32
    .line 33
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->remember(Landroidx/compose/runtime/RememberObserverHolder;)V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->abandonSet:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-object p1, v0

    .line 44
    :cond_2b
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public updateComposerInvalidations-RY85e9Y$runtime(Landroidx/collection/MutableScatterMap;)V
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroidx/collection/ScatterMap;->keys:[Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Landroidx/collection/ScatterMap;->values:[Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, v1, Landroidx/collection/ScatterMap;->metadata:[J

    .line 10
    .line 11
    array-length v4, v1

    .line 12
    add-int/lit8 v4, v4, -0x2

    .line 13
    .line 14
    if-ltz v4, :cond_9b

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    :goto_10
    aget-wide v7, v1, v6

    .line 18
    .line 19
    not-long v9, v7

    .line 20
    const/4 v11, 0x7

    .line 21
    shl-long/2addr v9, v11

    .line 22
    and-long/2addr v9, v7

    .line 23
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v9, v11

    .line 29
    cmp-long v9, v9, v11

    .line 30
    .line 31
    if-eqz v9, :cond_95

    .line 32
    .line 33
    sub-int v9, v6, v4

    .line 34
    .line 35
    not-int v9, v9

    .line 36
    ushr-int/lit8 v9, v9, 0x1f

    .line 37
    .line 38
    const/16 v10, 0x8

    .line 39
    .line 40
    rsub-int/lit8 v9, v9, 0x8

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    :goto_2a
    if-ge v11, v9, :cond_92

    .line 44
    .line 45
    const-wide/16 v12, 0xff

    .line 46
    .line 47
    and-long/2addr v12, v7

    .line 48
    const-wide/16 v14, 0x80

    .line 49
    .line 50
    cmp-long v12, v12, v14

    .line 51
    .line 52
    if-gez v12, :cond_89

    .line 53
    .line 54
    shl-int/lit8 v12, v6, 0x3

    .line 55
    .line 56
    add-int/2addr v12, v11

    .line 57
    aget-object v13, v2, v12

    .line 58
    .line 59
    aget-object v12, v3, v12

    .line 60
    .line 61
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-object v14, v13

    .line 65
    check-cast v14, Landroidx/compose/runtime/RecomposeScopeImpl;

    .line 66
    .line 67
    invoke-virtual {v14}, Landroidx/compose/runtime/RecomposeScopeImpl;->getAnchor()Landroidx/compose/runtime/Anchor;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    if-eqz v14, :cond_4d

    .line 72
    .line 73
    invoke-static {v14}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchorKt;->asLinkAnchor(Landroidx/compose/runtime/Anchor;)Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    const/4 v14, 0x0

    .line 79
    :goto_4e
    if-eqz v14, :cond_89

    .line 80
    .line 81
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getValid()Z

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    if-nez v15, :cond_57

    .line 86
    .line 87
    goto :goto_89

    .line 88
    :cond_57
    invoke-virtual {v14}, Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;->getAddress()I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    iget-object v15, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 93
    .line 94
    const/high16 v5, 0x4000000

    .line 95
    .line 96
    invoke-virtual {v15, v14, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->addFlag(II)V

    .line 97
    .line 98
    .line 99
    sget-object v15, Landroidx/compose/runtime/ScopeInvalidated;->INSTANCE:Landroidx/compose/runtime/ScopeInvalidated;

    .line 100
    .line 101
    invoke-static {v12, v15}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v16

    .line 105
    if-eqz v16, :cond_72

    .line 106
    .line 107
    iget-object v12, v0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 108
    .line 109
    invoke-static {v12, v13, v15}, Landroidx/compose/runtime/collection/ScopeMap;->set-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move/from16 v16, v10

    .line 113
    .line 114
    goto :goto_83

    .line 115
    :cond_72
    instance-of v15, v12, Landroidx/collection/MutableScatterSet;

    .line 116
    .line 117
    move/from16 v16, v10

    .line 118
    .line 119
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->invalidations:Landroidx/collection/MutableScatterMap;

    .line 120
    .line 121
    if-eqz v15, :cond_80

    .line 122
    .line 123
    check-cast v12, Landroidx/collection/ScatterSet;

    .line 124
    .line 125
    invoke-static {v10, v13, v12}, Landroidx/compose/runtime/collection/ScopeMap;->addAll-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Landroidx/collection/ScatterSet;)V

    .line 126
    .line 127
    .line 128
    goto :goto_83

    .line 129
    :cond_80
    invoke-static {v10, v13, v12}, Landroidx/compose/runtime/collection/ScopeMap;->add-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :goto_83
    iget-object v10, v0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 133
    .line 134
    invoke-virtual {v10, v14, v5}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->addFlag(II)V

    .line 135
    .line 136
    .line 137
    goto :goto_8b

    .line 138
    :cond_89
    :goto_89
    move/from16 v16, v10

    .line 139
    .line 140
    :goto_8b
    shr-long v7, v7, v16

    .line 141
    .line 142
    add-int/lit8 v11, v11, 0x1

    .line 143
    .line 144
    move/from16 v10, v16

    .line 145
    .line 146
    goto :goto_2a

    .line 147
    :cond_92
    move v5, v10

    .line 148
    if-ne v9, v5, :cond_9b

    .line 149
    .line 150
    :cond_95
    if-eq v6, v4, :cond_9b

    .line 151
    .line 152
    add-int/lit8 v6, v6, 0x1

    .line 153
    .line 154
    goto/16 :goto_10

    .line 155
    .line 156
    :cond_9b
    return-void
.end method

.method public updateRememberedValue(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/LinkComposer;->updateCachedValue$runtime(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateValue(Ljava/lang/Object;)V
    .registers 4

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_c

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->builder:Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableBuilder;->append(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getHadNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 20
    .line 21
    if-eqz v0, :cond_22

    .line 22
    .line 23
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentCurrentSlotOffset()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/lit8 p0, p0, -0x1

    .line 30
    .line 31
    invoke-virtual {v1, p0, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->updateValue(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    invoke-virtual {v1, p1}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->appendValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public useNode()V
    .registers 3

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer;->validateNodeExpected()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInserting()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_e

    .line 9
    .line 10
    const-string v0, "useNode() called while inserting"

    .line 11
    .line 12
    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeImmediateRuntimeError(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer;->reader:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;->getParentNode()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->moveDown(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, p0, Landroidx/compose/runtime/LinkComposer;->reusing:Z

    .line 27
    .line 28
    if-eqz v1, :cond_26

    .line 29
    .line 30
    instance-of v1, v0, Landroidx/compose/runtime/ComposeNodeLifecycleCallback;

    .line 31
    .line 32
    if-eqz v1, :cond_26

    .line 33
    .line 34
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer;->changeListWriter:Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/composer/linkbuffer/changelist/ComposerChangeListWriter;->useNode(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    return-void
.end method

.method public verifyConsistent$runtime()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->isComposing$runtime()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_d

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getInsertTable$runtime()Landroidx/compose/runtime/composer/linkbuffer/SlotTable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Landroidx/compose/runtime/composer/linkbuffer/SlotTable;->verifyWellFormed()V

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

###### Class androidx.compose.runtime.LinkComposer.CompositionContextHolder (androidx.compose.runtime.LinkComposer$CompositionContextHolder)
.class public final Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/RememberObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/LinkComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CompositionContextHolder"
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final ref:Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->ref:Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getRef()Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->ref:Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 2
    .line 3
    return-object p0
.end method

.method public onAbandoned()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->ref:Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onForgotten()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextHolder;->ref:Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRemembered()V
    .registers 1

    .line 1
    return-void
.end method

###### Class androidx.compose.runtime.LinkComposer.CompositionContextImpl (androidx.compose.runtime.LinkComposer$CompositionContextImpl)
.class public final Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;
.super Landroidx/compose/runtime/CompositionContext;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/LinkComposer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CompositionContextImpl"
.end annotation


# instance fields
.field private final collectingParameterInformation:Z

.field private final collectingSourceInformation:Z

.field private final composers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/LinkComposer;",
            ">;"
        }
    .end annotation
.end field

.field private final compositeKeyHashCode:J

.field private final compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

.field private inspectionTables:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;>;"
        }
    .end annotation
.end field

.field private final observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

.field final synthetic this$0:Landroidx/compose/runtime/LinkComposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/LinkComposer;JZZLandroidx/compose/runtime/CompositionObserverHolder;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Landroidx/compose/runtime/CompositionObserverHolder;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/compose/runtime/CompositionContext;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->compositeKeyHashCode:J

    .line 7
    .line 8
    iput-boolean p4, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->collectingParameterInformation:Z

    .line 9
    .line 10
    iput-boolean p5, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->collectingSourceInformation:Z

    .line 11
    .line 12
    iput-object p6, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 20
    .line 21
    invoke-static {}, Landroidx/compose/runtime/internal/PersistentCompositionLocalMapKt;->persistentCompositionLocalHashMapOf()Landroidx/compose/runtime/internal/PersistentCompositionLocalHashMap;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->referentialEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p1, p2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    return-void
.end method

.method private final getCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 8
    .line 9
    return-object p0
.end method

.method private final setCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->compositionLocalScope$delegate:Landroidx/compose/runtime/MutableState;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public composeInitial$runtime(Landroidx/compose/runtime/ControlledComposition;Lex0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Lex0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/CompositionContext;->composeInitial$runtime(Landroidx/compose/runtime/ControlledComposition;Lex0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public composeInitialPaused$runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Lex0;)Landroidx/collection/ScatterSet;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            "Lex0;",
            ")",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/CompositionContext;->composeInitialPaused$runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Lex0;)Landroidx/collection/ScatterSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public deletedMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->deletedMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final dispose()V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3d

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v0, :cond_38

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_38

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroidx/compose/runtime/LinkComposer;

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_14

    .line 42
    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/compose/runtime/LinkComposer;->getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_24

    .line 57
    :cond_38
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    return-void
.end method

.method public doneComposing$runtime()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposer;->access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/runtime/LinkComposer;->access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getCollectingCallByInformation$runtime()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionContext;->getCollectingCallByInformation$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public getCollectingParameterInformation$runtime()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->collectingParameterInformation:Z

    .line 2
    .line 3
    return p0
.end method

.method public getCollectingSourceInformation$runtime()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->collectingSourceInformation:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getComposers()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/LinkComposer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompositeKeyHashCode$runtime()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->compositeKeyHashCode:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getComposition$runtime()Landroidx/compose/runtime/Composition;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getCompositionLocalScope$runtime()Landroidx/compose/runtime/PersistentCompositionLocalMap;
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->getCompositionLocalScope()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getEffectCoroutineContext()Lf40;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionContext;->getEffectCoroutineContext()Lf40;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final getInspectionTables()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public getObserverHolder$runtime()Landroidx/compose/runtime/CompositionObserverHolder;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->observerHolder:Landroidx/compose/runtime/CompositionObserverHolder;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStackTraceEnabled$runtime()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/compose/runtime/CompositionContext;->getStackTraceEnabled$runtime()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public insertMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->insertMovableContent$runtime(Landroidx/compose/runtime/MovableContentStateReference;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public invalidate$runtime(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/runtime/LinkComposer;->getComposition()Landroidx/compose/runtime/CompositionImpl;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 17
    .line 18
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->invalidate$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public invalidateScope$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->invalidateScope$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public movableContentStateReleased$runtime(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/Applier;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MovableContentStateReference;",
            "Landroidx/compose/runtime/MovableContentState;",
            "Landroidx/compose/runtime/Applier<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/CompositionContext;->movableContentStateReleased$runtime(Landroidx/compose/runtime/MovableContentStateReference;Landroidx/compose/runtime/MovableContentState;Landroidx/compose/runtime/Applier;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public movableContentStateResolve$runtime(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->movableContentStateResolve$runtime(Landroidx/compose/runtime/MovableContentStateReference;)Landroidx/compose/runtime/MovableContentState;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public recomposePaused$runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Landroidx/collection/ScatterSet;)Landroidx/collection/ScatterSet;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/ControlledComposition;",
            "Landroidx/compose/runtime/ShouldPauseCallback;",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;)",
            "Landroidx/collection/ScatterSet<",
            "Landroidx/compose/runtime/RecomposeScopeImpl;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/runtime/CompositionContext;->recomposePaused$runtime(Landroidx/compose/runtime/ControlledComposition;Landroidx/compose/runtime/ShouldPauseCallback;Landroidx/collection/ScatterSet;)Landroidx/collection/ScatterSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public recordInspectionTable$runtime(Ljava/util/Set;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    .line 11
    .line 12
    :cond_b
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public registerComposer$runtime(Landroidx/compose/runtime/Composer;)V
    .registers 2

    .line 1
    invoke-super {p0, p1}, Landroidx/compose/runtime/CompositionContext;->registerComposer$runtime(Landroidx/compose/runtime/Composer;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/LinkComposerKt;->asLinkComposer(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/LinkComposer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public registerComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->registerComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportPausedScope$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->reportPausedScope$runtime(Landroidx/compose/runtime/RecomposeScopeImpl;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public reportRemovedComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->reportRemovedComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public scheduleFrameEndCallback(Lzw0;)Landroidx/compose/runtime/CancellationHandle;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")",
            "Landroidx/compose/runtime/CancellationHandle;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->scheduleFrameEndCallback(Lzw0;)Landroidx/compose/runtime/CancellationHandle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final setInspectionTables(Ljava/util/Set;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/tooling/CompositionData;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    .line 2
    .line 3
    return-void
.end method

.method public startComposing$runtime()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/runtime/LinkComposer;->access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-static {p0, v0}, Landroidx/compose/runtime/LinkComposer;->access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public unregisterComposer$runtime(Landroidx/compose/runtime/Composer;)V
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->inspectionTables:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_22

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_22

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Set;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/compose/runtime/LinkComposerKt;->asLinkComposer(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/LinkComposer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroidx/compose/runtime/LinkComposer;->getCompositionData()Landroidx/compose/runtime/tooling/CompositionData;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    goto :goto_a

    .line 35
    :cond_22
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->composers:Ljava/util/Set;

    .line 36
    .line 37
    check-cast p0, Ljava/util/Collection;

    .line 38
    .line 39
    invoke-static {p0}, Lq63;->e(Ljava/lang/Object;)Ljava/util/Collection;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public unregisterComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V
    .registers 2

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/runtime/LinkComposer;->access$getParentContext$p(Landroidx/compose/runtime/LinkComposer;)Landroidx/compose/runtime/CompositionContext;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/CompositionContext;->unregisterComposition$runtime(Landroidx/compose/runtime/ControlledComposition;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final updateCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/runtime/LinkComposer$CompositionContextImpl;->setCompositionLocalScope(Landroidx/compose/runtime/PersistentCompositionLocalMap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class androidx.compose.runtime.LinkComposer$derivedStateObserver$1 (androidx.compose.runtime.LinkComposer$derivedStateObserver$1)
.class public final Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/DerivedStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/LinkComposer;-><init>(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;Ljava/util/Set;Landroidx/compose/runtime/composer/linkbuffer/SlotTable;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/Changes;Landroidx/compose/runtime/CompositionObserverHolder;Landroidx/compose/runtime/CompositionImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/LinkComposer;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/LinkComposer;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public done(Landroidx/compose/runtime/DerivedState;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/LinkComposer;->access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/compose/runtime/LinkComposer;->access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public start(Landroidx/compose/runtime/DerivedState;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 2
    .line 3
    invoke-static {p1}, Landroidx/compose/runtime/LinkComposer;->access$getChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/LinkComposer$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/LinkComposer;

    .line 8
    .line 9
    add-int/lit8 p1, p1, 0x1

    .line 10
    .line 11
    invoke-static {p0, p1}, Landroidx/compose/runtime/LinkComposer;->access$setChildrenComposing$p(Landroidx/compose/runtime/LinkComposer;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class defpackage.ej1 (ej1)
.class public final synthetic Lej1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/LinkComposer;

.field public final synthetic b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

.field public final synthetic p:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

.field public final synthetic q:J

.field public final synthetic r:Landroidx/compose/runtime/MovableContentStateReference;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej1;->a:Landroidx/compose/runtime/LinkComposer;

    .line 5
    .line 6
    iput-object p2, p0, Lej1;->b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 7
    .line 8
    iput-object p3, p0, Lej1;->p:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 9
    .line 10
    iput-wide p4, p0, Lej1;->q:J

    .line 11
    .line 12
    iput-object p6, p0, Lej1;->r:Landroidx/compose/runtime/MovableContentStateReference;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    .line 1
    iget-wide v3, p0, Lej1;->q:J

    .line 2
    .line 3
    iget-object v5, p0, Lej1;->r:Landroidx/compose/runtime/MovableContentStateReference;

    .line 4
    .line 5
    iget-object v0, p0, Lej1;->a:Landroidx/compose/runtime/LinkComposer;

    .line 6
    .line 7
    iget-object v1, p0, Lej1;->b:Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;

    .line 8
    .line 9
    iget-object v2, p0, Lej1;->p:Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;

    .line 10
    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/LinkComposer;->a(Landroidx/compose/runtime/LinkComposer;Landroidx/compose/runtime/composer/linkbuffer/changelist/ChangeList;Landroidx/compose/runtime/composer/linkbuffer/SlotTableReader;JLandroidx/compose/runtime/MovableContentStateReference;)Ls73;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
