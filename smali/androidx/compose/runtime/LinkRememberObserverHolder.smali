###### Class androidx.compose.runtime.LinkRememberObserverHolder (androidx.compose.runtime.LinkRememberObserverHolder)
.class public Landroidx/compose/runtime/LinkRememberObserverHolder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/runtime/RememberObserverHolder;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private after:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

.field private wrapped:Landroidx/compose/runtime/RememberObserver;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/RememberObserver;Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->after:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAfter()Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->after:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWrapped()Landroidx/compose/runtime/RememberObserver;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setAfter(Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->after:Landroidx/compose/runtime/composer/linkbuffer/LinkAnchor;

    .line 2
    .line 3
    return-void
.end method

.method public setWrapped(Landroidx/compose/runtime/RememberObserver;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/LinkRememberObserverHolder;->wrapped:Landroidx/compose/runtime/RememberObserver;

    .line 2
    .line 3
    return-void
.end method
