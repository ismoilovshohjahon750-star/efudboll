###### Class defpackage.ip1 (ip1)
.class public abstract Lip1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field mConnectionCallbackInternal:Lhp1;

.field final mConnectionCallbackObj:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, La54;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, La54;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lmp1;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lmp1;-><init>(La54;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lip1;->mConnectionCallbackObj:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public abstract onConnected()V
.end method

.method public abstract onConnectionFailed()V
.end method

.method public abstract onConnectionSuspended()V
.end method

.method public setInternalConnectionCallback(Lhp1;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lip1;->mConnectionCallbackInternal:Lhp1;

    .line 2
    .line 3
    return-void
.end method
