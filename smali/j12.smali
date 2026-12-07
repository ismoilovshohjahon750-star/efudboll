###### Class defpackage.j12 (j12)
.class public final synthetic Lj12;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .registers 6

    .line 1
    iput p5, p0, Lj12;->a:I

    .line 2
    .line 3
    iput p1, p0, Lj12;->b:F

    .line 4
    .line 5
    iput p2, p0, Lj12;->p:F

    .line 6
    .line 7
    iput p3, p0, Lj12;->q:F

    .line 8
    .line 9
    iput p4, p0, Lj12;->r:F

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lj12;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_24

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lj12;->r:F

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 9
    .line 10
    iget v1, p0, Lj12;->b:F

    .line 11
    .line 12
    iget v2, p0, Lj12;->p:F

    .line 13
    .line 14
    iget p0, p0, Lj12;->q:F

    .line 15
    .line 16
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->c(FFFFLandroidx/compose/ui/platform/InspectorInfo;)Ls73;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_14
    iget v0, p0, Lj12;->r:F

    .line 22
    .line 23
    check-cast p1, Landroidx/compose/ui/platform/InspectorInfo;

    .line 24
    .line 25
    iget v1, p0, Lj12;->b:F

    .line 26
    .line 27
    iget v2, p0, Lj12;->p:F

    .line 28
    .line 29
    iget p0, p0, Lj12;->q:F

    .line 30
    .line 31
    invoke-static {v1, v2, p0, v0, p1}, Landroidx/compose/foundation/layout/PaddingKt;->b(FFFFLandroidx/compose/ui/platform/InspectorInfo;)Ls73;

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
