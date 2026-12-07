###### Class defpackage.yx (yx)
.class public abstract synthetic Lyx;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static synthetic a(F)Landroid/graphics/fonts/FontVariationAxis;
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    .line 2
    .line 3
    const-string v1, "wght"

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;F)Landroid/graphics/fonts/FontVariationAxis;
    .registers 3

    .line 1
    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic c()V
    .registers 1

    .line 1
    new-instance v0, Landroid/graphics/ColorSpace$Rgb;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic d()V
    .registers 1

    .line 1
    new-instance v0, Landroid/graphics/fonts/FontVariationAxis;

    .line 2
    .line 3
    return-void
.end method
