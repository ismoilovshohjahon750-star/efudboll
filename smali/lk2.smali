###### Class defpackage.lk2 (lk2)
.class public final synthetic Llk2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/compose/foundation/text/input/KeyboardActionHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lax0;

.field public final synthetic c:Landroidx/compose/foundation/text/input/TextFieldState;


# direct methods
.method public synthetic constructor <init>(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;I)V
    .registers 4

    .line 1
    iput p3, p0, Llk2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Llk2;->b:Lax0;

    .line 4
    .line 5
    iput-object p2, p0, Llk2;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onKeyboardAction(Lzw0;)V
    .registers 3

    .line 1
    iget v0, p0, Llk2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_16

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Llk2;->b:Lax0;

    .line 7
    .line 8
    iget-object p0, p0, Llk2;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->f(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object v0, p0, Llk2;->b:Lax0;

    .line 15
    .line 16
    iget-object p0, p0, Llk2;->c:Landroidx/compose/foundation/text/input/TextFieldState;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Landroidx/compose/material3/SearchBarDefaults;->n(Lax0;Landroidx/compose/foundation/text/input/TextFieldState;Lzw0;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
