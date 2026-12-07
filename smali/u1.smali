###### Class defpackage.u1 (u1)
.class public abstract synthetic Lu1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static synthetic a(IILjava/lang/String;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;
    .registers 4

    .line 1
    new-instance v0, Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Landroid/media/session/MediaSessionManager$RemoteUserInfo;-><init>(Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic b()V
    .registers 1

    .line 1
    new-instance v0, Landroid/app/slice/Slice$Builder;

    .line 2
    .line 3
    return-void
.end method
