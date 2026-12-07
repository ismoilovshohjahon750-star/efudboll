###### Class androidx.compose.material3.WideNavigationRailColors (androidx.compose.material3.WideNavigationRailColors)
.class public final Landroidx/compose/material3/WideNavigationRailColors;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final containerColor:J

.field private final contentColor:J

.field private final modalContainerColor:J

.field private final modalContentColor:J

.field private final modalScrimColor:J


# direct methods
.method private constructor <init>(JJJJJ)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContainerColor:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalScrimColor:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContentColor:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(JJJJJLxd0;)V
    .registers 12

    .line 15
    invoke-direct/range {p0 .. p10}, Landroidx/compose/material3/WideNavigationRailColors;-><init>(JJJJJ)V

    return-void
.end method

.method public static synthetic copy-t635Npw$default(Landroidx/compose/material3/WideNavigationRailColors;JJJJJILjava/lang/Object;)Landroidx/compose/material3/WideNavigationRailColors;
    .registers 24

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-wide p1, p0, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

    .line 6
    .line 7
    :cond_6
    move-wide v1, p1

    .line 8
    and-int/lit8 p1, p11, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_d

    .line 11
    .line 12
    iget-wide p3, p0, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

    .line 13
    .line 14
    :cond_d
    move-wide v3, p3

    .line 15
    and-int/lit8 p1, p11, 0x4

    .line 16
    .line 17
    if-eqz p1, :cond_16

    .line 18
    .line 19
    iget-wide p1, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContainerColor:J

    .line 20
    .line 21
    move-wide v5, p1

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    move-wide/from16 v5, p5

    .line 24
    .line 25
    :goto_18
    and-int/lit8 p1, p11, 0x8

    .line 26
    .line 27
    if-eqz p1, :cond_20

    .line 28
    .line 29
    iget-wide p1, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalScrimColor:J

    .line 30
    .line 31
    move-wide v7, p1

    .line 32
    goto :goto_22

    .line 33
    :cond_20
    move-wide/from16 v7, p7

    .line 34
    .line 35
    :goto_22
    and-int/lit8 p1, p11, 0x10

    .line 36
    .line 37
    if-eqz p1, :cond_2b

    .line 38
    .line 39
    iget-wide p1, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContentColor:J

    .line 40
    .line 41
    move-wide v9, p1

    .line 42
    :goto_29
    move-object v0, p0

    .line 43
    goto :goto_2e

    .line 44
    :cond_2b
    move-wide/from16 v9, p9

    .line 45
    .line 46
    goto :goto_29

    .line 47
    :goto_2e
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/material3/WideNavigationRailColors;->copy-t635Npw(JJJJJ)Landroidx/compose/material3/WideNavigationRailColors;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method


# virtual methods
.method public final copy-t635Npw(JJJJJ)Landroidx/compose/material3/WideNavigationRailColors;
    .registers 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    cmp-long v3, p1, v1

    .line 6
    .line 7
    if-eqz v3, :cond_b

    .line 8
    .line 9
    move-wide/from16 v6, p1

    .line 10
    .line 11
    goto :goto_e

    .line 12
    :cond_b
    iget-wide v3, v0, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

    .line 13
    .line 14
    move-wide v6, v3

    .line 15
    :goto_e
    cmp-long v3, p3, v1

    .line 16
    .line 17
    if-eqz v3, :cond_15

    .line 18
    .line 19
    move-wide/from16 v8, p3

    .line 20
    .line 21
    goto :goto_18

    .line 22
    :cond_15
    iget-wide v3, v0, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

    .line 23
    .line 24
    move-wide v8, v3

    .line 25
    :goto_18
    cmp-long v3, p5, v1

    .line 26
    .line 27
    if-eqz v3, :cond_1f

    .line 28
    .line 29
    move-wide/from16 v10, p5

    .line 30
    .line 31
    goto :goto_22

    .line 32
    :cond_1f
    iget-wide v3, v0, Landroidx/compose/material3/WideNavigationRailColors;->modalContainerColor:J

    .line 33
    .line 34
    move-wide v10, v3

    .line 35
    :goto_22
    cmp-long v3, p7, v1

    .line 36
    .line 37
    if-eqz v3, :cond_29

    .line 38
    .line 39
    move-wide/from16 v12, p7

    .line 40
    .line 41
    goto :goto_2c

    .line 42
    :cond_29
    iget-wide v3, v0, Landroidx/compose/material3/WideNavigationRailColors;->modalScrimColor:J

    .line 43
    .line 44
    move-wide v12, v3

    .line 45
    :goto_2c
    cmp-long v1, p9, v1

    .line 46
    .line 47
    if-eqz v1, :cond_33

    .line 48
    .line 49
    move-wide/from16 v14, p9

    .line 50
    .line 51
    goto :goto_36

    .line 52
    :cond_33
    iget-wide v0, v0, Landroidx/compose/material3/WideNavigationRailColors;->modalContentColor:J

    .line 53
    .line 54
    move-wide v14, v0

    .line 55
    :goto_36
    new-instance v5, Landroidx/compose/material3/WideNavigationRailColors;

    .line 56
    .line 57
    const/16 v16, 0x0

    .line 58
    .line 59
    invoke-direct/range {v5 .. v16}, Landroidx/compose/material3/WideNavigationRailColors;-><init>(JJJJJLxd0;)V

    .line 60
    .line 61
    .line 62
    return-object v5
.end method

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
    if-eqz p1, :cond_3b

    .line 7
    .line 8
    instance-of v2, p1, Landroidx/compose/material3/WideNavigationRailColors;

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_3b

    .line 13
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/material3/WideNavigationRailColors;

    .line 16
    .line 17
    iget-wide v4, p1, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

    .line 27
    .line 28
    iget-wide v4, p1, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContainerColor:J

    .line 38
    .line 39
    iget-wide v4, p1, Landroidx/compose/material3/WideNavigationRailColors;->modalContainerColor:J

    .line 40
    .line 41
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2f

    .line 46
    .line 47
    return v1

    .line 48
    :cond_2f
    iget-wide v2, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalScrimColor:J

    .line 49
    .line 50
    iget-wide p0, p1, Landroidx/compose/material3/WideNavigationRailColors;->modalScrimColor:J

    .line 51
    .line 52
    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3a

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3a
    return v0

    .line 60
    :cond_3b
    :goto_3b
    return v1
.end method

.method public final getContainerColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getContentColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModalContainerColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContainerColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModalContentColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContentColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getModalScrimColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalScrimColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/WideNavigationRailColors;->containerColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/WideNavigationRailColors;->contentColor:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContainerColor:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalScrimColor:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Landroidx/compose/material3/WideNavigationRailColors;->modalContentColor:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method
