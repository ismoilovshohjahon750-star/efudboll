###### Class androidx.compose.foundation.lazy.LazyListPrefetchResultScopeImpl (androidx.compose.foundation.lazy.LazyListPrefetchResultScopeImpl)
.class public final Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/lazy/LazyListPrefetchResultScope;


# static fields
.field public static final $stable:I


# instance fields
.field private final index:I

.field private final mainAxisSize:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;->index:I

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;->mainAxisSize:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;->index:I

    .line 2
    .line 3
    return p0
.end method

.method public getMainAxisSize()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/foundation/lazy/LazyListPrefetchResultScopeImpl;->mainAxisSize:I

    .line 2
    .line 3
    return p0
.end method
