###### Class defpackage.db2 (db2)
.class public final Ldb2;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Lkm0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lfb2;

.field public q:I


# direct methods
.method public constructor <init>(Lfb2;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Ldb2;->p:Lfb2;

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
    iput-object p1, p0, Ldb2;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldb2;->q:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldb2;->q:I

    .line 9
    .line 10
    iget-object p1, p0, Ldb2;->p:Lfb2;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lfb2;->b(Ly20;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
