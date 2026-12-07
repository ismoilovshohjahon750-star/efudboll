###### Class defpackage.az0 (az0)
.class public final Laz0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lu60;


# static fields
.field public static final a:Laz0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Laz0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laz0;->a:Laz0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lf40;
    .registers 1

    .line 1
    sget-object p0, Lnl0;->a:Lnl0;

    .line 2
    .line 3
    return-object p0
.end method
