###### Class defpackage.fu2 (fu2)
.class public final Lfu2;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ltt0;

.field public b:Lhu2;

.field public p:Lyc1;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lgu2;

.field public u:I


# direct methods
.method public constructor <init>(Lgu2;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lfu2;->t:Lgu2;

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
    iput-object p1, p0, Lfu2;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lfu2;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lfu2;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lfu2;->t:Lgu2;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lgu2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, La70;->a:La70;

    .line 17
    .line 18
    return-object p0
.end method
