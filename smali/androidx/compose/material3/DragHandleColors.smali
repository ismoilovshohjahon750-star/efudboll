###### Class androidx.compose.material3.DragHandleColors (androidx.compose.material3.DragHandleColors)
.class public final Landroidx/compose/material3/DragHandleColors;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final color:J

.field private final draggedColor:J

.field private final pressedColor:J


# direct methods
.method private constructor <init>(JJJ)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/DragHandleColors;->color:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/DragHandleColors;->pressedColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/DragHandleColors;->draggedColor:J

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(JJJLxd0;)V
    .registers 8

    .line 11
    invoke-direct/range {p0 .. p6}, Landroidx/compose/material3/DragHandleColors;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 8

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_30

    .line 7
    .line 8
    instance-of v2, p1, Landroidx/compose/material3/DragHandleColors;

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_30

    .line 13
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/DragHandleColors;->color:J

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/material3/DragHandleColors;

    .line 16
    .line 17
    iget-wide v4, p1, Landroidx/compose/material3/DragHandleColors;->color:J

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    return v1

    .line 26
    :cond_19
    iget-wide v2, p0, Landroidx/compose/material3/DragHandleColors;->pressedColor:J

    .line 27
    .line 28
    iget-wide v4, p1, Landroidx/compose/material3/DragHandleColors;->pressedColor:J

    .line 29
    .line 30
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_24

    .line 35
    .line 36
    return v1

    .line 37
    :cond_24
    iget-wide v2, p0, Landroidx/compose/material3/DragHandleColors;->draggedColor:J

    .line 38
    .line 39
    iget-wide p0, p1, Landroidx/compose/material3/DragHandleColors;->draggedColor:J

    .line 40
    .line 41
    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2f

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2f
    return v0

    .line 49
    :cond_30
    :goto_30
    return v1
.end method

.method public final getColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleColors;->color:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDraggedColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleColors;->draggedColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPressedColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleColors;->pressedColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/DragHandleColors;->color:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-wide v2, p0, Landroidx/compose/material3/DragHandleColors;->pressedColor:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Landroidx/compose/material3/DragHandleColors;->draggedColor:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method
