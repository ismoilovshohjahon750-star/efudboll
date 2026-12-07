###### Class defpackage.jf2 (jf2)
.class public final Ljf2;
.super Lkf2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final synthetic b:J

.field public final synthetic p:Lqr;


# direct methods
.method public constructor <init>(Lqr;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Ljf2;->b:J

    .line 5
    .line 6
    iput-object p1, p0, Ljf2;->p:Lqr;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljf2;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Lwp1;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final s()Las;
    .registers 1

    .line 1
    iget-object p0, p0, Ljf2;->p:Lqr;

    .line 2
    .line 3
    return-object p0
.end method
