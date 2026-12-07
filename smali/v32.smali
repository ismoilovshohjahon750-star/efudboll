###### Class defpackage.v32 (v32)
.class public final Lv32;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lsp;


# direct methods
.method public constructor <init>(Lsp;)V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lv32;->a:Lsp;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    .line 1
    check-cast p1, Lv32;

    .line 2
    .line 3
    iget-object p0, p0, Lv32;->a:Lsp;

    .line 4
    .line 5
    iget v0, p0, Lsp;->E:I

    .line 6
    .line 7
    iget-object p1, p1, Lv32;->a:Lsp;

    .line 8
    .line 9
    iget v1, p1, Lsp;->E:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_12

    .line 12
    .line 13
    iget p0, p0, Lsp;->a:I

    .line 14
    .line 15
    iget p1, p1, Lsp;->a:I

    .line 16
    .line 17
    :goto_10
    sub-int/2addr p0, p1

    .line 18
    return p0

    .line 19
    :cond_12
    invoke-static {v1}, Lgq3;->E(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v0}, Lgq3;->E(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_10
.end method
