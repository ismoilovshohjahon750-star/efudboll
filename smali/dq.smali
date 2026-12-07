###### Class defpackage.dq (dq)
.class public final Ldq;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:[Lh;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public varargs constructor <init>([Lh;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Ldq;->b:I

    .line 6
    .line 7
    iput v0, p0, Ldq;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ldq;->d:Z

    .line 11
    .line 12
    iput-object p1, p0, Ldq;->a:[Lh;

    .line 13
    .line 14
    return-void
.end method
