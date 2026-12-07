###### Class defpackage.y22 (y22)
.class public final Ly22;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lfh3;

.field public b:Ljava/lang/Object;

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lz22;

.field public s:I


# direct methods
.method public constructor <init>(Lz22;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ly22;->r:Lz22;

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
    .registers 8

    .line 1
    iput-object p1, p0, Ly22;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ly22;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ly22;->s:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Ly22;->r:Lz22;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lz22;->b(Landroid/content/Context;Lfh3;JLy20;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
