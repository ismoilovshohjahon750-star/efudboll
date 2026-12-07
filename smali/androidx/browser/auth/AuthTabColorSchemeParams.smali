###### Class androidx.browser.auth.AuthTabColorSchemeParams (androidx.browser.auth.AuthTabColorSchemeParams)
.class public final Landroidx/browser/auth/AuthTabColorSchemeParams;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;
    }
.end annotation


# instance fields
.field private final mNavigationBarColor:Ljava/lang/Integer;

.field private final mNavigationBarDividerColor:Ljava/lang/Integer;

.field private final mToolbarColor:Ljava/lang/Integer;


# direct methods
.method private constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mToolbarColor:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarColor:Ljava/lang/Integer;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarDividerColor:Ljava/lang/Integer;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/browser/auth/AuthTabColorSchemeParams$1;)V
    .registers 5

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroidx/browser/auth/AuthTabColorSchemeParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static fromBundle(Landroid/os/Bundle;)Landroidx/browser/auth/AuthTabColorSchemeParams;
    .registers 5

    .line 1
    if-nez p0, :cond_8

    .line 2
    .line 3
    new-instance p0, Landroid/os/Bundle;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 7
    .line 8
    .line 9
    :cond_8
    new-instance v0, Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 10
    .line 11
    const-string v1, "android.support.customtabs.extra.TOOLBAR_COLOR"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v2, "androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR"

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Integer;

    .line 26
    .line 27
    const-string v3, "androidx.browser.customtabs.extra.NAVIGATION_BAR_DIVIDER_COLOR"

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, p0}, Landroidx/browser/auth/AuthTabColorSchemeParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method


# virtual methods
.method public getNavigationBarColor()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNavigationBarDividerColor()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarDividerColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public getToolbarColor()Ljava/lang/Integer;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mToolbarColor:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public toBundle()Landroid/os/Bundle;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mToolbarColor:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz v1, :cond_12

    .line 9
    .line 10
    const-string v2, "android.support.customtabs.extra.TOOLBAR_COLOR"

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_12
    iget-object v1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarColor:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v1, :cond_1f

    .line 22
    .line 23
    const-string v2, "androidx.browser.customtabs.extra.NAVIGATION_BAR_COLOR"

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    iget-object p0, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarDividerColor:Ljava/lang/Integer;

    .line 33
    .line 34
    if-eqz p0, :cond_2c

    .line 35
    .line 36
    const-string v1, "androidx.browser.customtabs.extra.NAVIGATION_BAR_DIVIDER_COLOR"

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    return-object v0
.end method

.method public withDefaults(Landroidx/browser/auth/AuthTabColorSchemeParams;)Landroidx/browser/auth/AuthTabColorSchemeParams;
    .registers 5

    .line 1
    new-instance v0, Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mToolbarColor:Ljava/lang/Integer;

    .line 4
    .line 5
    if-nez v1, :cond_8

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/browser/auth/AuthTabColorSchemeParams;->mToolbarColor:Ljava/lang/Integer;

    .line 8
    .line 9
    :cond_8
    iget-object v2, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarColor:Ljava/lang/Integer;

    .line 10
    .line 11
    if-nez v2, :cond_e

    .line 12
    .line 13
    iget-object v2, p1, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarColor:Ljava/lang/Integer;

    .line 14
    .line 15
    :cond_e
    iget-object p0, p0, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarDividerColor:Ljava/lang/Integer;

    .line 16
    .line 17
    if-nez p0, :cond_14

    .line 18
    .line 19
    iget-object p0, p1, Landroidx/browser/auth/AuthTabColorSchemeParams;->mNavigationBarDividerColor:Ljava/lang/Integer;

    .line 20
    .line 21
    :cond_14
    invoke-direct {v0, v1, v2, p0}, Landroidx/browser/auth/AuthTabColorSchemeParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

###### Class androidx.browser.auth.AuthTabColorSchemeParams.AnonymousClass1 (androidx.browser.auth.AuthTabColorSchemeParams$1)
.class synthetic Landroidx/browser/auth/AuthTabColorSchemeParams$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabColorSchemeParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class androidx.browser.auth.AuthTabColorSchemeParams.Builder (androidx.browser.auth.AuthTabColorSchemeParams$Builder)
.class public final Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabColorSchemeParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mNavigationBarColor:Ljava/lang/Integer;

.field private mNavigationBarDividerColor:Ljava/lang/Integer;

.field private mToolbarColor:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Landroidx/browser/auth/AuthTabColorSchemeParams;
    .registers 5

    .line 1
    new-instance v0, Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;->mToolbarColor:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;->mNavigationBarColor:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;->mNavigationBarDividerColor:Ljava/lang/Integer;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Landroidx/browser/auth/AuthTabColorSchemeParams;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Landroidx/browser/auth/AuthTabColorSchemeParams$1;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public setNavigationBarColor(I)Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;
    .registers 3

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;->mNavigationBarColor:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object p0
.end method

.method public setNavigationBarDividerColor(I)Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;
    .registers 2

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;->mNavigationBarDividerColor:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public setToolbarColor(I)Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;
    .registers 3

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;->mToolbarColor:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object p0
.end method
