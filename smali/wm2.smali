###### Class defpackage.wm2 (wm2)
.class public final synthetic Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;I)V
    .registers 3

    .line 1
    iput p2, p0, Lwm2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lwm2;->b:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lwm2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lwm2;->b:Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_20

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->d(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->c(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_10
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_15
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->a(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)Landroidx/compose/ui/layout/LayoutCoordinates;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    invoke-static {p0}, Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;->b(Landroidx/compose/foundation/text/modifiers/SelectionModifierNode;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    goto :goto_10

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method
