###### Class defpackage.na2 (na2)
.class public final Lna2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Leu2;
.implements Lst0;
.implements Lqx0;


# instance fields
.field public final synthetic a:Leu2;

.field private final job:Lyc1;


# direct methods
.method public constructor <init>(Lqs1;Lxt2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna2;->a:Leu2;

    .line 5
    .line 6
    iput-object p2, p0, Lna2;->job:Lyc1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lf40;ILsr;)Lst0;
    .registers 5

    .line 1
    if-ltz p2, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_6

    .line 5
    .line 6
    goto :goto_9

    .line 7
    :cond_6
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_e

    .line 9
    .line 10
    :goto_9
    sget-object v0, Lsr;->b:Lsr;

    .line 11
    .line 12
    if-ne p3, v0, :cond_e

    .line 13
    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lfv2;->s(Ltp2;Lf40;ILsr;)Lst0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_12
    return-object p0
.end method

.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lna2;->a:Leu2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lst0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lna2;->a:Leu2;

    .line 2
    .line 3
    invoke-interface {p0}, Leu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
