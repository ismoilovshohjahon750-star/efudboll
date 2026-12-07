###### Class defpackage.il4 (il4)
.class public final Lil4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final j:Landroid/os/IBinder;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil4;->j:Landroid/os/IBinder;

    .line 5
    .line 6
    iput-object p2, p0, Lil4;->k:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    .line 1
    iget-object p0, p0, Lil4;->j:Landroid/os/IBinder;

    .line 2
    .line 3
    return-object p0
.end method
