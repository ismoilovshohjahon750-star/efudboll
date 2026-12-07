###### Class defpackage.nc4 (nc4)
.class public final Lnc4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final b:Lnc4;


# instance fields
.field public final a:Lz44;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lnc4;

    .line 2
    .line 3
    invoke-direct {v0}, Lnc4;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnc4;->b:Lnc4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrc4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lz44;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lz44;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lnc4;->a:Lz44;

    .line 15
    .line 16
    return-void
.end method
