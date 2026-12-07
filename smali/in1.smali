###### Class defpackage.in1 (in1)
.class public final Lin1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Lhc2;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lcom/uptodown/activities/MainActivity;

.field public r:I


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/MainActivity;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lin1;->q:Lcom/uptodown/activities/MainActivity;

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
    iput-object p1, p0, Lin1;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lin1;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lin1;->r:I

    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 11
    .line 12
    iget-object p1, p0, Lin1;->q:Lcom/uptodown/activities/MainActivity;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lcom/uptodown/activities/MainActivity;->Y0(Ly20;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
