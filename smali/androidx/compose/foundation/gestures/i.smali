###### Class androidx.compose.foundation.gestures.i (androidx.compose.foundation.gestures.i)
.class public final synthetic Landroidx/compose/foundation/gestures/i;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Landroidx/compose/foundation/gestures/i;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/gestures/i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Landroidx/compose/foundation/gestures/i;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/compose/foundation/gestures/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroidx/compose/foundation/gestures/NestedScrollScope;

    .line 9
    .line 10
    iget-object p0, p0, Landroidx/compose/foundation/gestures/i;->p:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    .line 13
    .line 14
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 15
    .line 16
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/gestures/ScrollableNode$drag$2$1;->d(Landroidx/compose/foundation/gestures/NestedScrollScope;Landroidx/compose/foundation/gestures/ScrollingLogic;Landroidx/compose/foundation/gestures/DragEvent$DragDelta;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    iget-object v0, p0, Landroidx/compose/foundation/gestures/i;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Landroidx/compose/foundation/gestures/Drag2DScope;

    .line 24
    .line 25
    iget-object p0, p0, Landroidx/compose/foundation/gestures/i;->p:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Landroidx/compose/foundation/gestures/Draggable2DNode;

    .line 28
    .line 29
    check-cast p1, Landroidx/compose/foundation/gestures/DragEvent$DragDelta;

    .line 30
    .line 31
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/gestures/Draggable2DNode$drag$2;->d(Landroidx/compose/foundation/gestures/Drag2DScope;Landroidx/compose/foundation/gestures/Draggable2DNode;Landroidx/compose/foundation/gestures/DragEvent$DragDelta;)Ls73;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
