###### Class defpackage.p33 (p33)
.class public final Lp33;
.super Ln33;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final q:Ltx;


# direct methods
.method public constructor <init>(Ltx;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ln33;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp33;->q:Ltx;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Ln33;->p:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    iput v1, p0, Ln33;->p:I

    .line 6
    .line 7
    new-instance v1, Ljs1;

    .line 8
    .line 9
    iget-object v2, p0, Ln33;->a:[Ljava/lang/Object;

    .line 10
    .line 11
    aget-object v3, v2, v0

    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    aget-object v0, v2, v0

    .line 16
    .line 17
    iget-object p0, p0, Lp33;->q:Ltx;

    .line 18
    .line 19
    invoke-direct {v1, p0, v3, v0}, Ljs1;-><init>(Ltx;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object v1
.end method
