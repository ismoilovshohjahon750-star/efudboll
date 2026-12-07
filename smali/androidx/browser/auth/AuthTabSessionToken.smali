###### Class androidx.browser.auth.AuthTabSessionToken (androidx.browser.auth.AuthTabSessionToken)
.class public final Landroidx/browser/auth/AuthTabSessionToken;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/auth/AuthTabSessionToken$MockCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AuthTabSessionToken"


# instance fields
.field private final mCallback:Landroidx/browser/auth/AuthTabCallback;

.field private final mCallbackBinder:Lv31;

.field private final mSessionId:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Lv31;Landroid/app/PendingIntent;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_f

    .line 5
    .line 6
    if-eqz p2, :cond_8

    .line 7
    .line 8
    goto :goto_f

    .line 9
    :cond_8
    const-string p0, "AuthTabSessionToken must have either a session id or a callback (or both)."

    .line 10
    .line 11
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    throw p0

    .line 16
    :cond_f
    :goto_f
    iput-object p1, p0, Landroidx/browser/auth/AuthTabSessionToken;->mCallbackBinder:Lv31;

    .line 17
    .line 18
    iput-object p2, p0, Landroidx/browser/auth/AuthTabSessionToken;->mSessionId:Landroid/app/PendingIntent;

    .line 19
    .line 20
    if-nez p1, :cond_17

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance p1, Landroidx/browser/auth/AuthTabSessionToken$1;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Landroidx/browser/auth/AuthTabSessionToken$1;-><init>(Landroidx/browser/auth/AuthTabSessionToken;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iput-object p1, p0, Landroidx/browser/auth/AuthTabSessionToken;->mCallback:Landroidx/browser/auth/AuthTabCallback;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic access$000(Landroidx/browser/auth/AuthTabSessionToken;)Lv31;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mCallbackBinder:Lv31;

    .line 2
    .line 3
    return-object p0
.end method

.method public static createSessionTokenFromIntent(Landroid/content/Intent;)Landroidx/browser/auth/AuthTabSessionToken;
    .registers 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_8

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_8
    const-string v2, "android.support.customtabs.extra.SESSION"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "android.support.customtabs.extra.SESSION_ID"

    .line 16
    .line 17
    const-class v3, Landroid/app/PendingIntent;

    .line 18
    .line 19
    invoke-static {p0, v2, v3}, Landroidx/core/content/IntentCompat;->getParcelableExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Landroid/app/PendingIntent;

    .line 24
    .line 25
    if-nez v0, :cond_1d

    .line 26
    .line 27
    if-nez p0, :cond_1d

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1d
    if-nez v0, :cond_20

    .line 31
    .line 32
    goto :goto_24

    .line 33
    :cond_20
    invoke-static {v0}, Lu31;->asInterface(Landroid/os/IBinder;)Lv31;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_24
    new-instance v0, Landroidx/browser/auth/AuthTabSessionToken;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0}, Landroidx/browser/auth/AuthTabSessionToken;-><init>(Lv31;Landroid/app/PendingIntent;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private getCallbackBinderAssertNotNull()Landroid/os/IBinder;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mCallbackBinder:Lv31;

    .line 2
    .line 3
    if-eqz p0, :cond_9

    .line 4
    .line 5
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_9
    const-string p0, "AuthTabSessionToken must have valid binder or pending session"

    .line 11
    .line 12
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    .line 1
    instance-of v0, p1, Landroidx/browser/auth/AuthTabSessionToken;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_6

    .line 5
    .line 6
    return v1

    .line 7
    :cond_6
    check-cast p1, Landroidx/browser/auth/AuthTabSessionToken;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/browser/auth/AuthTabSessionToken;->getId()Landroid/app/PendingIntent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Landroidx/browser/auth/AuthTabSessionToken;->mSessionId:Landroid/app/PendingIntent;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v4, v1

    .line 21
    :goto_14
    if-nez v0, :cond_17

    .line 22
    .line 23
    goto :goto_18

    .line 24
    :cond_17
    move v3, v1

    .line 25
    :goto_18
    if-eq v4, v3, :cond_1b

    .line 26
    .line 27
    return v1

    .line 28
    :cond_1b
    if-eqz v2, :cond_22

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/app/PendingIntent;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    return p0

    .line 35
    :cond_22
    invoke-direct {p0}, Landroidx/browser/auth/AuthTabSessionToken;->getCallbackBinderAssertNotNull()Landroid/os/IBinder;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1}, Landroidx/browser/auth/AuthTabSessionToken;->getCallbackBinderAssertNotNull()Landroid/os/IBinder;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public getCallback()Landroidx/browser/auth/AuthTabCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mCallback:Landroidx/browser/auth/AuthTabCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallbackBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mCallbackBinder:Lv31;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_6
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getId()Landroid/app/PendingIntent;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mSessionId:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasId()Z
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mSessionId:Landroid/app/PendingIntent;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public hashCode()I
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mSessionId:Landroid/app/PendingIntent;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/PendingIntent;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    invoke-direct {p0}, Landroidx/browser/auth/AuthTabSessionToken;->getCallbackBinderAssertNotNull()Landroid/os/IBinder;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public isAssociatedWith(Landroidx/browser/auth/AuthTabSession;)Z
    .registers 2

    .line 1
    invoke-virtual {p1}, Landroidx/browser/auth/AuthTabSession;->getBinder()Landroid/os/IBinder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken;->mCallbackBinder:Lv31;

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

###### Class androidx.browser.auth.AuthTabSessionToken.AnonymousClass1 (androidx.browser.auth.AuthTabSessionToken$1)
.class Landroidx/browser/auth/AuthTabSessionToken$1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/browser/auth/AuthTabCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/browser/auth/AuthTabSessionToken;-><init>(Lv31;Landroid/app/PendingIntent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/browser/auth/AuthTabSessionToken;


# direct methods
.method public constructor <init>(Landroidx/browser/auth/AuthTabSessionToken;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/browser/auth/AuthTabSessionToken$1;->this$0:Landroidx/browser/auth/AuthTabSessionToken;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExtraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken$1;->this$0:Landroidx/browser/auth/AuthTabSessionToken;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/browser/auth/AuthTabSessionToken;->access$000(Landroidx/browser/auth/AuthTabSessionToken;)Lv31;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lv31;->onExtraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    const-string p0, "AuthTabSessionToken"

    .line 12
    .line 13
    const-string p1, "RemoteException during IAuthTabCallback transaction"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onExtraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken$1;->this$0:Landroidx/browser/auth/AuthTabSessionToken;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/browser/auth/AuthTabSessionToken;->access$000(Landroidx/browser/auth/AuthTabSessionToken;)Lv31;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lv31;->onExtraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_a} :catch_b

    .line 11
    return-object p0

    .line 12
    :catch_b
    const-string p0, "AuthTabSessionToken"

    .line 13
    .line 14
    const-string p1, "RemoteException during IAuthTabCallback transaction"

    .line 15
    .line 16
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 20
    .line 21
    return-object p0
.end method

.method public onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 3

    .line 1
    :try_start_0
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken$1;->this$0:Landroidx/browser/auth/AuthTabSessionToken;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/browser/auth/AuthTabSessionToken;->access$000(Landroidx/browser/auth/AuthTabSessionToken;)Lv31;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1, p2}, Lv31;->onNavigationEvent(ILandroid/os/Bundle;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    const-string p0, "AuthTabSessionToken"

    .line 12
    .line 13
    const-string p1, "RemoteException during IAuthTabCallback transaction"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWarmupCompleted(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    :try_start_0
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSessionToken$1;->this$0:Landroidx/browser/auth/AuthTabSessionToken;

    .line 2
    .line 3
    invoke-static {p0}, Landroidx/browser/auth/AuthTabSessionToken;->access$000(Landroidx/browser/auth/AuthTabSessionToken;)Lv31;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0, p1}, Lv31;->onWarmupCompleted(Landroid/os/Bundle;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_9} :catch_a

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_a
    const-string p0, "AuthTabSessionToken"

    .line 12
    .line 13
    const-string p1, "RemoteException during IAuthTabCallback transaction"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class androidx.browser.auth.AuthTabSessionToken.MockCallback (androidx.browser.auth.AuthTabSessionToken$MockCallback)
.class Landroidx/browser/auth/AuthTabSessionToken$MockCallback;
.super Lu31;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabSessionToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MockCallback"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Lu31;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInterfaceVersion()I
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onExtraCallback(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onExtraCallbackWithResult(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public onNavigationEvent(ILandroid/os/Bundle;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public onWarmupCompleted(Landroid/os/Bundle;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method
