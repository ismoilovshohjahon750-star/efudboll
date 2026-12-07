###### Class defpackage.a2 (a2)
.class public final synthetic La2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/compose/foundation/layout/AlignmentLineProviderBlock;
.implements Landroidx/compose/ui/graphics/colorspace/DoubleFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax0;


# direct methods
.method public synthetic constructor <init>(Lax0;I)V
    .registers 3

    .line 1
    iput p2, p0, La2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, La2;->b:Lax0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public calculateAlignmentLinePosition(Landroidx/compose/ui/layout/Measured;)I
    .registers 3

    .line 1
    iget v0, p0, La2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La2;->b:Lax0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/RowScopeInstance;->a(Lax0;Landroidx/compose/ui/layout/Measured;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_c
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ResolvedFlexItemInfo;->a(Lax0;Landroidx/compose/ui/layout/Measured;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :pswitch_11
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ResolvedFlexBoxConfig;->a(Lax0;Landroidx/compose/ui/layout/Measured;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_16
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a(Lax0;Landroidx/compose/ui/layout/Measured;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x2
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

.method public invoke(D)D
    .registers 4

    .line 1
    iget v0, p0, La2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La2;->b:Lax0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1c

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->g(Lax0;D)D

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0

    .line 13
    :pswitch_c
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->b(Lax0;D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    return-wide p0

    .line 18
    :pswitch_11
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->e(Lax0;D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0

    .line 23
    :pswitch_16
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/Rgb;->h(Lax0;D)D

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    return-wide p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x5
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, La2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, La2;->b:Lax0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_10

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Landroidx/activity/result/ActivityResultCallerKt;->b(Lax0;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-static {p0, p1}, Landroidx/activity/result/ActivityResultCallerKt;->a(Lax0;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
