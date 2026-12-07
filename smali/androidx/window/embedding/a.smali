###### Class androidx.window.embedding.a (androidx.window.embedding.a)
.class public final synthetic Landroidx/window/embedding/a;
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
    iput p2, p0, Landroidx/window/embedding/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/window/embedding/a;->b:Li62;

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
    iget v0, p0, Landroidx/window/embedding/a;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/window/embedding/a;->b:Li62;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/window/embedding/SplitController$splitInfoList$1;->e(Li62;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p1, Landroidx/window/embedding/OverlayInfo;

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroidx/window/embedding/OverlayController$overlayInfo$1;->d(Li62;Landroidx/window/embedding/OverlayInfo;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p1, Landroidx/window/embedding/EmbeddedActivityWindowInfo;

    .line 21
    .line 22
    invoke-static {p0, p1}, Landroidx/window/embedding/ActivityEmbeddingController$embeddedActivityWindowInfo$1;->e(Li62;Landroidx/window/embedding/EmbeddedActivityWindowInfo;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
