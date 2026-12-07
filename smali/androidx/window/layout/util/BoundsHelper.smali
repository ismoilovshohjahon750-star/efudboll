###### Class androidx.window.layout.util.BoundsHelper (androidx.window.layout.util.BoundsHelper)
.class public interface abstract Landroidx/window/layout/util/BoundsHelper;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/window/layout/util/BoundsHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/window/layout/util/BoundsHelper$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Landroidx/window/layout/util/BoundsHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 2
    .line 3
    sput-object v0, Landroidx/window/layout/util/BoundsHelper;->Companion:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public abstract currentWindowBounds(Landroid/app/Activity;)Landroid/graphics/Rect;
.end method

.method public abstract maximumWindowBounds(Landroid/content/Context;)Landroid/graphics/Rect;
.end method

###### Class androidx.window.layout.util.BoundsHelper.Companion (androidx.window.layout.util.BoundsHelper$Companion)
.class public final Landroidx/window/layout/util/BoundsHelper$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/window/layout/util/BoundsHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Landroidx/window/layout/util/BoundsHelper$Companion;

.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/window/layout/util/BoundsHelper$Companion;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/window/layout/util/BoundsHelper$Companion;->$$INSTANCE:Landroidx/window/layout/util/BoundsHelper$Companion;

    .line 7
    .line 8
    const-string v0, "BoundsHelper"

    .line 9
    .line 10
    sput-object v0, Landroidx/window/layout/util/BoundsHelper$Companion;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getInstance()Landroidx/window/layout/util/BoundsHelper;
    .registers 2

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x1e

    .line 4
    .line 5
    if-lt p0, v0, :cond_9

    .line 6
    .line 7
    sget-object p0, Landroidx/window/layout/util/BoundsHelperApi30Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi30Impl;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/16 v0, 0x1d

    .line 11
    .line 12
    if-lt p0, v0, :cond_10

    .line 13
    .line 14
    sget-object p0, Landroidx/window/layout/util/BoundsHelperApi29Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi29Impl;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    const/16 v0, 0x1c

    .line 18
    .line 19
    if-lt p0, v0, :cond_17

    .line 20
    .line 21
    sget-object p0, Landroidx/window/layout/util/BoundsHelperApi28Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi28Impl;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    const/16 v0, 0x18

    .line 25
    .line 26
    if-lt p0, v0, :cond_1e

    .line 27
    .line 28
    sget-object p0, Landroidx/window/layout/util/BoundsHelperApi24Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi24Impl;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1e
    sget-object p0, Landroidx/window/layout/util/BoundsHelperApi16Impl;->INSTANCE:Landroidx/window/layout/util/BoundsHelperApi16Impl;

    .line 32
    .line 33
    return-object p0
.end method

.method public final getTAG()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object p0, Landroidx/window/layout/util/BoundsHelper$Companion;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
