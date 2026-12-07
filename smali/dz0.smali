###### Class defpackage.dz0 (dz0)
.class public final Ldz0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final c:Ldz0;


# instance fields
.field public final a:Ld7;

.field public final b:Landroid/os/Looper;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ld7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ld7;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Ldz0;

    .line 12
    .line 13
    invoke-direct {v2, v0, v1}, Ldz0;-><init>(Ld7;Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v2, Ldz0;->c:Ldz0;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ld7;Landroid/os/Looper;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz0;->a:Ld7;

    .line 5
    .line 6
    iput-object p2, p0, Ldz0;->b:Landroid/os/Looper;

    .line 7
    .line 8
    return-void
.end method
