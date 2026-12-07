###### Class defpackage.r40 (r40)
.class public final Lr40;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Le40;


# instance fields
.field public final a:Lax0;

.field public final b:Le40;


# direct methods
.method public constructor <init>(Le40;Lax0;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lr40;->a:Lax0;

    .line 8
    .line 9
    instance-of p2, p1, Lr40;

    .line 10
    .line 11
    if-eqz p2, :cond_10

    .line 12
    .line 13
    check-cast p1, Lr40;

    .line 14
    .line 15
    iget-object p1, p1, Lr40;->b:Le40;

    .line 16
    .line 17
    :cond_10
    iput-object p1, p0, Lr40;->b:Le40;

    .line 18
    .line 19
    return-void
.end method
