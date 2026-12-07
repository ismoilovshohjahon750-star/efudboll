###### Class androidx.compose.ui.input.pointer.PointerInputEventProcessorKt (androidx.compose.ui.input.pointer.PointerInputEventProcessorKt)
.class public final Landroidx/compose/ui/input/pointer/PointerInputEventProcessorKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final ProcessResult(ZZZ)I
    .registers 3

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    or-int/2addr p0, p1

    .line 4
    shl-int/lit8 p1, p2, 0x2

    .line 5
    .line 6
    or-int/2addr p0, p1

    .line 7
    invoke-static {p0}, Landroidx/compose/ui/input/pointer/ProcessResult;->constructor-impl(I)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private static final toInt(Z)I
    .registers 1

    .line 1
    return p0
.end method
