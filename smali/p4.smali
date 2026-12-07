###### Class defpackage.p4 (p4)
.class public final Lp4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public volatile a:Lq4;

.field public volatile b:Lnr;

.field public final c:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxz1;)V
    .registers 5

    .line 1
    new-instance v0, Lmg0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lye1;

    .line 7
    .line 8
    const/16 v2, 0x1b

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lye1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lp4;->b:Lnr;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lp4;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    iput-object v1, p0, Lp4;->a:Lq4;

    .line 26
    .line 27
    new-instance v0, Lo4;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lo4;-><init>(Lp4;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lxz1;->a(Lre0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
