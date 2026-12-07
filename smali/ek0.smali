###### Class defpackage.ek0 (ek0)
.class public final synthetic Lek0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLhc2;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lek0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lek0;->b:F

    .line 8
    .line 9
    iput-object p2, p0, Lek0;->p:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/material3/carousel/KeylineList;F)V
    .registers 4

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lek0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lek0;->p:Ljava/lang/Object;

    iput p2, p0, Lek0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lek0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lek0;->b:F

    .line 4
    .line 5
    iget-object p0, p0, Lek0;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_20

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/compose/material3/carousel/KeylineList;

    .line 11
    .line 12
    check-cast p1, Landroidx/compose/material3/carousel/KeylineListScope;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Landroidx/compose/material3/carousel/StrategyKt;->b(Landroidx/compose/material3/carousel/KeylineList;FLandroidx/compose/material3/carousel/KeylineListScope;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast p0, Lhc2;

    .line 20
    .line 21
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableGestureConnection;

    .line 22
    .line 23
    invoke-static {v1, p0, p1}, Landroidx/compose/foundation/gestures/DragGestureNode;->a(FLhc2;Landroidx/compose/foundation/gestures/DraggableGestureConnection;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
