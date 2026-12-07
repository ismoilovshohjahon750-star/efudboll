###### Class defpackage.iu0 (iu0)
.class public final Liu0;
.super Ly20;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic p:Lbu0;

.field public q:Ltt0;

.field public r:Ljava/lang/Throwable;

.field public s:I

.field public t:I

.field public u:J


# direct methods
.method public constructor <init>(Lbu0;Lw20;)V
    .registers 3

    .line 1
    iput-object p1, p0, Liu0;->p:Lbu0;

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
    iput-object p1, p0, Liu0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Liu0;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Liu0;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Liu0;->p:Lbu0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lbu0;->collect(Ltt0;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
