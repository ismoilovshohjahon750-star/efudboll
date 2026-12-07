###### Class defpackage.mh1 (mh1)
.class public final synthetic Lmh1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lzw0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/pager/PagerState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/pager/PagerState;I)V
    .registers 3

    .line 1
    iput p2, p0, Lmh1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmh1;->b:Landroidx/compose/foundation/pager/PagerState;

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
    iget v0, p0, Lmh1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lmh1;->b:Landroidx/compose/foundation/pager/PagerState;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_24

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->a(Landroidx/compose/foundation/pager/PagerState;)I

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
    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->c(Landroidx/compose/foundation/pager/PagerState;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_b

    .line 22
    :pswitch_15
    invoke-static {p0}, Landroidx/compose/foundation/pager/PagerState;->e(Landroidx/compose/foundation/pager/PagerState;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_b

    .line 27
    :pswitch_1a
    invoke-static {p0}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->a(Landroidx/compose/foundation/pager/PagerState;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_b

    .line 32
    :pswitch_1f
    invoke-static {p0}, Landroidx/compose/foundation/pager/LazyLayoutPagerKt;->b(Landroidx/compose/foundation/pager/PagerState;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_b

    .line 37
    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1a
        :pswitch_15
        :pswitch_10
    .end packed-switch
.end method
