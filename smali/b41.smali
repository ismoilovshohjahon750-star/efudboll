###### Class defpackage.b41 (b41)
.class public interface abstract Lb41;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const/16 v0, 0x24

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    const-string v2, "android$support$customtabs$ICustomTabsService"

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb41;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract extraCommand(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public abstract getInterfaceVersion()I
.end method

.method public abstract isEngagementSignalsApiAvailable(Ly31;Landroid/os/Bundle;)Z
.end method

.method public abstract mayLaunchUrl(Ly31;Landroid/net/Uri;Landroid/os/Bundle;Ljava/util/List;)Z
.end method

.method public abstract newAuthTabSession(Lv31;Landroid/os/Bundle;)Z
.end method

.method public abstract newSession(Ly31;)Z
.end method

.method public abstract newSessionWithExtras(Ly31;Landroid/os/Bundle;)Z
.end method

.method public abstract postMessage(Ly31;Ljava/lang/String;Landroid/os/Bundle;)I
.end method

.method public abstract prefetch(Ly31;Landroid/net/Uri;Landroid/os/Bundle;)V
.end method

.method public abstract prefetchWithMultipleUrls(Ly31;Ljava/util/List;Landroid/os/Bundle;)V
.end method

.method public abstract receiveFile(Ly31;Landroid/net/Uri;ILandroid/os/Bundle;)Z
.end method

.method public abstract requestPostMessageChannel(Ly31;Landroid/net/Uri;)Z
.end method

.method public abstract requestPostMessageChannelWithExtras(Ly31;Landroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract setEngagementSignalsCallback(Ly31;Landroid/os/IBinder;Landroid/os/Bundle;)Z
.end method

.method public abstract updateVisuals(Ly31;Landroid/os/Bundle;)Z
.end method

.method public abstract validateRelationship(Ly31;ILandroid/net/Uri;Landroid/os/Bundle;)Z
.end method

.method public abstract warmup(J)Z
.end method
