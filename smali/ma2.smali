###### Class defpackage.ma2 (ma2)
.class public final Lma2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltp2;
.implements Lst0;
.implements Lqx0;


# instance fields
.field public final synthetic a:Lwp2;

.field private final job:Lyc1;


# direct methods
.method public constructor <init>(Lwp2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lma2;->a:Lwp2;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lma2;->job:Lyc1;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Lf40;ILsr;)Lst0;
    .registers 4

    .line 1
    invoke-static {p0, p1, p2, p3}, Lfv2;->s(Ltp2;Lf40;ILsr;)Lst0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final collect(Ltt0;Lw20;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lma2;->a:Lwp2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lwp2;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, La70;->a:La70;

    .line 7
    .line 8
    return-object p0
.end method
