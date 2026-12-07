###### Class defpackage.iy1 (iy1)
.class public final Liy1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/net/nsd/NsdManager$ServiceInfoCallback;


# instance fields
.field public final synthetic a:Lky1;


# direct methods
.method public constructor <init>(Lky1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liy1;->a:Lky1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onServiceInfoCallbackRegistrationFailed(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final onServiceInfoCallbackUnregistered()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onServiceLost()V
    .registers 1

    .line 1
    return-void
.end method

.method public final onServiceUpdated(Landroid/net/nsd/NsdServiceInfo;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Liy1;->a:Lky1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lky1;->d(Landroid/net/nsd/NsdServiceInfo;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
