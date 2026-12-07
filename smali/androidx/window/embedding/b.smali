###### Class androidx.window.embedding.b (androidx.window.embedding.b)
.class public final synthetic Landroidx/window/embedding/b;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Landroidx/core/util/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/core/util/Consumer;I)V
    .registers 4

    .line 1
    iput p3, p0, Landroidx/window/embedding/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/embedding/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Landroidx/window/embedding/b;->p:Landroidx/core/util/Consumer;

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
    iget v0, p0, Landroidx/window/embedding/b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/window/embedding/b;->p:Landroidx/core/util/Consumer;

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/window/embedding/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_24

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroidx/window/embedding/SplitController;

    .line 11
    .line 12
    check-cast v1, Landroidx/window/embedding/a;

    .line 13
    .line 14
    invoke-static {p0, v1}, Landroidx/window/embedding/SplitController$splitInfoList$1;->d(Landroidx/window/embedding/SplitController;Landroidx/window/embedding/a;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast p0, Landroidx/window/embedding/OverlayController;

    .line 20
    .line 21
    check-cast v1, Landroidx/window/embedding/a;

    .line 22
    .line 23
    invoke-static {p0, v1}, Landroidx/window/embedding/OverlayController$overlayInfo$1;->e(Landroidx/window/embedding/OverlayController;Landroidx/window/embedding/a;)Ls73;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1b
    check-cast p0, Landroidx/window/embedding/ActivityEmbeddingController;

    .line 29
    .line 30
    check-cast v1, Landroidx/window/embedding/a;

    .line 31
    .line 32
    invoke-static {p0, v1}, Landroidx/window/embedding/ActivityEmbeddingController$embeddedActivityWindowInfo$1;->d(Landroidx/window/embedding/ActivityEmbeddingController;Landroidx/window/embedding/a;)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
