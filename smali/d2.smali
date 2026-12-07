###### Class defpackage.d2 (d2)
.class public final synthetic Ld2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lzw0;I)V
    .registers 3

    .line 1
    iput p2, p0, Ld2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ld2;->b:Lzw0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Ld2;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ld2;->b:Lzw0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_28

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/core/view/ViewKt;->a(Lzw0;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    invoke-static {p0}, Landroidx/compose/ui/window/PopupLayout;->g(Lzw0;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    invoke-static {p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->m(Lzw0;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-static {p0}, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->b(Lzw0;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_17
    invoke-static {p0}, Landroidx/compose/foundation/text/contextmenu/internal/AndroidTextContextMenuToolbarProvider;->i(Lzw0;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->g(Lzw0;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1f
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeView;->i(Lzw0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    invoke-static {p0}, Landroidx/compose/ui/Actual_androidKt;->a(Lzw0;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1f
        :pswitch_1b
        :pswitch_17
        :pswitch_13
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
