###### Class defpackage.fx2 (fx2)
.class public abstract Lfx2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:J

.field public b:Z


# direct methods
.method public constructor <init>(JZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lfx2;->a:J

    .line 5
    .line 6
    iput-boolean p3, p0, Lfx2;->b:Z

    .line 7
    .line 8
    return-void
.end method
