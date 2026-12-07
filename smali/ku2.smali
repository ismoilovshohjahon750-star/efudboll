###### Class defpackage.ku2 (ku2)
.class public final Lku2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lpd0;


# instance fields
.field public final a:Lbn2;


# direct methods
.method public constructor <init>(Lbn2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lku2;->a:Lbn2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lxs2;Lyz1;)Lrd0;
    .registers 5

    .line 1
    invoke-static {p2}, Lk61;->a(Lyz1;)Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 6
    .line 7
    if-eq v0, v1, :cond_c

    .line 8
    .line 9
    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    if-ne v0, v1, :cond_14

    .line 12
    .line 13
    :cond_c
    iget-object v0, p1, Lxs2;->a:Lm61;

    .line 14
    .line 15
    invoke-static {v0, p2}, Lz72;->e(Lm61;Lyz1;)Landroid/graphics/ImageDecoder$Source;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_16

    .line 20
    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_16
    new-instance v1, Lnu2;

    .line 24
    .line 25
    iget-object p1, p1, Lxs2;->a:Lm61;

    .line 26
    .line 27
    iget-object p0, p0, Lku2;->a:Lbn2;

    .line 28
    .line 29
    invoke-direct {v1, v0, p1, p2, p0}, Lnu2;-><init>(Landroid/graphics/ImageDecoder$Source;Ljava/lang/AutoCloseable;Lyz1;Lbn2;)V

    .line 30
    .line 31
    .line 32
    return-object v1
.end method
