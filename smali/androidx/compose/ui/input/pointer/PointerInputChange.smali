###### Class androidx.compose.ui.input.pointer.PointerInputChange (androidx.compose.ui.input.pointer.PointerInputChange)
.class public final Landroidx/compose/ui/input/pointer/PointerInputChange;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I


# instance fields
.field private _consumed:Landroidx/compose/ui/input/pointer/ConsumedData;

.field private _historical:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;"
        }
    .end annotation
.end field

.field private consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

.field private downChange:Z

.field private final id:J

.field private originalEventPosition:J

.field private final panOffset:J

.field private final position:J

.field private positionChange:Z

.field private final pressed:Z

.field private final pressure:F

.field private final previousPosition:J

.field private final previousPressed:Z

.field private final previousUptimeMillis:J

.field private final scaleFactor:F

.field private final scrollDelta:J

.field private final type:I

.field private final uptimeMillis:J


# direct methods
.method private constructor <init>(JJJZFJJZZIJ)V
    .registers 41

    const/16 v21, 0x1800

    const/16 v22, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p16

    .line 115
    invoke-direct/range {v0 .. v22}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJFJILxd0;)V

    return-void
.end method

.method private constructor <init>(JJJZFJJZZIJFJ)V
    .registers 21

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 92
    iput-wide p3, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 93
    iput-wide p5, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 94
    iput-boolean p7, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 95
    iput p8, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 96
    iput-wide p9, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 97
    iput-wide p11, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 98
    iput-boolean p13, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    move p1, p15

    .line 99
    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    move-wide/from16 p1, p16

    .line 100
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    move/from16 p1, p18

    .line 101
    iput p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    move-wide/from16 p1, p19

    .line 102
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 103
    sget-object p1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p1

    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 104
    iput-boolean p14, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 105
    iput-boolean p14, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJFJILxd0;)V
    .registers 47

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    and-int/lit16 v1, v0, 0x200

    .line 4
    .line 5
    if-eqz v1, :cond_f

    .line 6
    .line 7
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    move/from16 v17, v1

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :cond_f
    move/from16 v17, p15

    .line 17
    .line 18
    :goto_11
    and-int/lit16 v1, v0, 0x400

    .line 19
    .line 20
    if-eqz v1, :cond_1e

    .line 21
    .line 22
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    move-wide/from16 v18, v1

    .line 29
    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    move-wide/from16 v18, p16

    .line 32
    .line 33
    :goto_20
    and-int/lit16 v1, v0, 0x800

    .line 34
    .line 35
    if-eqz v1, :cond_29

    .line 36
    .line 37
    const/high16 v1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    move/from16 v20, v1

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    move/from16 v20, p18

    .line 43
    .line 44
    :goto_2b
    and-int/lit16 v0, v0, 0x1000

    .line 45
    .line 46
    if-eqz v0, :cond_38

    .line 47
    .line 48
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    move-wide/from16 v21, v0

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v21, p19

    .line 58
    .line 59
    :goto_3a
    const/16 v23, 0x0

    .line 60
    .line 61
    move-object/from16 v2, p0

    .line 62
    .line 63
    move-wide/from16 v3, p1

    .line 64
    .line 65
    move-wide/from16 v5, p3

    .line 66
    .line 67
    move-wide/from16 v7, p5

    .line 68
    .line 69
    move/from16 v9, p7

    .line 70
    .line 71
    move/from16 v10, p8

    .line 72
    .line 73
    move-wide/from16 v11, p9

    .line 74
    .line 75
    move-wide/from16 v13, p11

    .line 76
    .line 77
    move/from16 v15, p13

    .line 78
    .line 79
    move/from16 v16, p14

    .line 80
    .line 81
    invoke-direct/range {v2 .. v23}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJFJLxd0;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJFJLxd0;)V
    .registers 22

    .line 106
    invoke-direct/range {p0 .. p20}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJFJ)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJILxd0;)V
    .registers 41

    move/from16 v0, p18

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_f

    .line 112
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v1

    move/from16 v17, v1

    goto :goto_11

    :cond_f
    move/from16 v17, p15

    :goto_11
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_1e

    .line 113
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    move-wide/from16 v18, v0

    goto :goto_20

    :cond_1e
    move-wide/from16 v18, p16

    :goto_20
    const/16 v20, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move/from16 v15, p13

    move/from16 v16, p14

    .line 114
    invoke-direct/range {v2 .. v20}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJLxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZIJLxd0;)V
    .registers 19
    .annotation runtime Lpf0;
    .end annotation

    .line 85
    invoke-direct/range {p0 .. p17}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJ)V

    return-void
.end method

.method private constructor <init>(JJJZFJJZZILjava/util/List;JFJJ)V
    .registers 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZFJJZZI",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;JFJJ)V"
        }
    .end annotation

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move-wide/from16 v16, p17

    move/from16 v18, p19

    move-wide/from16 v19, p20

    .line 125
    invoke-direct/range {v0 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJFJLxd0;)V

    move-object/from16 v1, p16

    .line 126
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->_historical:Ljava/util/List;

    move-wide/from16 v1, p22

    .line 127
    iput-wide v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    return-void
.end method

.method public synthetic constructor <init>(JJJZFJJZZILjava/util/List;JFJJLxd0;)V
    .registers 25

    .line 86
    invoke-direct/range {p0 .. p23}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZILjava/util/List;JFJJ)V

    return-void
.end method

.method private constructor <init>(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;I)V
    .registers 39

    .line 122
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/input/pointer/ConsumedData;->getDownChange()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/input/pointer/ConsumedData;->getPositionChange()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_10

    :cond_d
    const/4 v0, 0x0

    :goto_e
    move v15, v0

    goto :goto_12

    :cond_10
    :goto_10
    const/4 v0, 0x1

    goto :goto_e

    .line 123
    :goto_12
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v17

    const/16 v22, 0x1800

    const/16 v23, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v16, p14

    .line 124
    invoke-direct/range {v1 .. v23}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJFJILxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;IILxd0;)V
    .registers 34

    move/from16 v0, p15

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_e

    .line 120
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v0

    move v15, v0

    goto :goto_10

    :cond_e
    move/from16 v15, p14

    :goto_10
    const/16 v16, 0x0

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    .line 121
    invoke-direct/range {v1 .. v16}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;ILxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;ILxd0;)V
    .registers 16
    .annotation runtime Lpf0;
    .end annotation

    .line 87
    invoke-direct/range {p0 .. p14}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;I)V

    return-void
.end method

.method private constructor <init>(JJJZJJZZIJ)V
    .registers 39

    const/16 v20, 0xc00

    const/16 v21, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move-wide/from16 v15, p15

    .line 119
    invoke-direct/range {v0 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZJJZZIJFJILxd0;)V

    return-void
.end method

.method private constructor <init>(JJJZJJZZIJFJ)V
    .registers 42

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    move/from16 v14, p13

    move/from16 v15, p14

    move-wide/from16 v16, p15

    move/from16 v18, p17

    move-wide/from16 v19, p18

    .line 111
    invoke-direct/range {v0 .. v21}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZIJFJLxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZJJZZIJFJILxd0;)V
    .registers 45

    move/from16 v0, p20

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_f

    .line 107
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v1

    move/from16 v16, v1

    goto :goto_11

    :cond_f
    move/from16 v16, p14

    :goto_11
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1e

    .line 108
    sget-object v1, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v1

    move-wide/from16 v17, v1

    goto :goto_20

    :cond_1e
    move-wide/from16 v17, p15

    :goto_20
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_29

    const/high16 v1, 0x3f800000    # 1.0f

    move/from16 v19, v1

    goto :goto_2b

    :cond_29
    move/from16 v19, p17

    :goto_2b
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_38

    .line 109
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    move-wide/from16 v20, v0

    goto :goto_3a

    :cond_38
    move-wide/from16 v20, p18

    :goto_3a
    const/16 v22, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v15, p13

    .line 110
    invoke-direct/range {v2 .. v22}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZJJZZIJFJLxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZJJZZIJFJLxd0;)V
    .registers 21

    .line 88
    invoke-direct/range {p0 .. p19}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZJJZZIJFJ)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZJJZZIJILxd0;)V
    .registers 39

    move/from16 v0, p17

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_f

    .line 116
    sget-object v1, Landroidx/compose/ui/input/pointer/PointerType;->Companion:Landroidx/compose/ui/input/pointer/PointerType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerType$Companion;->getTouch-T8wyACA()I

    move-result v1

    move/from16 v16, v1

    goto :goto_11

    :cond_f
    move/from16 v16, p14

    :goto_11
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1e

    .line 117
    sget-object v0, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide v0

    move-wide/from16 v17, v0

    goto :goto_20

    :cond_1e
    move-wide/from16 v17, p15

    :goto_20
    const/16 v19, 0x0

    move-object/from16 v2, p0

    move-wide/from16 v3, p1

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-wide/from16 v10, p8

    move-wide/from16 v12, p10

    move/from16 v14, p12

    move/from16 v15, p13

    .line 118
    invoke-direct/range {v2 .. v19}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZJJZZIJLxd0;)V

    return-void
.end method

.method public synthetic constructor <init>(JJJZJJZZIJLxd0;)V
    .registers 18
    .annotation runtime Lpf0;
    .end annotation

    .line 89
    invoke-direct/range {p0 .. p16}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZJJZZIJ)V

    return-void
.end method

.method public static synthetic copy-0GkPj7c$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;IJILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p17

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_d
    and-int/lit8 v4, v0, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_14

    .line 17
    .line 18
    iget-wide v4, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    move-wide/from16 v4, p3

    .line 22
    .line 23
    :goto_16
    and-int/lit8 v6, v0, 0x4

    .line 24
    .line 25
    if-eqz v6, :cond_1d

    .line 26
    .line 27
    iget-wide v6, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    move-wide/from16 v6, p5

    .line 31
    .line 32
    :goto_1f
    and-int/lit8 v8, v0, 0x8

    .line 33
    .line 34
    if-eqz v8, :cond_26

    .line 35
    .line 36
    iget-boolean v8, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move/from16 v8, p7

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v9, v0, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_2f

    .line 44
    .line 45
    iget-wide v9, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move-wide/from16 v9, p8

    .line 49
    .line 50
    :goto_31
    and-int/lit8 v11, v0, 0x20

    .line 51
    .line 52
    if-eqz v11, :cond_38

    .line 53
    .line 54
    iget-wide v11, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v11, p10

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v13, v0, 0x40

    .line 60
    .line 61
    if-eqz v13, :cond_41

    .line 62
    .line 63
    iget-boolean v13, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move/from16 v13, p12

    .line 67
    .line 68
    :goto_43
    and-int/lit16 v14, v0, 0x100

    .line 69
    .line 70
    if-eqz v14, :cond_4b

    .line 71
    .line 72
    iget v14, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 73
    .line 74
    move v15, v14

    .line 75
    goto :goto_4d

    .line 76
    :cond_4b
    move/from16 v15, p14

    .line 77
    .line 78
    :goto_4d
    and-int/lit16 v0, v0, 0x200

    .line 79
    .line 80
    if-eqz v0, :cond_5c

    .line 81
    .line 82
    move-wide/from16 p1, v2

    .line 83
    .line 84
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 85
    .line 86
    move-wide/from16 v16, v2

    .line 87
    .line 88
    move-wide/from16 v2, p1

    .line 89
    .line 90
    :goto_59
    move-object/from16 v14, p13

    .line 91
    .line 92
    goto :goto_5f

    .line 93
    :cond_5c
    move-wide/from16 v16, p15

    .line 94
    .line 95
    goto :goto_59

    .line 96
    :goto_5f
    invoke-virtual/range {v1 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-0GkPj7c(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;IJ)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public static synthetic copy-Ezr-O64$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;IILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 31

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_9

    .line 6
    .line 7
    iget-wide v1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move-wide v1, p1

    .line 11
    :goto_a
    and-int/lit8 v3, v0, 0x2

    .line 12
    .line 13
    if-eqz v3, :cond_11

    .line 14
    .line 15
    iget-wide v3, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    move-wide/from16 v3, p3

    .line 19
    .line 20
    :goto_13
    and-int/lit8 v5, v0, 0x4

    .line 21
    .line 22
    if-eqz v5, :cond_1a

    .line 23
    .line 24
    iget-wide v5, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    move-wide/from16 v5, p5

    .line 28
    .line 29
    :goto_1c
    and-int/lit8 v7, v0, 0x8

    .line 30
    .line 31
    if-eqz v7, :cond_23

    .line 32
    .line 33
    iget-boolean v7, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    move/from16 v7, p7

    .line 37
    .line 38
    :goto_25
    and-int/lit8 v8, v0, 0x10

    .line 39
    .line 40
    if-eqz v8, :cond_2c

    .line 41
    .line 42
    iget-wide v8, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    move-wide/from16 v8, p8

    .line 46
    .line 47
    :goto_2e
    and-int/lit8 v10, v0, 0x20

    .line 48
    .line 49
    if-eqz v10, :cond_35

    .line 50
    .line 51
    iget-wide v10, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 52
    .line 53
    goto :goto_37

    .line 54
    :cond_35
    move-wide/from16 v10, p10

    .line 55
    .line 56
    :goto_37
    and-int/lit8 v12, v0, 0x40

    .line 57
    .line 58
    if-eqz v12, :cond_3e

    .line 59
    .line 60
    iget-boolean v12, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :cond_3e
    move/from16 v12, p12

    .line 64
    .line 65
    :goto_40
    and-int/lit16 v13, v0, 0x80

    .line 66
    .line 67
    if-eqz v13, :cond_49

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getConsumed()Landroidx/compose/ui/input/pointer/ConsumedData;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    move-object/from16 v13, p13

    .line 75
    .line 76
    :goto_4b
    and-int/lit16 v0, v0, 0x100

    .line 77
    .line 78
    if-eqz v0, :cond_65

    .line 79
    .line 80
    iget v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 81
    .line 82
    move/from16 p15, v0

    .line 83
    .line 84
    :goto_53
    move-object p1, p0

    .line 85
    move-wide/from16 p2, v1

    .line 86
    .line 87
    move-wide/from16 p4, v3

    .line 88
    .line 89
    move-wide/from16 p6, v5

    .line 90
    .line 91
    move/from16 p8, v7

    .line 92
    .line 93
    move-wide/from16 p9, v8

    .line 94
    .line 95
    move-wide/from16 p11, v10

    .line 96
    .line 97
    move/from16 p13, v12

    .line 98
    .line 99
    move-object/from16 p14, v13

    .line 100
    .line 101
    goto :goto_68

    .line 102
    :cond_65
    move/from16 p15, p14

    .line 103
    .line 104
    goto :goto_53

    .line 105
    :goto_68
    invoke-virtual/range {p1 .. p15}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-Ezr-O64(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;I)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static synthetic copy-JKmWfYY$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZJJZIJILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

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
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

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
    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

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
    iget-boolean v8, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move/from16 v8, p7

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v9, v1, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_2f

    .line 44
    .line 45
    iget-wide v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move-wide/from16 v9, p8

    .line 49
    .line 50
    :goto_31
    and-int/lit8 v11, v1, 0x20

    .line 51
    .line 52
    if-eqz v11, :cond_38

    .line 53
    .line 54
    iget-wide v11, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v11, p10

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v13, v1, 0x40

    .line 60
    .line 61
    if-eqz v13, :cond_41

    .line 62
    .line 63
    iget-boolean v13, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move/from16 v13, p12

    .line 67
    .line 68
    :goto_43
    and-int/lit16 v14, v1, 0x80

    .line 69
    .line 70
    if-eqz v14, :cond_4a

    .line 71
    .line 72
    iget v14, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v14, p13

    .line 76
    .line 77
    :goto_4c
    and-int/lit16 v1, v1, 0x100

    .line 78
    .line 79
    if-eqz v1, :cond_68

    .line 80
    .line 81
    move-wide v15, v2

    .line 82
    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 83
    .line 84
    move-wide/from16 p15, v1

    .line 85
    .line 86
    move-wide/from16 p2, v15

    .line 87
    .line 88
    :goto_57
    move-object/from16 p1, v0

    .line 89
    .line 90
    move-wide/from16 p4, v4

    .line 91
    .line 92
    move-wide/from16 p6, v6

    .line 93
    .line 94
    move/from16 p8, v8

    .line 95
    .line 96
    move-wide/from16 p9, v9

    .line 97
    .line 98
    move-wide/from16 p11, v11

    .line 99
    .line 100
    move/from16 p13, v13

    .line 101
    .line 102
    move/from16 p14, v14

    .line 103
    .line 104
    goto :goto_6d

    .line 105
    :cond_68
    move-wide/from16 p15, p14

    .line 106
    .line 107
    move-wide/from16 p2, v2

    .line 108
    .line 109
    goto :goto_57

    .line 110
    :goto_6d
    invoke-virtual/range {p1 .. p16}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-JKmWfYY(JJJZJJZIJ)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0
.end method

.method public static synthetic copy-OHpmEuE$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZJJZILjava/util/List;JILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p17

    .line 4
    .line 5
    and-int/lit8 v2, v0, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 10
    .line 11
    goto :goto_d

    .line 12
    :cond_b
    move-wide/from16 v2, p1

    .line 13
    .line 14
    :goto_d
    and-int/lit8 v4, v0, 0x2

    .line 15
    .line 16
    if-eqz v4, :cond_14

    .line 17
    .line 18
    iget-wide v4, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 19
    .line 20
    goto :goto_16

    .line 21
    :cond_14
    move-wide/from16 v4, p3

    .line 22
    .line 23
    :goto_16
    and-int/lit8 v6, v0, 0x4

    .line 24
    .line 25
    if-eqz v6, :cond_1d

    .line 26
    .line 27
    iget-wide v6, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    move-wide/from16 v6, p5

    .line 31
    .line 32
    :goto_1f
    and-int/lit8 v8, v0, 0x8

    .line 33
    .line 34
    if-eqz v8, :cond_26

    .line 35
    .line 36
    iget-boolean v8, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move/from16 v8, p7

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v9, v0, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_2f

    .line 44
    .line 45
    iget-wide v9, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move-wide/from16 v9, p8

    .line 49
    .line 50
    :goto_31
    and-int/lit8 v11, v0, 0x20

    .line 51
    .line 52
    if-eqz v11, :cond_38

    .line 53
    .line 54
    iget-wide v11, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v11, p10

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v13, v0, 0x40

    .line 60
    .line 61
    if-eqz v13, :cond_41

    .line 62
    .line 63
    iget-boolean v13, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move/from16 v13, p12

    .line 67
    .line 68
    :goto_43
    and-int/lit16 v14, v0, 0x80

    .line 69
    .line 70
    if-eqz v14, :cond_4a

    .line 71
    .line 72
    iget v14, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v14, p13

    .line 76
    .line 77
    :goto_4c
    and-int/lit16 v0, v0, 0x200

    .line 78
    .line 79
    if-eqz v0, :cond_5b

    .line 80
    .line 81
    move-wide/from16 p1, v2

    .line 82
    .line 83
    iget-wide v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 84
    .line 85
    move-wide/from16 v16, v2

    .line 86
    .line 87
    move-wide/from16 v2, p1

    .line 88
    .line 89
    :goto_58
    move-object/from16 v15, p14

    .line 90
    .line 91
    goto :goto_5e

    .line 92
    :cond_5b
    move-wide/from16 v16, p15

    .line 93
    .line 94
    goto :goto_58

    .line 95
    :goto_5e
    invoke-virtual/range {v1 .. v17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-OHpmEuE(JJJZJJZILjava/util/List;J)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0
.end method

.method public static synthetic copy-Tn9QgHE$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZFJJZIJILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p17

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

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
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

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
    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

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
    iget-boolean v8, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move/from16 v8, p7

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v9, v1, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_2f

    .line 44
    .line 45
    iget v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move/from16 v9, p8

    .line 49
    .line 50
    :goto_31
    and-int/lit8 v10, v1, 0x20

    .line 51
    .line 52
    if-eqz v10, :cond_38

    .line 53
    .line 54
    iget-wide v10, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v10, p9

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_41

    .line 62
    .line 63
    iget-wide v12, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move-wide/from16 v12, p11

    .line 67
    .line 68
    :goto_43
    and-int/lit16 v14, v1, 0x80

    .line 69
    .line 70
    if-eqz v14, :cond_4a

    .line 71
    .line 72
    iget-boolean v14, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v14, p13

    .line 76
    .line 77
    :goto_4c
    and-int/lit16 v15, v1, 0x100

    .line 78
    .line 79
    if-eqz v15, :cond_53

    .line 80
    .line 81
    iget v15, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move/from16 v15, p14

    .line 85
    .line 86
    :goto_55
    and-int/lit16 v1, v1, 0x200

    .line 87
    .line 88
    if-eqz v1, :cond_74

    .line 89
    .line 90
    move-wide/from16 v16, v2

    .line 91
    .line 92
    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 93
    .line 94
    move-wide/from16 p16, v1

    .line 95
    .line 96
    move-wide/from16 p2, v16

    .line 97
    .line 98
    :goto_61
    move-object/from16 p1, v0

    .line 99
    .line 100
    move-wide/from16 p4, v4

    .line 101
    .line 102
    move-wide/from16 p6, v6

    .line 103
    .line 104
    move/from16 p8, v8

    .line 105
    .line 106
    move/from16 p9, v9

    .line 107
    .line 108
    move-wide/from16 p10, v10

    .line 109
    .line 110
    move-wide/from16 p12, v12

    .line 111
    .line 112
    move/from16 p14, v14

    .line 113
    .line 114
    move/from16 p15, v15

    .line 115
    .line 116
    goto :goto_79

    .line 117
    :cond_74
    move-wide/from16 p16, p15

    .line 118
    .line 119
    move-wide/from16 p2, v2

    .line 120
    .line 121
    goto :goto_61

    .line 122
    :goto_79
    invoke-virtual/range {p1 .. p17}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-Tn9QgHE(JJJZFJJZIJ)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0
.end method

.method public static synthetic copy-lGhnTh8$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZFJJZILjava/util/List;JFJILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;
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
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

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
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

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
    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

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
    iget-boolean v8, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move/from16 v8, p7

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v9, v1, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_2f

    .line 44
    .line 45
    iget v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move/from16 v9, p8

    .line 49
    .line 50
    :goto_31
    and-int/lit8 v10, v1, 0x20

    .line 51
    .line 52
    if-eqz v10, :cond_38

    .line 53
    .line 54
    iget-wide v10, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v10, p9

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_41

    .line 62
    .line 63
    iget-wide v12, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move-wide/from16 v12, p11

    .line 67
    .line 68
    :goto_43
    and-int/lit16 v14, v1, 0x80

    .line 69
    .line 70
    if-eqz v14, :cond_4a

    .line 71
    .line 72
    iget-boolean v14, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v14, p13

    .line 76
    .line 77
    :goto_4c
    and-int/lit16 v15, v1, 0x100

    .line 78
    .line 79
    if-eqz v15, :cond_53

    .line 80
    .line 81
    iget v15, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move/from16 v15, p14

    .line 85
    .line 86
    :goto_55
    move-wide/from16 v16, v2

    .line 87
    .line 88
    and-int/lit16 v2, v1, 0x200

    .line 89
    .line 90
    if-eqz v2, :cond_60

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_62

    .line 97
    :cond_60
    move-object/from16 v2, p15

    .line 98
    .line 99
    :goto_62
    and-int/lit16 v3, v1, 0x400

    .line 100
    .line 101
    move-object/from16 p1, v2

    .line 102
    .line 103
    if-eqz v3, :cond_6b

    .line 104
    .line 105
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 106
    .line 107
    goto :goto_6d

    .line 108
    :cond_6b
    move-wide/from16 v2, p16

    .line 109
    .line 110
    :goto_6d
    move-wide/from16 p2, v2

    .line 111
    .line 112
    and-int/lit16 v2, v1, 0x800

    .line 113
    .line 114
    if-eqz v2, :cond_76

    .line 115
    .line 116
    iget v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    .line 117
    .line 118
    goto :goto_78

    .line 119
    :cond_76
    move/from16 v2, p18

    .line 120
    .line 121
    :goto_78
    and-int/lit16 v1, v1, 0x1000

    .line 122
    .line 123
    if-eqz v1, :cond_9d

    .line 124
    .line 125
    move/from16 p4, v2

    .line 126
    .line 127
    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 128
    .line 129
    move/from16 p19, p4

    .line 130
    .line 131
    move-wide/from16 p20, v1

    .line 132
    .line 133
    :goto_84
    move-object/from16 p16, p1

    .line 134
    .line 135
    move-wide/from16 p17, p2

    .line 136
    .line 137
    move-object/from16 p1, v0

    .line 138
    .line 139
    move-wide/from16 p4, v4

    .line 140
    .line 141
    move-wide/from16 p6, v6

    .line 142
    .line 143
    move/from16 p8, v8

    .line 144
    .line 145
    move/from16 p9, v9

    .line 146
    .line 147
    move-wide/from16 p10, v10

    .line 148
    .line 149
    move-wide/from16 p12, v12

    .line 150
    .line 151
    move/from16 p14, v14

    .line 152
    .line 153
    move/from16 p15, v15

    .line 154
    .line 155
    move-wide/from16 p2, v16

    .line 156
    .line 157
    goto :goto_a2

    .line 158
    :cond_9d
    move-wide/from16 p20, p19

    .line 159
    .line 160
    move/from16 p19, v2

    .line 161
    .line 162
    goto :goto_84

    .line 163
    :goto_a2
    invoke-virtual/range {p1 .. p21}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-lGhnTh8(JJJZFJJZILjava/util/List;JFJ)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0
.end method

.method public static synthetic copy-wbzehF4$default(Landroidx/compose/ui/input/pointer/PointerInputChange;JJJZFJJZILjava/util/List;JILjava/lang/Object;)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p18

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_b

    .line 8
    .line 9
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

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
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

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
    iget-wide v6, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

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
    iget-boolean v8, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 37
    .line 38
    goto :goto_28

    .line 39
    :cond_26
    move/from16 v8, p7

    .line 40
    .line 41
    :goto_28
    and-int/lit8 v9, v1, 0x10

    .line 42
    .line 43
    if-eqz v9, :cond_2f

    .line 44
    .line 45
    iget v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 46
    .line 47
    goto :goto_31

    .line 48
    :cond_2f
    move/from16 v9, p8

    .line 49
    .line 50
    :goto_31
    and-int/lit8 v10, v1, 0x20

    .line 51
    .line 52
    if-eqz v10, :cond_38

    .line 53
    .line 54
    iget-wide v10, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 55
    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    move-wide/from16 v10, p9

    .line 58
    .line 59
    :goto_3a
    and-int/lit8 v12, v1, 0x40

    .line 60
    .line 61
    if-eqz v12, :cond_41

    .line 62
    .line 63
    iget-wide v12, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 64
    .line 65
    goto :goto_43

    .line 66
    :cond_41
    move-wide/from16 v12, p11

    .line 67
    .line 68
    :goto_43
    and-int/lit16 v14, v1, 0x80

    .line 69
    .line 70
    if-eqz v14, :cond_4a

    .line 71
    .line 72
    iget-boolean v14, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 73
    .line 74
    goto :goto_4c

    .line 75
    :cond_4a
    move/from16 v14, p13

    .line 76
    .line 77
    :goto_4c
    and-int/lit16 v15, v1, 0x100

    .line 78
    .line 79
    if-eqz v15, :cond_53

    .line 80
    .line 81
    iget v15, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move/from16 v15, p14

    .line 85
    .line 86
    :goto_55
    move-wide/from16 v16, v2

    .line 87
    .line 88
    and-int/lit16 v2, v1, 0x200

    .line 89
    .line 90
    if-eqz v2, :cond_60

    .line 91
    .line 92
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_62

    .line 97
    :cond_60
    move-object/from16 v2, p15

    .line 98
    .line 99
    :goto_62
    and-int/lit16 v1, v1, 0x400

    .line 100
    .line 101
    if-eqz v1, :cond_83

    .line 102
    .line 103
    move-object/from16 p1, v2

    .line 104
    .line 105
    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 106
    .line 107
    move-object/from16 p16, p1

    .line 108
    .line 109
    move-wide/from16 p17, v1

    .line 110
    .line 111
    :goto_6e
    move-object/from16 p1, v0

    .line 112
    .line 113
    move-wide/from16 p4, v4

    .line 114
    .line 115
    move-wide/from16 p6, v6

    .line 116
    .line 117
    move/from16 p8, v8

    .line 118
    .line 119
    move/from16 p9, v9

    .line 120
    .line 121
    move-wide/from16 p10, v10

    .line 122
    .line 123
    move-wide/from16 p12, v12

    .line 124
    .line 125
    move/from16 p14, v14

    .line 126
    .line 127
    move/from16 p15, v15

    .line 128
    .line 129
    move-wide/from16 p2, v16

    .line 130
    .line 131
    goto :goto_88

    .line 132
    :cond_83
    move-wide/from16 p17, p16

    .line 133
    .line 134
    move-object/from16 p16, v2

    .line 135
    .line 136
    goto :goto_6e

    .line 137
    :goto_88
    invoke-virtual/range {p1 .. p18}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-wbzehF4(JJJZFJJZILjava/util/List;J)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0
.end method

.method public static synthetic getConsumed$annotations()V
    .registers 0
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    return-void
.end method

.method private static synthetic get_consumed$annotations()V
    .registers 0

    .line 1
    return-void
.end method


# virtual methods
.method public final consume()V
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    if-eqz v0, :cond_f

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 14
    .line 15
    .line 16
    :cond_f
    return-void
.end method

.method public final copy-0GkPj7c(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;IJ)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 43
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    iget v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 6
    .line 7
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/input/pointer/ConsumedData;->getDownChange()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_16

    .line 12
    .line 13
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/input/pointer/ConsumedData;->getPositionChange()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    const/4 v2, 0x0

    .line 21
    :goto_14
    move v15, v2

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    const/4 v2, 0x1

    .line 24
    goto :goto_14

    .line 25
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v17

    .line 29
    iget v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    .line 30
    .line 31
    iget-wide v3, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 32
    .line 33
    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 34
    .line 35
    const/16 v25, 0x0

    .line 36
    .line 37
    move/from16 v8, p7

    .line 38
    .line 39
    move-wide/from16 v10, p8

    .line 40
    .line 41
    move-wide/from16 v12, p10

    .line 42
    .line 43
    move/from16 v14, p12

    .line 44
    .line 45
    move/from16 v16, p14

    .line 46
    .line 47
    move-wide/from16 v18, p15

    .line 48
    .line 49
    move/from16 v20, v2

    .line 50
    .line 51
    move-wide/from16 v21, v3

    .line 52
    .line 53
    move-wide/from16 v23, v5

    .line 54
    .line 55
    move-wide/from16 v2, p1

    .line 56
    .line 57
    move-wide/from16 v4, p3

    .line 58
    .line 59
    move-wide/from16 v6, p5

    .line 60
    .line 61
    invoke-direct/range {v1 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZILjava/util/List;JFJJLxd0;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 65
    .line 66
    iput-boolean v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 67
    .line 68
    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 69
    .line 70
    iput-boolean v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 71
    .line 72
    return-object v1
.end method

.method public final synthetic copy-Ezr-O64(JJJZJJZLandroidx/compose/ui/input/pointer/ConsumedData;I)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 41
    .annotation runtime Lpf0;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    iget v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 6
    .line 7
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/input/pointer/ConsumedData;->getDownChange()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_16

    .line 12
    .line 13
    invoke-virtual/range {p13 .. p13}, Landroidx/compose/ui/input/pointer/ConsumedData;->getPositionChange()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_13

    .line 18
    .line 19
    goto :goto_16

    .line 20
    :cond_13
    const/4 v2, 0x0

    .line 21
    :goto_14
    move v15, v2

    .line 22
    goto :goto_18

    .line 23
    :cond_16
    :goto_16
    const/4 v2, 0x1

    .line 24
    goto :goto_14

    .line 25
    :goto_18
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v17

    .line 29
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 30
    .line 31
    iget v4, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    .line 32
    .line 33
    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 34
    .line 35
    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 36
    .line 37
    const/16 v25, 0x0

    .line 38
    .line 39
    move-wide/from16 v10, p8

    .line 40
    .line 41
    move-wide/from16 v12, p10

    .line 42
    .line 43
    move/from16 v14, p12

    .line 44
    .line 45
    move/from16 v16, p14

    .line 46
    .line 47
    move-wide/from16 v18, v2

    .line 48
    .line 49
    move/from16 v20, v4

    .line 50
    .line 51
    move-wide/from16 v21, v5

    .line 52
    .line 53
    move-wide/from16 v23, v7

    .line 54
    .line 55
    move-wide/from16 v2, p1

    .line 56
    .line 57
    move-wide/from16 v4, p3

    .line 58
    .line 59
    move-wide/from16 v6, p5

    .line 60
    .line 61
    move/from16 v8, p7

    .line 62
    .line 63
    invoke-direct/range {v1 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZILjava/util/List;JFJJLxd0;)V

    .line 64
    .line 65
    .line 66
    iget-boolean v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 67
    .line 68
    iput-boolean v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 69
    .line 70
    iget-boolean v0, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 71
    .line 72
    iput-boolean v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 73
    .line 74
    return-object v1
.end method

.method public final copy-JKmWfYY(JJJZJJZIJ)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v9, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v16

    .line 9
    move-wide/from16 v2, p1

    .line 10
    .line 11
    move-wide/from16 v4, p3

    .line 12
    .line 13
    move-wide/from16 v6, p5

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    move-wide/from16 v10, p8

    .line 18
    .line 19
    move-wide/from16 v12, p10

    .line 20
    .line 21
    move/from16 v14, p12

    .line 22
    .line 23
    move/from16 v15, p13

    .line 24
    .line 25
    move-wide/from16 v17, p14

    .line 26
    .line 27
    invoke-virtual/range {v1 .. v18}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-wbzehF4(JJJZFJJZILjava/util/List;J)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 32
    .line 33
    if-nez v2, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move-object v1, v2

    .line 37
    :goto_24
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 38
    .line 39
    return-object v0
.end method

.method public final copy-OHpmEuE(JJJZJJZILjava/util/List;J)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZJJZI",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;J)",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v9, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 4
    .line 5
    move-wide/from16 v2, p1

    .line 6
    .line 7
    move-wide/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v6, p5

    .line 10
    .line 11
    move/from16 v8, p7

    .line 12
    .line 13
    move-wide/from16 v10, p8

    .line 14
    .line 15
    move-wide/from16 v12, p10

    .line 16
    .line 17
    move/from16 v14, p12

    .line 18
    .line 19
    move/from16 v15, p13

    .line 20
    .line 21
    move-object/from16 v16, p14

    .line 22
    .line 23
    move-wide/from16 v17, p15

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v18}, Landroidx/compose/ui/input/pointer/PointerInputChange;->copy-wbzehF4(JJJZFJJZILjava/util/List;J)Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 30
    .line 31
    if-nez v2, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    move-object v1, v2

    .line 35
    :goto_22
    iput-object v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 36
    .line 37
    return-object v0
.end method

.method public final copy-Tn9QgHE(JJJZFJJZIJ)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v17

    .line 9
    iget v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    .line 10
    .line 11
    iget-wide v3, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 12
    .line 13
    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 14
    .line 15
    const/16 v25, 0x0

    .line 16
    .line 17
    const/4 v15, 0x0

    .line 18
    move/from16 v8, p7

    .line 19
    .line 20
    move/from16 v9, p8

    .line 21
    .line 22
    move-wide/from16 v10, p9

    .line 23
    .line 24
    move-wide/from16 v12, p11

    .line 25
    .line 26
    move/from16 v14, p13

    .line 27
    .line 28
    move/from16 v16, p14

    .line 29
    .line 30
    move-wide/from16 v18, p15

    .line 31
    .line 32
    move/from16 v20, v2

    .line 33
    .line 34
    move-wide/from16 v21, v3

    .line 35
    .line 36
    move-wide/from16 v23, v5

    .line 37
    .line 38
    move-wide/from16 v2, p1

    .line 39
    .line 40
    move-wide/from16 v4, p3

    .line 41
    .line 42
    move-wide/from16 v6, p5

    .line 43
    .line 44
    invoke-direct/range {v1 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZILjava/util/List;JFJJLxd0;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 48
    .line 49
    if-nez v2, :cond_33

    .line 50
    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object v0, v2

    .line 53
    :goto_34
    iput-object v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 54
    .line 55
    return-object v1
.end method

.method public final copy-lGhnTh8(JJJZFJJZILjava/util/List;JFJ)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZFJJZI",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;JFJ)",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 6
    .line 7
    const/16 v25, 0x0

    .line 8
    .line 9
    const/4 v15, 0x0

    .line 10
    move-wide/from16 v4, p3

    .line 11
    .line 12
    move-wide/from16 v6, p5

    .line 13
    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move-wide/from16 v10, p9

    .line 19
    .line 20
    move-wide/from16 v12, p11

    .line 21
    .line 22
    move/from16 v14, p13

    .line 23
    .line 24
    move/from16 v16, p14

    .line 25
    .line 26
    move-object/from16 v17, p15

    .line 27
    .line 28
    move-wide/from16 v18, p16

    .line 29
    .line 30
    move/from16 v20, p18

    .line 31
    .line 32
    move-wide/from16 v21, p19

    .line 33
    .line 34
    move-wide/from16 v23, v2

    .line 35
    .line 36
    move-wide/from16 v2, p1

    .line 37
    .line 38
    invoke-direct/range {v1 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZILjava/util/List;JFJJLxd0;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 42
    .line 43
    if-nez v2, :cond_2d

    .line 44
    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move-object v0, v2

    .line 47
    :goto_2e
    iput-object v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 48
    .line 49
    return-object v1
.end method

.method public final copy-wbzehF4(JJJZFJJZILjava/util/List;J)Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJZFJJZI",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;J)",
            "Landroidx/compose/ui/input/pointer/PointerInputChange;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 4
    .line 5
    iget v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    .line 6
    .line 7
    iget-wide v3, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 8
    .line 9
    iget-wide v5, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 10
    .line 11
    const/16 v25, 0x0

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    move/from16 v8, p7

    .line 15
    .line 16
    move/from16 v9, p8

    .line 17
    .line 18
    move-wide/from16 v10, p9

    .line 19
    .line 20
    move-wide/from16 v12, p11

    .line 21
    .line 22
    move/from16 v14, p13

    .line 23
    .line 24
    move/from16 v16, p14

    .line 25
    .line 26
    move-object/from16 v17, p15

    .line 27
    .line 28
    move-wide/from16 v18, p16

    .line 29
    .line 30
    move/from16 v20, v2

    .line 31
    .line 32
    move-wide/from16 v21, v3

    .line 33
    .line 34
    move-wide/from16 v23, v5

    .line 35
    .line 36
    move-wide/from16 v2, p1

    .line 37
    .line 38
    move-wide/from16 v4, p3

    .line 39
    .line 40
    move-wide/from16 v6, p5

    .line 41
    .line 42
    invoke-direct/range {v1 .. v25}, Landroidx/compose/ui/input/pointer/PointerInputChange;-><init>(JJJZFJJZZILjava/util/List;JFJJLxd0;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 46
    .line 47
    if-nez v2, :cond_31

    .line 48
    .line 49
    goto :goto_32

    .line 50
    :cond_31
    move-object v0, v2

    .line 51
    :goto_32
    iput-object v0, v1, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 52
    .line 53
    return-object v1
.end method

.method public final getConsumed()Landroidx/compose/ui/input/pointer/ConsumedData;
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->_consumed:Landroidx/compose/ui/input/pointer/ConsumedData;

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    new-instance v0, Landroidx/compose/ui/input/pointer/ConsumedData;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/ConsumedData;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->_consumed:Landroidx/compose/ui/input/pointer/ConsumedData;

    .line 11
    .line 12
    :cond_b
    return-object v0
.end method

.method public final getConsumedDelegate$ui()Landroidx/compose/ui/input/pointer/PointerInputChange;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDownChange$ui()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getHistorical()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/input/pointer/HistoricalChange;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->_historical:Ljava/util/List;

    .line 2
    .line 3
    if-nez p0, :cond_6

    .line 4
    .line 5
    sget-object p0, Lpl0;->a:Lpl0;

    .line 6
    .line 7
    :cond_6
    return-object p0
.end method

.method public final getId-J3iCeTQ()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getOriginalEventPosition-F1C5BW0$ui()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPanOffset-F1C5BW0()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPosition-F1C5BW0()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPositionChange$ui()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPressed()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPressure()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 2
    .line 3
    return p0
.end method

.method public final getPreviousPosition-F1C5BW0()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPreviousPressed()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getPreviousUptimeMillis()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getScaleFactor()F
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    .line 2
    .line 3
    return p0
.end method

.method public final getScrollDelta-F1C5BW0()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getType-T8wyACA()I
    .registers 1

    .line 1
    iget p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public final getUptimeMillis()J
    .registers 3

    .line 1
    iget-wide v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final isConsumed()Z
    .registers 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_9
    iget-boolean v0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 11
    .line 12
    if-nez v0, :cond_14

    .line 13
    .line 14
    iget-boolean p0, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 15
    .line 16
    if-eqz p0, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public final setConsumedDelegate$ui(Landroidx/compose/ui/input/pointer/PointerInputChange;)V
    .registers 2

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->consumedDelegate:Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 2
    .line 3
    return-void
.end method

.method public final setDownChange$ui(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->downChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setOriginalEventPosition-k-4lQ0M$ui(J)V
    .registers 3

    .line 1
    iput-wide p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->originalEventPosition:J

    .line 2
    .line 3
    return-void
.end method

.method public final setPositionChange$ui(Z)V
    .registers 2

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/input/pointer/PointerInputChange;->positionChange:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Landroidx/compose/ui/input/pointer/PointerId;->toString-impl(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-wide v2, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    .line 10
    .line 11
    iget-wide v4, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    .line 12
    .line 13
    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-boolean v5, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    .line 18
    .line 19
    iget v6, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressure:F

    .line 20
    .line 21
    iget-wide v7, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousUptimeMillis:J

    .line 22
    .line 23
    iget-wide v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    .line 24
    .line 25
    invoke-static {v9, v10}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    iget-boolean v10, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    iget v12, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    .line 36
    .line 37
    invoke-static {v12}, Landroidx/compose/ui/input/pointer/PointerType;->toString-impl(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getHistorical()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    iget-wide v14, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scrollDelta:J

    .line 46
    .line 47
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v14

    .line 51
    iget v15, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->scaleFactor:F

    .line 52
    .line 53
    move-object/from16 v16, v14

    .line 54
    .line 55
    move/from16 v17, v15

    .line 56
    .line 57
    iget-wide v14, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->panOffset:J

    .line 58
    .line 59
    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v14, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    const-string v15, "PointerInputChange(id="

    .line 66
    .line 67
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", uptimeMillis="

    .line 74
    .line 75
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v1, ", position="

    .line 82
    .line 83
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", pressed="

    .line 90
    .line 91
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", pressure="

    .line 98
    .line 99
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", previousUptimeMillis="

    .line 106
    .line 107
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v14, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", previousPosition="

    .line 114
    .line 115
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v1, ", previousPressed="

    .line 122
    .line 123
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v1, ", isConsumed="

    .line 130
    .line 131
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", type="

    .line 138
    .line 139
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", historical="

    .line 146
    .line 147
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", scrollDelta="

    .line 154
    .line 155
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    move-object/from16 v1, v16

    .line 159
    .line 160
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", scaleFactor="

    .line 164
    .line 165
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move/from16 v1, v17

    .line 169
    .line 170
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", panOffset="

    .line 174
    .line 175
    const-string v2, ")"

    .line 176
    .line 177
    invoke-static {v14, v1, v0, v2}, Lgq3;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0
.end method
