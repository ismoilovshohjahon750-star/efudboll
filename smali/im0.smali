###### Class defpackage.im0 (im0)
.class public final Lim0;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ltz;

.field public b:Lh61;

.field public p:Ljava/lang/Object;

.field public q:Lyz1;

.field public r:Lcn0;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkm0;

.field public v:I


# direct methods
.method public constructor <init>(Lkm0;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lim0;->u:Lkm0;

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
    .registers 9

    .line 1
    iput-object p1, p0, Lim0;->t:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lim0;->v:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lim0;->v:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, Lim0;->u:Lkm0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, Lkm0;->c(Ltz;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
