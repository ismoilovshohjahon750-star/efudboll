###### Class androidx.browser.auth.AuthTabIntent (androidx.browser.auth.AuthTabIntent)
.class public Landroidx/browser/auth/AuthTabIntent;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;,
        Landroidx/browser/auth/AuthTabIntent$AuthResult;,
        Landroidx/browser/auth/AuthTabIntent$Builder;,
        Landroidx/browser/auth/AuthTabIntent$ResultCode;
    }
.end annotation


# static fields
.field public static final EXTRA_HTTPS_REDIRECT_HOST:Ljava/lang/String; = "androidx.browser.auth.extra.HTTPS_REDIRECT_HOST"

.field public static final EXTRA_HTTPS_REDIRECT_PATH:Ljava/lang/String; = "androidx.browser.auth.extra.HTTPS_REDIRECT_PATH"

.field public static final EXTRA_LAUNCH_AUTH_TAB:Ljava/lang/String; = "androidx.browser.auth.extra.LAUNCH_AUTH_TAB"

.field public static final EXTRA_REDIRECT_SCHEME:Ljava/lang/String; = "androidx.browser.auth.extra.REDIRECT_SCHEME"

.field public static final RESULT_CANCELED:I = 0x0

.field public static final RESULT_OK:I = -0x1

.field public static final RESULT_UNKNOWN_CODE:I = -0x2

.field public static final RESULT_VERIFICATION_FAILED:I = 0x2

.field public static final RESULT_VERIFICATION_TIMED_OUT:I = 0x3


# instance fields
.field public final intent:Landroid/content/Intent;

.field private final mPendingSession:Landroidx/browser/auth/AuthTabSession$PendingSession;

.field private final mSession:Landroidx/browser/auth/AuthTabSession;


# direct methods
.method private constructor <init>(Landroid/content/Intent;Landroidx/browser/auth/AuthTabSession;Landroidx/browser/auth/AuthTabSession$PendingSession;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/auth/AuthTabIntent;->mSession:Landroidx/browser/auth/AuthTabSession;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/browser/auth/AuthTabIntent;->mPendingSession:Landroidx/browser/auth/AuthTabSession$PendingSession;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Intent;Landroidx/browser/auth/AuthTabSession;Landroidx/browser/auth/AuthTabSession$PendingSession;Landroidx/browser/auth/AuthTabIntent$1;)V
    .registers 5

    .line 11
    invoke-direct {p0, p1, p2, p3}, Landroidx/browser/auth/AuthTabIntent;-><init>(Landroid/content/Intent;Landroidx/browser/auth/AuthTabSession;Landroidx/browser/auth/AuthTabSession$PendingSession;)V

    return-void
.end method

.method public static getColorSchemeParams(Landroid/content/Intent;I)Landroidx/browser/auth/AuthTabColorSchemeParams;
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_c

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-static {p0}, Landroidx/browser/auth/AuthTabColorSchemeParams;->fromBundle(Landroid/os/Bundle;)Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :cond_c
    invoke-static {p0}, Landroidx/browser/auth/AuthTabColorSchemeParams;->fromBundle(Landroid/os/Bundle;)Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS"

    .line 18
    .line 19
    const-class v2, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {p0, v1, v2}, Landroidx/core/os/BundleCompat;->getSparseParcelableArray(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Landroid/util/SparseArray;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_2b

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/os/Bundle;

    .line 32
    .line 33
    if-eqz p0, :cond_2b

    .line 34
    .line 35
    invoke-static {p0}, Landroidx/browser/auth/AuthTabColorSchemeParams;->fromBundle(Landroid/os/Bundle;)Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0, v0}, Landroidx/browser/auth/AuthTabColorSchemeParams;->withDefaults(Landroidx/browser/auth/AuthTabColorSchemeParams;)Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2b
    return-object v0
.end method

.method public static registerActivityResultLauncher(Landroidx/activity/result/ActivityResultCaller;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultCaller;",
            "Landroidx/activity/result/ActivityResultCallback<",
            "Landroidx/browser/auth/AuthTabIntent$AuthResult;",
            ">;)",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0, p1}, Landroidx/activity/result/ActivityResultCaller;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public getCloseButtonIcon()Landroid/graphics/Bitmap;
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "android.support.customtabs.extra.CLOSE_BUTTON_ICON"

    .line 4
    .line 5
    const-class v1, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Landroidx/core/content/IntentCompat;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/graphics/Bitmap;

    .line 12
    .line 13
    return-object p0
.end method

.method public getPendingSession()Landroidx/browser/auth/AuthTabSession$PendingSession;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent;->mPendingSession:Landroidx/browser/auth/AuthTabSession$PendingSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSession()Landroidx/browser/auth/AuthTabSession;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent;->mSession:Landroidx/browser/auth/AuthTabSession;

    .line 2
    .line 3
    return-object p0
.end method

.method public isEphemeralBrowsingEnabled()Z
    .registers 3

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v0, "androidx.browser.customtabs.extra.ENABLE_EPHEMERAL_BROWSING"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public launch(Landroidx/activity/result/ActivityResultLauncher;Landroid/net/Uri;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 27
    iget-object p2, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    const-string v0, "androidx.browser.auth.extra.REDIRECT_SCHEME"

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method public launch(Landroidx/activity/result/ActivityResultLauncher;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    .line 7
    .line 8
    const-string v0, "androidx.browser.auth.extra.HTTPS_REDIRECT_HOST"

    .line 9
    .line 10
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    .line 14
    .line 15
    const-string p3, "androidx.browser.auth.extra.HTTPS_REDIRECT_PATH"

    .line 16
    .line 17
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent;->intent:Landroid/content/Intent;

    .line 21
    .line 22
    invoke-virtual {p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

###### Class androidx.browser.auth.AuthTabIntent.AnonymousClass1 (androidx.browser.auth.AuthTabIntent$1)
.class synthetic Landroidx/browser/auth/AuthTabIntent$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation

###### Class androidx.browser.auth.AuthTabIntent.AuthResult (androidx.browser.auth.AuthTabIntent$AuthResult)
.class public final Landroidx/browser/auth/AuthTabIntent$AuthResult;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AuthResult"
.end annotation


# instance fields
.field public final resultCode:I

.field public final resultUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(ILandroid/net/Uri;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/browser/auth/AuthTabIntent$AuthResult;->resultCode:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/auth/AuthTabIntent$AuthResult;->resultUri:Landroid/net/Uri;

    .line 7
    .line 8
    return-void
.end method

###### Class androidx.browser.auth.AuthTabIntent.AuthenticateUserResultContract (androidx.browser.auth.AuthTabIntent$AuthenticateUserResultContract)
.class public Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;
.super Landroidx/activity/result/contract/ActivityResultContract;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AuthenticateUserResultContract"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/activity/result/contract/ActivityResultContract<",
        "Landroid/content/Intent;",
        "Landroidx/browser/auth/AuthTabIntent$AuthResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;
    .registers 3

    .line 8
    return-object p2
.end method

.method public bridge synthetic createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .registers 3

    .line 1
    check-cast p2, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;->createIntent(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public parseResult(ILandroid/content/Intent;)Landroidx/browser/auth/AuthTabIntent$AuthResult;
    .registers 4

    .line 1
    const/4 p0, -0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-eq p1, p0, :cond_e

    .line 4
    .line 5
    if-eqz p1, :cond_14

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    if-eq p1, p0, :cond_14

    .line 9
    .line 10
    const/4 p0, 0x3

    .line 11
    if-eq p1, p0, :cond_14

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    goto :goto_14

    .line 15
    :cond_e
    if-eqz p2, :cond_14

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_14
    :goto_14
    new-instance p0, Landroidx/browser/auth/AuthTabIntent$AuthResult;

    .line 22
    .line 23
    invoke-direct {p0, p1, v0}, Landroidx/browser/auth/AuthTabIntent$AuthResult;-><init>(ILandroid/net/Uri;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public bridge synthetic parseResult(ILandroid/content/Intent;)Ljava/lang/Object;
    .registers 3

    .line 27
    invoke-virtual {p0, p1, p2}, Landroidx/browser/auth/AuthTabIntent$AuthenticateUserResultContract;->parseResult(ILandroid/content/Intent;)Landroidx/browser/auth/AuthTabIntent$AuthResult;

    move-result-object p0

    return-object p0
.end method

###### Class androidx.browser.auth.AuthTabIntent.Builder (androidx.browser.auth.AuthTabIntent$Builder)
.class public final Landroidx/browser/auth/AuthTabIntent$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mColorSchemeParamBundles:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation
.end field

.field private final mDefaultColorSchemeBuilder:Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;

.field private mDefaultColorSchemeBundle:Landroid/os/Bundle;

.field private final mIntent:Landroid/content/Intent;

.field private mPendingSession:Landroidx/browser/auth/AuthTabSession$PendingSession;

.field private mSession:Landroidx/browser/auth/AuthTabSession;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.intent.action.VIEW"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 12
    .line 13
    new-instance v0, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mDefaultColorSchemeBuilder:Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;

    .line 19
    .line 20
    return-void
.end method

.method private setSessionParameters(Landroid/os/IBinder;Landroid/app/PendingIntent;)V
    .registers 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_11

    .line 12
    .line 13
    const-string p1, "android.support.customtabs.extra.SESSION_ID"

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public build()Landroidx/browser/auth/AuthTabIntent;
    .registers 5

    .line 1
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "androidx.browser.auth.extra.LAUNCH_AUTH_TAB"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 10
    .line 11
    const-string v1, "android.support.customtabs.extra.SESSION"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_16

    .line 19
    .line 20
    invoke-direct {p0, v1, v1}, Landroidx/browser/auth/AuthTabIntent$Builder;->setSessionParameters(Landroid/os/IBinder;Landroid/app/PendingIntent;)V

    .line 21
    .line 22
    .line 23
    :cond_16
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 24
    .line 25
    iget-object v2, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mDefaultColorSchemeBuilder:Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/browser/auth/AuthTabColorSchemeParams$Builder;->build()Landroidx/browser/auth/AuthTabColorSchemeParams;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Landroidx/browser/auth/AuthTabColorSchemeParams;->toBundle()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mDefaultColorSchemeBundle:Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v0, :cond_2e

    .line 41
    .line 42
    iget-object v2, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_2e
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mColorSchemeParamBundles:Landroid/util/SparseArray;

    .line 48
    .line 49
    if-eqz v0, :cond_43

    .line 50
    .line 51
    new-instance v0, Landroid/os/Bundle;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v2, "androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS"

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mColorSchemeParamBundles:Landroid/util/SparseArray;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_43
    new-instance v0, Landroidx/browser/auth/AuthTabIntent;

    .line 69
    .line 70
    iget-object v2, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 71
    .line 72
    iget-object v3, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mSession:Landroidx/browser/auth/AuthTabSession;

    .line 73
    .line 74
    iget-object p0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mPendingSession:Landroidx/browser/auth/AuthTabSession$PendingSession;

    .line 75
    .line 76
    invoke-direct {v0, v2, v3, p0, v1}, Landroidx/browser/auth/AuthTabIntent;-><init>(Landroid/content/Intent;Landroidx/browser/auth/AuthTabSession;Landroidx/browser/auth/AuthTabSession$PendingSession;Landroidx/browser/auth/AuthTabIntent$1;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public setCloseButtonIcon(Landroid/graphics/Bitmap;)Landroidx/browser/auth/AuthTabIntent$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.support.customtabs.extra.CLOSE_BUTTON_ICON"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setColorScheme(I)Landroidx/browser/auth/AuthTabIntent$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "androidx.browser.customtabs.extra.COLOR_SCHEME"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setColorSchemeParams(ILandroidx/browser/auth/AuthTabColorSchemeParams;)Landroidx/browser/auth/AuthTabIntent$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mColorSchemeParamBundles:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mColorSchemeParamBundles:Landroid/util/SparseArray;

    .line 11
    .line 12
    :cond_b
    invoke-virtual {p2}, Landroidx/browser/auth/AuthTabColorSchemeParams;->toBundle()Landroid/os/Bundle;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public setDefaultColorSchemeParams(Landroidx/browser/auth/AuthTabColorSchemeParams;)Landroidx/browser/auth/AuthTabIntent$Builder;
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/browser/auth/AuthTabColorSchemeParams;->toBundle()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mDefaultColorSchemeBundle:Landroid/os/Bundle;

    .line 6
    .line 7
    return-object p0
.end method

.method public setEphemeralBrowsingEnabled(Z)Landroidx/browser/auth/AuthTabIntent$Builder;
    .registers 4

    .line 1
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "androidx.browser.customtabs.extra.ENABLE_EPHEMERAL_BROWSING"

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setPendingSession(Landroidx/browser/auth/AuthTabSession$PendingSession;)Landroidx/browser/auth/AuthTabIntent$Builder;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mPendingSession:Landroidx/browser/auth/AuthTabSession$PendingSession;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1}, Landroidx/browser/auth/AuthTabSession$PendingSession;->getId()Landroid/app/PendingIntent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, v0, p1}, Landroidx/browser/auth/AuthTabIntent$Builder;->setSessionParameters(Landroid/os/IBinder;Landroid/app/PendingIntent;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSession(Landroidx/browser/auth/AuthTabSession;)Landroidx/browser/auth/AuthTabIntent$Builder;
    .registers 4

    .line 1
    iput-object p1, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mSession:Landroidx/browser/auth/AuthTabSession;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/browser/auth/AuthTabIntent$Builder;->mIntent:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/browser/auth/AuthTabSession;->getComponentName()Landroid/content/ComponentName;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/browser/auth/AuthTabSession;->getBinder()Landroid/os/IBinder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1}, Landroidx/browser/auth/AuthTabSession;->getId()Landroid/app/PendingIntent;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p0, v0, p1}, Landroidx/browser/auth/AuthTabIntent$Builder;->setSessionParameters(Landroid/os/IBinder;Landroid/app/PendingIntent;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

###### Class androidx.browser.auth.AuthTabIntent.ResultCode (androidx.browser.auth.AuthTabIntent$ResultCode)
.class public interface abstract annotation Landroidx/browser/auth/AuthTabIntent$ResultCode;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ResultCode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation
