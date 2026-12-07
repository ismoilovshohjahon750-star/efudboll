###### Class androidx.compose.foundation.layout.FlowLayoutOverflowKt (androidx.compose.foundation.layout.FlowLayoutOverflowKt)
.class public final Landroidx/compose/foundation/layout/FlowLayoutOverflowKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final lazyInt(Ljava/lang/String;Lzw0;)Lvg1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzw0;",
            ")",
            "Lvg1;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/compose/foundation/layout/LazyImpl;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Landroidx/compose/foundation/layout/LazyImpl;-><init>(Lzw0;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic lazyInt$default(Ljava/lang/String;Lzw0;ILjava/lang/Object;)Lvg1;
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    const-string p0, "Lazy item is not yet initialized"

    .line 6
    .line 7
    :cond_6
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/FlowLayoutOverflowKt;->lazyInt(Ljava/lang/String;Lzw0;)Lvg1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
