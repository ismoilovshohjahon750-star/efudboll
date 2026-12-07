###### Class defpackage.lu0 (lu0)
.class public final Llu0;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/lang/Object;

.field public synthetic b:Ljava/lang/Object;

.field public p:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Llu0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Llu0;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Llu0;->p:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Ldp1;->w(Ltt0;Ljava/lang/Object;Ljava/lang/Object;Ly20;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, La70;->a:La70;

    .line 15
    .line 16
    return-object p0
.end method
