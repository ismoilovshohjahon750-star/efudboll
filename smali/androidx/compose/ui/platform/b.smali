###### Class androidx.compose.ui.platform.b (androidx.compose.ui.platform.b)
.class public final synthetic Landroidx/compose/ui/platform/b;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/compose/ui/platform/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/ui/platform/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Landroidx/compose/ui/platform/b;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/platform/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_22

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroidx/compose/ui/platform/InputMethodSession;

    .line 9
    .line 10
    check-cast p1, Landroidx/compose/ui/text/input/NullableInputConnectionWrapper;

    .line 11
    .line 12
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/InputMethodSession;->a(Landroidx/compose/ui/platform/InputMethodSession;Landroidx/compose/ui/text/input/NullableInputConnectionWrapper;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    check-cast p0, Landroidx/compose/ui/layout/Placeable;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->b(Landroidx/compose/ui/layout/Placeable;Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;

    .line 27
    .line 28
    check-cast p1, Landroidx/compose/ui/layout/RulerScope;

    .line 29
    .line 30
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;->c(Landroidx/compose/ui/platform/AndroidComposeView$RootModifierNode;Landroidx/compose/ui/layout/RulerScope;)Ls73;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
