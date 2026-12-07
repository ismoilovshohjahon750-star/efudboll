###### Class defpackage.w50 (w50)
.class public final Lw50;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lx50;

.field public p:I


# direct methods
.method public constructor <init>(Lx50;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lw50;->b:Lx50;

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
    iput-object p1, p0, Lw50;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw50;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw50;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lw50;->b:Lx50;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lx50;->b(Ljava/lang/String;Ly20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, La70;->a:La70;

    .line 18
    .line 19
    if-ne p0, p1, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    new-instance p1, Lwf2;

    .line 23
    .line 24
    invoke-direct {p1, p0}, Lwf2;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method
