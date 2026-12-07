###### Class defpackage.vm2 (vm2)
.class public final synthetic Lvm2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/unit/Density;

.field public final synthetic p:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;I)V
    .registers 4

    .line 1
    iput p3, p0, Lvm2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvm2;->b:Landroidx/compose/ui/unit/Density;

    .line 4
    .line 5
    iput-object p2, p0, Lvm2;->p:Landroidx/compose/runtime/MutableState;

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
    iget v0, p0, Lvm2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_32

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvm2;->p:Landroidx/compose/runtime/MutableState;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 9
    .line 10
    iget-object p0, p0, Lvm2;->b:Landroidx/compose/ui/unit/Density;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->f(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/DpSize;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    iget-object v0, p0, Lvm2;->p:Landroidx/compose/runtime/MutableState;

    .line 18
    .line 19
    check-cast p1, Lzw0;

    .line 20
    .line 21
    iget-object p0, p0, Lvm2;->b:Landroidx/compose/ui/unit/Density;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->j(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lzw0;)Landroidx/compose/ui/Modifier;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    iget-object v0, p0, Lvm2;->p:Landroidx/compose/runtime/MutableState;

    .line 29
    .line 30
    check-cast p1, Lzw0;

    .line 31
    .line 32
    iget-object p0, p0, Lvm2;->b:Landroidx/compose/ui/unit/Density;

    .line 33
    .line 34
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->j(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Lzw0;)Landroidx/compose/ui/Modifier;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_26
    iget-object v0, p0, Lvm2;->p:Landroidx/compose/runtime/MutableState;

    .line 40
    .line 41
    check-cast p1, Landroidx/compose/ui/unit/DpSize;

    .line 42
    .line 43
    iget-object p0, p0, Lvm2;->b:Landroidx/compose/ui/unit/Density;

    .line 44
    .line 45
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->b(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/unit/DpSize;)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
