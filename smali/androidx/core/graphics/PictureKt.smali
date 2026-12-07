###### Class androidx.core.graphics.PictureKt (androidx.core.graphics.PictureKt)
.class public final Landroidx/core/graphics/PictureKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final record(Landroid/graphics/Picture;IILax0;)Landroid/graphics/Picture;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Picture;",
            "II",
            "Lax0;",
            ")",
            "Landroid/graphics/Picture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :try_start_4
    invoke-interface {p3, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_b

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/Picture;->endRecording()V

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :catchall_b
    move-exception p1

    .line 13
    invoke-virtual {p0}, Landroid/graphics/Picture;->endRecording()V

    .line 14
    .line 15
    .line 16
    throw p1
.end method
