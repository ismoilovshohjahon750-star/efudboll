###### Class defpackage.xp (xp)
.class public final Lxp;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(IIZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lxp;->a:I

    .line 5
    .line 6
    iput p2, p0, Lxp;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lxp;->c:Z

    .line 9
    .line 10
    return-void
.end method

.method public static a(I)Lxp;
    .registers 4

    .line 1
    new-instance v0, Lxp;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lxp;-><init>(IIZ)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
