###### Class defpackage.xa2 (xa2)
.class public final Lxa2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lsr0;

.field public final b:Lwg0;


# direct methods
.method public constructor <init>(JLsr0;Lj22;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lxa2;->a:Lsr0;

    .line 5
    .line 6
    new-instance v0, Lwg0;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3, p4}, Lwg0;-><init>(JLsr0;Lj22;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lxa2;->b:Lwg0;

    .line 12
    .line 13
    return-void
.end method
