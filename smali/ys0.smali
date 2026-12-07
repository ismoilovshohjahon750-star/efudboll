###### Class defpackage.ys0 (ys0)
.class public final Lys0;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/util/Map;

.field public b:Ljava/util/Iterator;

.field public p:Lzo2;

.field public q:Ljava/util/Map;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lzs0;

.field public u:I


# direct methods
.method public constructor <init>(Lzs0;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lys0;->t:Lzs0;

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
    iput-object p1, p0, Lys0;->s:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lys0;->u:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lys0;->u:I

    .line 9
    .line 10
    iget-object p1, p0, Lys0;->t:Lzs0;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lzs0;->b(Ly20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
