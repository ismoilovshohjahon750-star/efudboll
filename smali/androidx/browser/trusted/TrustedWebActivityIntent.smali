###### Class androidx.browser.trusted.TrustedWebActivityIntent (androidx.browser.trusted.TrustedWebActivityIntent)
.class public final Landroidx/browser/trusted/TrustedWebActivityIntent;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field private final mFileHandlingUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field

.field private final mIntent:Landroid/content/Intent;

.field private final mSharedFileUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Ljava/util/List;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mIntent:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mSharedFileUris:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mFileHandlingUris:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method private grantUriPermissionToProvider(Landroid/content/Context;)V
    .registers 7

    .line 1
    iget-object v0, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mSharedFileUris:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_1d

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/net/Uri;

    .line 19
    .line 20
    iget-object v3, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mIntent:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 27
    .line 28
    .line 29
    goto :goto_6

    .line 30
    :cond_1d
    iget-object v0, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mFileHandlingUris:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_23
    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_4f

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Landroid/net/Uri;

    .line 47
    .line 48
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_23

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->checkCallingOrSelfUriPermission(Landroid/net/Uri;I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    iget-object v4, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mIntent:Landroid/content/Intent;

    .line 60
    .line 61
    if-nez v3, :cond_47

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x3

    .line 68
    invoke-virtual {p1, v3, v1, v4}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_23

    .line 72
    :cond_47
    invoke-virtual {v4}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v3, v1, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_23

    .line 80
    :cond_4f
    return-void
.end method


# virtual methods
.method public getDisplayOverrideList()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/browser/trusted/TrustedWebActivityDisplayMode;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/browser/trusted/TrustedWebActivityIntent;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "androidx.browser.trusted.extra.DISPLAY_OVERRIDE"

    .line 6
    .line 7
    const-class v1, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroidx/core/content/IntentCompat;->getParcelableArrayListExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_14

    .line 14
    .line 15
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1e
    if-ge v2, v1, :cond_63

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    check-cast v3, Landroid/os/Bundle;

    .line 40
    .line 41
    const-string v4, "androidx.browser.trusted.displaymode.KEY_ID"

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x1

    .line 48
    if-eq v4, v5, :cond_5b

    .line 49
    .line 50
    const/4 v3, 0x2

    .line 51
    if-eq v4, v3, :cond_55

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    if-eq v4, v3, :cond_4f

    .line 55
    .line 56
    const/4 v3, 0x4

    .line 57
    if-eq v4, v3, :cond_49

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    if-eq v4, v3, :cond_43

    .line 61
    .line 62
    new-instance v3, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$DefaultMode;

    .line 63
    .line 64
    invoke-direct {v3}, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$DefaultMode;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_5f

    .line 68
    :cond_43
    new-instance v3, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$WindowControlsOverlayMode;

    .line 69
    .line 70
    invoke-direct {v3}, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$WindowControlsOverlayMode;-><init>()V

    .line 71
    .line 72
    .line 73
    goto :goto_5f

    .line 74
    :cond_49
    new-instance v3, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$TabbedMode;

    .line 75
    .line 76
    invoke-direct {v3}, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$TabbedMode;-><init>()V

    .line 77
    .line 78
    .line 79
    goto :goto_5f

    .line 80
    :cond_4f
    new-instance v3, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$MinimalUiMode;

    .line 81
    .line 82
    invoke-direct {v3}, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$MinimalUiMode;-><init>()V

    .line 83
    .line 84
    .line 85
    goto :goto_5f

    .line 86
    :cond_55
    new-instance v3, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$BrowserMode;

    .line 87
    .line 88
    invoke-direct {v3}, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$BrowserMode;-><init>()V

    .line 89
    .line 90
    .line 91
    goto :goto_5f

    .line 92
    :cond_5b
    invoke-static {v3}, Landroidx/browser/trusted/TrustedWebActivityDisplayMode$ImmersiveMode;->fromBundle(Landroid/os/Bundle;)Landroidx/browser/trusted/TrustedWebActivityDisplayMode;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    :goto_5f
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1e

    .line 100
    :cond_63
    return-object v0
.end method

.method public getFileHandlingData()Landroidx/browser/trusted/FileHandlingData;
    .registers 2

    .line 1
    invoke-virtual {p0}, Landroidx/browser/trusted/TrustedWebActivityIntent;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "androidx.browser.trusted.extra.FILE_HANDLING_DATA"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Landroidx/browser/trusted/FileHandlingData;->fromBundle(Landroid/os/Bundle;)Landroidx/browser/trusted/FileHandlingData;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getIntent()Landroid/content/Intent;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLaunchHandlerClientMode()I
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/browser/trusted/TrustedWebActivityIntent;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "androidx.browser.trusted.extra.LAUNCH_HANDLER_CLIENT_MODE"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getOriginalLaunchUrl()Landroid/net/Uri;
    .registers 3

    .line 1
    invoke-virtual {p0}, Landroidx/browser/trusted/TrustedWebActivityIntent;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "androidx.browser.trusted.extra.ORIGINAL_LAUNCH_URL"

    .line 6
    .line 7
    const-class v1, Landroid/net/Uri;

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Landroidx/core/content/IntentCompat;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/net/Uri;

    .line 14
    .line 15
    return-object p0
.end method

.method public launchTrustedWebActivity(Landroid/content/Context;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Landroidx/browser/trusted/TrustedWebActivityIntent;->grantUriPermissionToProvider(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Landroidx/browser/trusted/TrustedWebActivityIntent;->mIntent:Landroid/content/Intent;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, p0, v0}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
