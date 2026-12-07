###### Class defpackage.zc0 (zc0)
.class public final synthetic Lzc0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzc0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc0;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget v0, p0, Lzc0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzc0;->b:Landroidx/compose/foundation/lazy/LazyListState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/foundation/lazy/LazyListKt;->b(Landroidx/compose/foundation/lazy/LazyListState;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    :goto_b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_10
    invoke-static {p0}, Landroidx/compose/foundation/lazy/LazyLayoutSemanticStateKt$LazyLayoutSemanticState$1;->a(Landroidx/compose/foundation/lazy/LazyListState;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_b

    .line 22
    :pswitch_15
    invoke-static {p0}, Landroidx/compose/material3/DatePickerKt;->f(Landroidx/compose/foundation/lazy/LazyListState;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_b

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
