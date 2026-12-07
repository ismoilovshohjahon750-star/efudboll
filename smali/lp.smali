###### Class defpackage.lp (lp)
.class public final Llp;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lpd0;


# instance fields
.field public final a:Lbn2;

.field public final b:Leo0;


# direct methods
.method public constructor <init>(Lbn2;Leo0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp;->a:Lbn2;

    .line 5
    .line 6
    iput-object p2, p0, Llp;->b:Leo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lxs2;Lyz1;)Lrd0;
    .registers 5

    .line 1
    new-instance v0, Lnp;

    .line 2
    .line 3
    iget-object p1, p1, Lxs2;->a:Lm61;

    .line 4
    .line 5
    iget-object v1, p0, Llp;->a:Lbn2;

    .line 6
    .line 7
    iget-object p0, p0, Llp;->b:Leo0;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Lnp;-><init>(Lm61;Lyz1;Lbn2;Leo0;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
