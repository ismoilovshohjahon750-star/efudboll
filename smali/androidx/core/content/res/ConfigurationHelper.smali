###### Class androidx.core.content.res.ConfigurationHelper (androidx.core.content.res.ConfigurationHelper)
.class public final Landroidx/core/content/res/ConfigurationHelper;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDensityDpi(Landroid/content/res/Resources;)I
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 6
    .line 7
    return p0
.end method
