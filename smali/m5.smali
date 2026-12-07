###### Class defpackage.m5 (m5)
.class public final synthetic Lm5;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;I)V
    .registers 3

    .line 1
    iput p2, p0, Lm5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lm5;->b:Landroidx/compose/ui/platform/AndroidComposeView;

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
    iget v0, p0, Lm5;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lm5;->b:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_2e

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->c(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast p1, Landroidx/compose/runtime/CompositionLocalAccessorScope;

    .line 20
    .line 21
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/ComposeViewContext;->f(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/runtime/CompositionLocalAccessorScope;)Landroidx/compose/runtime/saveable/SaveableStateRegistry;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_19
    check-cast p1, Landroidx/compose/ui/focus/FocusDirection;

    .line 27
    .line 28
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->h(Landroidx/compose/ui/platform/AndroidComposeView;Landroidx/compose/ui/focus/FocusDirection;)Ls73;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_20
    check-cast p1, Lzw0;

    .line 34
    .line 35
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->w(Landroidx/compose/ui/platform/AndroidComposeView;Lzw0;)Ls73;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_27
    check-cast p1, Lu60;

    .line 41
    .line 42
    invoke-static {p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->m(Landroidx/compose/ui/platform/AndroidComposeView;Lu60;)Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_27
        :pswitch_20
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method
