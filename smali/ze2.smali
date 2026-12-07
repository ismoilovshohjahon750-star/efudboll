###### Class defpackage.ze2 (ze2)
.class public final Lze2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Lws2;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lws2;II)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_9

    .line 7
    .line 8
    move v2, v1

    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move v2, v0

    .line 11
    :goto_a
    if-eqz p2, :cond_d

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_d
    if-eq v2, v0, :cond_20

    .line 15
    .line 16
    iput-object p1, p0, Lze2;->b:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iput-object p2, p0, Lze2;->c:Lws2;

    .line 19
    .line 20
    if-eqz p3, :cond_16

    .line 21
    .line 22
    goto :goto_1b

    .line 23
    :cond_16
    const-string p1, "loadedFrom == null"

    .line 24
    .line 25
    invoke-static {p1}, Lqj3;->h(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    iput p3, p0, Lze2;->a:I

    .line 29
    .line 30
    iput p4, p0, Lze2;->d:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    new-instance p0, Ljava/lang/AssertionError;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p0
.end method

.method public constructor <init>(Lws2;I)V
    .registers 5

    .line 39
    sget-object v0, Lgf3;->a:Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, p2, v1}, Lze2;-><init>(Landroid/graphics/Bitmap;Lws2;II)V

    return-void

    .line 40
    :cond_a
    const-string p0, "source == null"

    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    throw v0
.end method
