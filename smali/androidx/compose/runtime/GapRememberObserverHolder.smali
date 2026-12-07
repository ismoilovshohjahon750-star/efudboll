###### Class androidx.compose.runtime.GapRememberObserverHolder (androidx.compose.runtime.GapRememberObserverHolder)
.class public Landroidx/compose/runtime/GapRememberObserverHolder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/RememberObserverHolder;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private afterGroupIndex:I

.field private wrapped:Landroidx/compose/runtime/RememberObserver;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/RememberObserver;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 5
    .line 6
    iput p2, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->afterGroupIndex:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAfterGroupIndex()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->afterGroupIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getWrapped()Landroidx/compose/runtime/RememberObserver;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAfterGroupIndex(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->afterGroupIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public setWrapped(Landroidx/compose/runtime/RememberObserver;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/GapRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-void
.end method
