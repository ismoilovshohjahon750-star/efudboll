###### Class defpackage.h70 (h70)
.class public final Lh70;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lfh3;

.field public p:I


# direct methods
.method public constructor <init>(Lfh3;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lh70;->b:Lfh3;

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
    iput-object p1, p0, Lh70;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lh70;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lh70;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lh70;->b:Lfh3;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lfh3;->u(Ly20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, La70;->a:La70;

    .line 17
    .line 18
    if-ne p0, p1, :cond_14

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    new-instance p1, Lwf2;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method
