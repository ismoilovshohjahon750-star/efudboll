###### Class androidx.compose.foundation.text.modifiers.SelectionModifierNode (androidx.compose.foundation.text.modifiers.SelectionModifierNode)
.class public final Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private layoutCoordinatesProvider:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private longPressDragObserver:Landroidx/compose/foundation/text/TextDragObserver;

.field private mouseSelectionObserver:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

.field private pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field private selectableId:J

.field private selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrar;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;JLzw0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/SelectionRegistrar;",
            "J",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 5
    .line 6
    iput-wide p2, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectableId:J

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->layoutCoordinatesProvider:Lzw0;

    .line 9
    .line 10
    new-instance p1, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->SuspendingPointerInputModifierNode(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Landroidx/compose/ui/node/DelegatingNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 24
    .line 25
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createLongPressDragObserver()Landroidx/compose/foundation/text/TextDragObserver;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->longPressDragObserver:Landroidx/compose/foundation/text/TextDragObserver;

    .line 32
    .line 33
    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createMouseSelectionObserver()Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->mouseSelectionObserver:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createMouseSelectionObserver$lambda$1(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getLongPressDragObserver$p(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/foundation/text/TextDragObserver;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->longPressDragObserver:Landroidx/compose/foundation/text/TextDragObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMouseSelectionObserver$p(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/foundation/text/selection/MouseSelectionObserver;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->mouseSelectionObserver:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createMouseSelectionObserver$lambda$0(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic c(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J
    .registers 3

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createLongPressDragObserver$lambda$0(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final createLongPressDragObserver()Landroidx/compose/foundation/text/TextDragObserver;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 2
    .line 3
    new-instance v1, Lwm2;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lwm2;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, p0, v3}, Lwm2;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt;->DefaultLongPressDragObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Lzw0;Lzw0;)Landroidx/compose/foundation/text/TextDragObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final createLongPressDragObserver$lambda$0(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectableId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static final createLongPressDragObserver$lambda$1(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->layoutCoordinatesProvider:Lzw0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    return-object p0
.end method

.method private final createMouseSelectionObserver()Landroidx/compose/foundation/text/selection/MouseSelectionObserver;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 2
    .line 3
    new-instance v1, Lwm2;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, Lwm2;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Lwm2;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v2, p0, v3}, Lwm2;-><init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNodeKt;->DefaultMouseSelectionObserver(Landroidx/compose/foundation/text/selection/SelectionRegistrar;Lzw0;Lzw0;)Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static final createMouseSelectionObserver$lambda$0(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectableId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method private static final createMouseSelectionObserver$lambda$1(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->layoutCoordinatesProvider:Lzw0;

    .line 2
    .line 3
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 8
    .line 9
    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createLongPressDragObserver$lambda$1(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final update(Landroidx/compose/foundation/text/selection/SelectionRegistrar;JLzw0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/selection/SelectionRegistrar;",
            "J",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectionRegistrar:Landroidx/compose/foundation/text/selection/SelectionRegistrar;

    .line 8
    .line 9
    iput-wide p2, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->selectableId:J

    .line 10
    .line 11
    iput-object p4, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->layoutCoordinatesProvider:Lzw0;

    .line 12
    .line 13
    if-nez v0, :cond_1a

    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createLongPressDragObserver()Landroidx/compose/foundation/text/TextDragObserver;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->longPressDragObserver:Landroidx/compose/foundation/text/TextDragObserver;

    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->createMouseSelectionObserver()Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->mouseSelectionObserver:Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 26
    .line 27
    :cond_1a
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->pointerInputNode:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    .line 28
    .line 29
    invoke-interface {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;->resetPointerInputHandler()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

###### Class androidx.compose.foundation.text.modifiers.SelectionModifierNode$pointerInputNode$1 (androidx.compose.foundation.text.modifiers.SelectionModifierNode$pointerInputNode$1)
.class final Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrar;JLzw0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;->this$0:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lw20;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;->this$0:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->access$getMouseSelectionObserver$p(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/foundation/text/selection/MouseSelectionObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode$pointerInputNode$1;->this$0:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->access$getLongPressDragObserver$p(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/foundation/text/TextDragObserver;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p1, v0, p0, p2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->awaitSelectionGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Landroidx/compose/foundation/text/selection/MouseSelectionObserver;Landroidx/compose/foundation/text/TextDragObserver;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, La70;->a:La70;

    .line 18
    .line 19
    if-ne p0, p1, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    return-object p0
.end method
