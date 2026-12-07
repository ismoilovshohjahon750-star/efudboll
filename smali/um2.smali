###### Class defpackage.um2 (um2)
.class public final synthetic Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzw0;

.field public final synthetic p:Lzw0;


# direct methods
.method public synthetic constructor <init>(ILzw0;Lzw0;)V
    .registers 4

    .line 1
    iput p1, p0, Lum2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lum2;->b:Lzw0;

    .line 4
    .line 5
    iput-object p3, p0, Lum2;->p:Lzw0;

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
    iget v0, p0, Lum2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lum2;->p:Lzw0;

    .line 7
    .line 8
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 9
    .line 10
    iget-object p0, p0, Lum2;->b:Lzw0;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager_androidKt;->a(Lzw0;Lzw0;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    iget-object v0, p0, Lum2;->p:Lzw0;

    .line 18
    .line 19
    check-cast p1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    .line 20
    .line 21
    iget-object p0, p0, Lum2;->b:Lzw0;

    .line 22
    .line 23
    invoke-static {p0, v0, p1}, Landroidx/compose/foundation/text/selection/SelectionManager_androidKt;->k(Lzw0;Lzw0;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
