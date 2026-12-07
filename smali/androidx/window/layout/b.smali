###### Class androidx.window.layout.b (androidx.window.layout.b)
.class public final synthetic Landroidx/window/layout/b;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/window/layout/WindowInfoTrackerImpl;

.field public final synthetic p:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroidx/window/layout/WindowInfoTrackerImpl;Landroidx/core/util/Consumer;I)V
    .registers 4

    .line 1
    iput p3, p0, Landroidx/window/layout/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/layout/b;->b:Landroidx/window/layout/WindowInfoTrackerImpl;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/window/layout/b;->p:Landroidx/core/util/Consumer;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Landroidx/window/layout/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/layout/b;->p:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/window/layout/b;->b:Landroidx/window/layout/WindowInfoTrackerImpl;

    .line 6
    .line 7
    check-cast v1, Landroidx/window/layout/a;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_16

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$2;->d(Landroidx/window/layout/WindowInfoTrackerImpl;Landroidx/window/layout/a;)Ls73;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-static {p0, v1}, Landroidx/window/layout/WindowInfoTrackerImpl$windowLayoutInfo$1;->d(Landroidx/window/layout/WindowInfoTrackerImpl;Landroidx/window/layout/a;)Ls73;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
