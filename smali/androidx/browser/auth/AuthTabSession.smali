###### Class androidx.browser.auth.AuthTabSession (androidx.browser.auth.AuthTabSession)
.class public final Landroidx/browser/auth/AuthTabSession;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/browser/auth/AuthTabSession$PendingSession;
    }
.end annotation


# instance fields
.field private final mCallback:Lv31;

.field private final mComponentName:Landroid/content/ComponentName;

.field private final mId:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Lv31;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/auth/AuthTabSession;->mCallback:Lv31;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/auth/AuthTabSession;->mComponentName:Landroid/content/ComponentName;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/browser/auth/AuthTabSession;->mId:Landroid/app/PendingIntent;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSession;->mCallback:Lv31;

    .line 2
    .line 3
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSession;->mComponentName:Landroid/content/ComponentName;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Landroid/app/PendingIntent;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSession;->mId:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method

###### Class androidx.browser.auth.AuthTabSession.PendingSession (androidx.browser.auth.AuthTabSession$PendingSession)
.class public Landroidx/browser/auth/AuthTabSession$PendingSession;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/browser/auth/AuthTabSession;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PendingSession"
.end annotation


# instance fields
.field private final mCallback:Landroidx/browser/auth/AuthTabCallback;

.field private final mExecutor:Ljava/util/concurrent/Executor;

.field private final mId:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Ljava/util/concurrent/Executor;Landroidx/browser/auth/AuthTabCallback;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/browser/auth/AuthTabSession$PendingSession;->mId:Landroid/app/PendingIntent;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/browser/auth/AuthTabSession$PendingSession;->mExecutor:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/browser/auth/AuthTabSession$PendingSession;->mCallback:Landroidx/browser/auth/AuthTabCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getCallback()Landroidx/browser/auth/AuthTabCallback;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSession$PendingSession;->mCallback:Landroidx/browser/auth/AuthTabCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getExecutor()Ljava/util/concurrent/Executor;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSession$PendingSession;->mExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Landroid/app/PendingIntent;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/browser/auth/AuthTabSession$PendingSession;->mId:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-object p0
.end method
