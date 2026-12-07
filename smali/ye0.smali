###### Class defpackage.ye0 (ye0)
.class public final Lye0;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Lye0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lye0;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lye0;->b:I

    .line 9
    .line 10
    invoke-static {p0}, Lcc1;->j(Ly20;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, La70;->a:La70;

    .line 14
    .line 15
    return-object p0
.end method
