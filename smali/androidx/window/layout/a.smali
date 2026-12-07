###### Class androidx.window.layout.a (androidx.window.layout.a)
.class public final synthetic Landroidx/window/layout/a;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li62;


# direct methods
.method public synthetic constructor <init>(Li62;I)V
    .registers 3

    .line 1
    iput p2, p0, Landroidx/window/layout/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/layout/a;->b:Li62;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Landroidx/window/layout/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/window/layout/a;->b:Li62;

    .line 4
    .line 5
    check-cast p1, Landroidx/window/layout/WindowLayoutInfo;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_12

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$2;->e(Li62;Landroidx/window/layout/WindowLayoutInfo;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-static {p0, p1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$1;->e(Li62;Landroidx/window/layout/WindowLayoutInfo;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
