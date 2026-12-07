###### Class defpackage.m40 (m40)
.class public final Lm40;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Llc2;

.field public b:Ljava/util/Iterator;

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Lp40;

.field public r:I


# direct methods
.method public constructor <init>(Lp40;Ly20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Lm40;->q:Lp40;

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
    iput-object p1, p0, Lm40;->p:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lm40;->r:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lm40;->r:I

    .line 9
    .line 10
    iget-object p1, p0, Lm40;->q:Lp40;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lp40;->d(Ljava/io/File;Ljava/io/File;Ly20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
