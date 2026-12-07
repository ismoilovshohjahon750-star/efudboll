###### Class androidx.compose.material3.SliderColors (androidx.compose.material3.SliderColors)
.class public final Landroidx/compose/material3/SliderColors;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private final activeTickColor:J

.field private final activeTrackColor:J

.field private final disabledActiveTickColor:J

.field private final disabledActiveTrackColor:J

.field private final disabledInactiveTickColor:J

.field private final disabledInactiveTrackColor:J

.field private final disabledThumbColor:J

.field private final inactiveTickColor:J

.field private final inactiveTrackColor:J

.field private final thumbColor:J


# direct methods
.method private constructor <init>(JJJJJJJJJJ)V
    .registers 21

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 5
    .line 6
    iput-wide p3, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 7
    .line 8
    iput-wide p5, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 9
    .line 10
    iput-wide p7, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 11
    .line 12
    iput-wide p9, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 13
    .line 14
    iput-wide p11, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 15
    .line 16
    iput-wide p13, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 17
    .line 18
    move-wide p1, p15

    .line 19
    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 20
    .line 21
    move-wide/from16 p1, p17

    .line 22
    .line 23
    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 24
    .line 25
    move-wide/from16 p1, p19

    .line 26
    .line 27
    iput-wide p1, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(JJJJJJJJJJLxd0;)V
    .registers 22

    .line 30
    invoke-direct/range {p0 .. p20}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJ)V

    return-void
.end method

.method public static synthetic copy--K518z4$default(Landroidx/compose/material3/SliderColors;JJJJJJJJJJILjava/lang/Object;)Landroidx/compose/material3/SliderColors;
    .registers 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-wide v2, v0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_d
    and-int/lit8 v4, v1, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_14

    .line 17
    .line 18
    iget-wide v4, v0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    move-wide/from16 v4, p3

    .line 22
    .line 23
    :goto_16
    and-int/lit8 v6, v1, 0x4

    .line 24
    .line 25
    if-eqz v6, :cond_1d

    .line 26
    .line 27
    iget-wide v6, v0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    move-wide/from16 v6, p5

    .line 31
    .line 32
    :goto_1f
    and-int/lit8 v8, v1, 0x8

    .line 33
    .line 34
    if-eqz v8, :cond_26

    .line 35
    .line 36
    iget-wide v8, v0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move-wide/from16 v8, p7

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v10, v1, 0x10

    .line 42
    .line 43
    if-eqz v10, :cond_2f

    .line 44
    .line 45
    iget-wide v10, v0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move-wide/from16 v10, p9

    .line 49
    .line 50
    :goto_31
    and-int/lit8 v12, v1, 0x20

    .line 51
    .line 52
    if-eqz v12, :cond_38

    .line 53
    .line 54
    iget-wide v12, v0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v12, p11

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v14, v1, 0x40

    .line 60
    .line 61
    if-eqz v14, :cond_41

    .line 62
    .line 63
    iget-wide v14, v0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move-wide/from16 v14, p13

    .line 67
    .line 68
    :goto_43
    move-wide/from16 v16, v2

    .line 69
    .line 70
    and-int/lit16 v2, v1, 0x80

    .line 71
    .line 72
    if-eqz v2, :cond_4c

    .line 73
    .line 74
    iget-wide v2, v0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 75
    .line 76
    goto :goto_4e

    .line 77
    :cond_4c
    move-wide/from16 v2, p15

    .line 78
    .line 79
    :goto_4e
    move-wide/from16 p1, v2

    .line 80
    .line 81
    and-int/lit16 v2, v1, 0x100

    .line 82
    .line 83
    if-eqz v2, :cond_57

    .line 84
    .line 85
    iget-wide v2, v0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    move-wide/from16 v2, p17

    .line 89
    .line 90
    :goto_59
    and-int/lit16 v1, v1, 0x200

    .line 91
    .line 92
    if-eqz v1, :cond_78

    .line 93
    .line 94
    move-wide/from16 p3, v2

    .line 95
    .line 96
    iget-wide v1, v0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 97
    .line 98
    move-wide/from16 p18, p3

    .line 99
    .line 100
    move-wide/from16 p20, v1

    .line 101
    .line 102
    :goto_65
    move-wide/from16 p16, p1

    .line 103
    .line 104
    move-object/from16 p1, v0

    .line 105
    .line 106
    move-wide/from16 p4, v4

    .line 107
    .line 108
    move-wide/from16 p6, v6

    .line 109
    .line 110
    move-wide/from16 p8, v8

    .line 111
    .line 112
    move-wide/from16 p10, v10

    .line 113
    .line 114
    move-wide/from16 p12, v12

    .line 115
    .line 116
    move-wide/from16 p14, v14

    .line 117
    .line 118
    move-wide/from16 p2, v16

    .line 119
    .line 120
    goto :goto_7d

    .line 121
    :cond_78
    move-wide/from16 p20, p19

    .line 122
    .line 123
    move-wide/from16 p18, v2

    .line 124
    .line 125
    goto :goto_65

    .line 126
    :goto_7d
    invoke-virtual/range {p1 .. p21}, Landroidx/compose/material3/SliderColors;->copy--K518z4(JJJJJJJJJJ)Landroidx/compose/material3/SliderColors;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method


# virtual methods
.method public final copy--K518z4(JJJJJJJJJJ)Landroidx/compose/material3/SliderColors;
    .registers 48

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
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->thumbColor:J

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
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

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
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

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
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 43
    .line 44
    move-wide v12, v3

    .line 45
    :goto_2c
    cmp-long v3, p9, v1

    .line 46
    .line 47
    if-eqz v3, :cond_33

    .line 48
    .line 49
    move-wide/from16 v14, p9

    .line 50
    .line 51
    goto :goto_36

    .line 52
    :cond_33
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 53
    .line 54
    move-wide v14, v3

    .line 55
    :goto_36
    cmp-long v3, p11, v1

    .line 56
    .line 57
    if-eqz v3, :cond_3d

    .line 58
    .line 59
    move-wide/from16 v16, p11

    .line 60
    .line 61
    goto :goto_41

    .line 62
    :cond_3d
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 63
    .line 64
    move-wide/from16 v16, v3

    .line 65
    .line 66
    :goto_41
    cmp-long v3, p13, v1

    .line 67
    .line 68
    if-eqz v3, :cond_48

    .line 69
    .line 70
    move-wide/from16 v18, p13

    .line 71
    .line 72
    goto :goto_4c

    .line 73
    :cond_48
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 74
    .line 75
    move-wide/from16 v18, v3

    .line 76
    .line 77
    :goto_4c
    cmp-long v3, p15, v1

    .line 78
    .line 79
    if-eqz v3, :cond_53

    .line 80
    .line 81
    move-wide/from16 v20, p15

    .line 82
    .line 83
    goto :goto_57

    .line 84
    :cond_53
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 85
    .line 86
    move-wide/from16 v20, v3

    .line 87
    .line 88
    :goto_57
    cmp-long v3, p17, v1

    .line 89
    .line 90
    if-eqz v3, :cond_5e

    .line 91
    .line 92
    move-wide/from16 v22, p17

    .line 93
    .line 94
    goto :goto_62

    .line 95
    :cond_5e
    iget-wide v3, v0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 96
    .line 97
    move-wide/from16 v22, v3

    .line 98
    .line 99
    :goto_62
    cmp-long v1, p19, v1

    .line 100
    .line 101
    if-eqz v1, :cond_69

    .line 102
    .line 103
    move-wide/from16 v24, p19

    .line 104
    .line 105
    goto :goto_6d

    .line 106
    :cond_69
    iget-wide v0, v0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 107
    .line 108
    move-wide/from16 v24, v0

    .line 109
    .line 110
    :goto_6d
    new-instance v5, Landroidx/compose/material3/SliderColors;

    .line 111
    .line 112
    const/16 v26, 0x0

    .line 113
    .line 114
    invoke-direct/range {v5 .. v26}, Landroidx/compose/material3/SliderColors;-><init>(JJJJJJJJJJLxd0;)V

    .line 115
    .line 116
    .line 117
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
    if-eqz p1, :cond_7d

    .line 7
    .line 8
    instance-of v2, p1, Landroidx/compose/material3/SliderColors;

    .line 9
    .line 10
    if-nez v2, :cond_c

    .line 11
    .line 12
    goto :goto_7d

    .line 13
    :cond_c
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 14
    .line 15
    check-cast p1, Landroidx/compose/material3/SliderColors;

    .line 16
    .line 17
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->thumbColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 27
    .line 28
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 38
    .line 39
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->activeTickColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 49
    .line 50
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_3a

    .line 57
    .line 58
    return v1

    .line 59
    :cond_3a
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 60
    .line 61
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 62
    .line 63
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_45

    .line 68
    .line 69
    return v1

    .line 70
    :cond_45
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 71
    .line 72
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 73
    .line 74
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_50

    .line 79
    .line 80
    return v1

    .line 81
    :cond_50
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 82
    .line 83
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 84
    .line 85
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_5b

    .line 90
    .line 91
    return v1

    .line 92
    :cond_5b
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 93
    .line 94
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 95
    .line 96
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_66

    .line 101
    .line 102
    return v1

    .line 103
    :cond_66
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 104
    .line 105
    iget-wide v4, p1, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 106
    .line 107
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-nez v2, :cond_71

    .line 112
    .line 113
    return v1

    .line 114
    :cond_71
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 115
    .line 116
    iget-wide p0, p1, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 117
    .line 118
    invoke-static {v2, v3, p0, p1}, Landroidx/compose/ui/graphics/Color;->equals-impl0(JJ)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_7c

    .line 123
    .line 124
    return v1

    .line 125
    :cond_7c
    return v0

    .line 126
    :cond_7d
    :goto_7d
    return v1
.end method

.method public final getActiveTickColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getActiveTrackColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisabledActiveTickColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisabledActiveTrackColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisabledInactiveTickColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisabledInactiveTrackColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDisabledThumbColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInactiveTickColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getInactiveTrackColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getThumbColor-0d7_KjU()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    .line 1
    iget-wide v0, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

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
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 53
    .line 54
    invoke-static {v0, v1, v2, v3}, Lkt0;->j(IIJ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v1, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 59
    .line 60
    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->hashCode-impl(J)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    add-int/2addr p0, v0

    .line 65
    return p0
.end method

.method public final thumbColor-vNxB06k$material3(Z)J
    .registers 2

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->thumbColor:J

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_5
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->disabledThumbColor:J

    .line 7
    .line 8
    return-wide p0
.end method

.method public final tickColor-WaAFU9c$material3(ZZ)J
    .registers 3

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->activeTickColor:J

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_7
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->inactiveTickColor:J

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_a
    if-eqz p2, :cond_f

    .line 12
    .line 13
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTickColor:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :cond_f
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTickColor:J

    .line 17
    .line 18
    return-wide p0
.end method

.method public final trackColor-WaAFU9c$material3(ZZ)J
    .registers 3

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    if-eqz p2, :cond_7

    .line 4
    .line 5
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->activeTrackColor:J

    .line 6
    .line 7
    return-wide p0

    .line 8
    :cond_7
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->inactiveTrackColor:J

    .line 9
    .line 10
    return-wide p0

    .line 11
    :cond_a
    if-eqz p2, :cond_f

    .line 12
    .line 13
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->disabledActiveTrackColor:J

    .line 14
    .line 15
    return-wide p0

    .line 16
    :cond_f
    iget-wide p0, p0, Landroidx/compose/material3/SliderColors;->disabledInactiveTrackColor:J

    .line 17
    .line 18
    return-wide p0
.end method
