###### Class defpackage.lp1 (lp1)
.class public final Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Z


# instance fields
.field public final a:Ljp1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-string v0, "MediaBrowserCompat"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Llp1;->b:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ComponentName;Lip1;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1a

    .line 7
    .line 8
    if-lt v0, v1, :cond_11

    .line 9
    .line 10
    new-instance v0, Lkp1;

    .line 11
    .line 12
    invoke-direct {v0, p1, p2, p3}, Ljp1;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lip1;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Llp1;->a:Ljp1;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_11
    new-instance v0, Ljp1;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2, p3}, Ljp1;-><init>(Landroid/content/Context;Landroid/content/ComponentName;Lip1;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Llp1;->a:Ljp1;

    .line 24
    .line 25
    return-void
.end method
