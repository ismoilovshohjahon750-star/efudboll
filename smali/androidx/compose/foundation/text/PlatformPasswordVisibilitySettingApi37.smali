###### Class androidx.compose.foundation.text.PlatformPasswordVisibilitySettingApi37 (androidx.compose.foundation.text.PlatformPasswordVisibilitySettingApi37)
.class final Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;
.super Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lzw0;)V
    .registers 1

    .line 1
    invoke-static {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;->registerObserver$lambda$0(Lzw0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final registerObserver$lambda$0(Lzw0;)V
    .registers 1

    .line 1
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public registerObserver(Lzw0;)Ljava/lang/Runnable;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw0;",
            ")",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/i;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroidx/compose/foundation/text/i;-><init>(Lzw0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0, v0}, Landroid/text/ShowSecretsSetting;->registerCallback(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public shouldShowPhysicalInput()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowPhysicalInput(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public shouldShowTouchInput()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/ShowSecretsSetting;->shouldShowTouchInput(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

###### Class androidx.compose.foundation.text.i (androidx.compose.foundation.text.i)
.class public final synthetic Landroidx/compose/foundation/text/i;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzw0;


# direct methods
.method public synthetic constructor <init>(Lzw0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/text/i;->a:Lzw0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/text/i;->a:Lzw0;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingApi37;->b(Lzw0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
