###### Class defpackage.od (od)
.class public abstract Lod;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final a:Lwp2;

.field public static final b:Lma2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x1

    .line 5
    invoke-static {v2, v3, v0, v1}, Lfv2;->d(IILsr;I)Lwp2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lod;->a:Lwp2;

    .line 10
    .line 11
    new-instance v1, Lma2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lma2;-><init>(Lwp2;)V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lod;->b:Lma2;

    .line 17
    .line 18
    return-void
.end method
