###### Class defpackage.fm0 (fm0)
.class public final Lfm0;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lxs2;

.field public b:Ltz;

.field public p:Lh61;

.field public q:Ljava/lang/Object;

.field public r:Lyz1;

.field public s:Lcn0;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkm0;

.field public w:I


# direct methods
.method public constructor <init>(Lkm0;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfm0;->v:Lkm0;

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
    .registers 10

    .line 1
    iput-object p1, p0, Lfm0;->u:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfm0;->w:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfm0;->w:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, p0, Lfm0;->v:Lkm0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-virtual/range {v0 .. v7}, Lkm0;->a(Lxs2;Ltz;Lh61;Ljava/lang/Object;Lyz1;Lcn0;Ly20;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
