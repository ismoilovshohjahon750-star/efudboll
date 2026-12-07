###### Class defpackage.rm3 (rm3)
.class public final Lrm3;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lqn3;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lqn3;

.field public q:I


# direct methods
.method public constructor <init>(Lqn3;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lrm3;->p:Lqn3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly20;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lrm3;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lrm3;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lrm3;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Lrm3;->p:Lqn3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lqn3;->d(Ly20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
