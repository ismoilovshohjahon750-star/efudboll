###### Class defpackage.jh1 (jh1)
.class public final synthetic Ljh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;III)V
    .registers 5

    .line 1
    iput p4, p0, Ljh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ljh1;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 4
    .line 5
    iput p2, p0, Ljh1;->p:I

    .line 6
    .line 7
    iput p3, p0, Ljh1;->q:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Ljh1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljh1;->p:I

    .line 7
    .line 8
    iget v1, p0, Ljh1;->q:I

    .line 9
    .line 10
    iget-object p0, p0, Ljh1;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/lazy/LazyListStateKt;->b(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    iget v0, p0, Ljh1;->p:I

    .line 18
    .line 19
    iget v1, p0, Ljh1;->q:I

    .line 20
    .line 21
    iget-object p0, p0, Ljh1;->b:Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;

    .line 22
    .line 23
    invoke-static {p0, v0, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->a(Landroidx/compose/foundation/lazy/layout/LazyLayoutCacheWindow;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
