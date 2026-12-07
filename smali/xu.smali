###### Class defpackage.xu (xu)
.class public final Lxu;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final b:Ljava/net/URL;

.field public final c:J


# direct methods
.method public constructor <init>(ILjava/net/URL;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxu;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lxu;->b:Ljava/net/URL;

    .line 7
    .line 8
    iput-wide p3, p0, Lxu;->c:J

    .line 9
    .line 10
    return-void
.end method
