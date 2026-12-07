###### Class defpackage.r23 (r23)
.class public final Lr23;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lzf0;

.field public b:Lfh3;

.field public p:I

.field public q:Z

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/uptodown/workers/TrackingWorker;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/uptodown/workers/TrackingWorker;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lr23;->t:Lcom/uptodown/workers/TrackingWorker;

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
    iput-object p1, p0, Lr23;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lr23;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lr23;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lr23;->t:Lcom/uptodown/workers/TrackingWorker;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/uptodown/workers/TrackingWorker;->d(Ly20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
