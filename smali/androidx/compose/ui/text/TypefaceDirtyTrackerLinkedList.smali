###### Class androidx.compose.ui.text.TypefaceDirtyTrackerLinkedList (androidx.compose.ui.text.TypefaceDirtyTrackerLinkedList)
.class final Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final initial:Ljava/lang/Object;

.field private final next:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

.field private final resolveResult:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->resolveResult:Landroidx/compose/runtime/State;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->next:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

    .line 7
    .line 8
    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->initial:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;ILxd0;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    .line 15
    :cond_5
    invoke-direct {p0, p1, p2}, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;-><init>(Landroidx/compose/runtime/State;Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;)V

    return-void
.end method


# virtual methods
.method public final getInitial()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->initial:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getTypeface()Landroid/graphics/Typeface;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->initial:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p0, Landroid/graphics/Typeface;

    .line 7
    .line 8
    return-object p0
.end method

.method public final isStaleResolvedFont()Z
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->resolveResult:Landroidx/compose/runtime/State;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->initial:Ljava/lang/Object;

    .line 8
    .line 9
    if-ne v0, v1, :cond_17

    .line 10
    .line 11
    iget-object p0, p0, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->next:Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;

    .line 12
    .line 13
    if-eqz p0, :cond_15

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/compose/ui/text/TypefaceDirtyTrackerLinkedList;->isStaleResolvedFont()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0
.end method
