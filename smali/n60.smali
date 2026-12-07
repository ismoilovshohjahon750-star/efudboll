###### Class defpackage.n60 (n60)
.class public final Ln60;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lc40;

.field public p:I


# direct methods
.method public constructor <init>(Lc40;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ln60;->b:Lc40;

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
    .registers 4

    .line 1
    iput-object p1, p0, Ln60;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln60;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln60;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Ln60;->b:Lc40;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, v0, p0}, Lc40;->e(Ljava/lang/String;IILy20;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, La70;->a:La70;

    .line 19
    .line 20
    if-ne p0, p1, :cond_16

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_16
    new-instance p1, Lwf2;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
