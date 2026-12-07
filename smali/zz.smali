###### Class defpackage.zz (zz)
.class public final synthetic Lzz;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 13

    .line 1
    iput p12, p0, Lzz;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzz;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lzz;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lzz;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lzz;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lzz;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lzz;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lzz;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lzz;->w:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lzz;->x:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p10, p0, Lzz;->y:Ljava/lang/Object;

    .line 22
    .line 23
    iput p11, p0, Lzz;->b:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzz;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lzz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_74

    .line 8
    .line 9
    .line 10
    move-object v3, v2

    .line 11
    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    .line 12
    .line 13
    iget-object v1, v0, Lzz;->q:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Ljava/lang/Long;

    .line 17
    .line 18
    iget-object v1, v0, Lzz;->r:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v1, v0, Lzz;->s:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    check-cast v6, Lex0;

    .line 27
    .line 28
    iget-object v1, v0, Lzz;->t:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v1

    .line 31
    check-cast v7, Lax0;

    .line 32
    .line 33
    iget-object v1, v0, Lzz;->u:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v8, v1

    .line 36
    check-cast v8, Landroidx/compose/material3/internal/CalendarModel;

    .line 37
    .line 38
    iget-object v1, v0, Lzz;->v:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v9, v1

    .line 41
    check-cast v9, Lrb1;

    .line 42
    .line 43
    iget-object v1, v0, Lzz;->w:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v10, v1

    .line 46
    check-cast v10, Landroidx/compose/material3/DatePickerFormatter;

    .line 47
    .line 48
    iget-object v1, v0, Lzz;->x:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v11, v1

    .line 51
    check-cast v11, Landroidx/compose/material3/SelectableDates;

    .line 52
    .line 53
    iget-object v1, v0, Lzz;->y:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v12, v1

    .line 56
    check-cast v12, Landroidx/compose/material3/DatePickerColors;

    .line 57
    .line 58
    move-object/from16 v14, p1

    .line 59
    .line 60
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 61
    .line 62
    move-object/from16 v1, p2

    .line 63
    .line 64
    check-cast v1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v15

    .line 70
    iget v13, v0, Lzz;->b:I

    .line 71
    .line 72
    invoke-static/range {v3 .. v15}, Landroidx/compose/material3/DateRangePickerKt;->b(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Ljava/lang/Long;Lex0;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_4c
    move-object v1, v2

    .line 78
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 79
    .line 80
    move-object/from16 v12, p1

    .line 81
    .line 82
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 83
    .line 84
    move-object/from16 v2, p2

    .line 85
    .line 86
    check-cast v2, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    iget-object v2, v0, Lzz;->q:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v3, v0, Lzz;->r:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v4, v0, Lzz;->s:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v5, v0, Lzz;->t:Ljava/lang/Object;

    .line 99
    .line 100
    iget-object v6, v0, Lzz;->u:Ljava/lang/Object;

    .line 101
    .line 102
    iget-object v7, v0, Lzz;->v:Ljava/lang/Object;

    .line 103
    .line 104
    iget-object v8, v0, Lzz;->w:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v9, v0, Lzz;->x:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object v10, v0, Lzz;->y:Ljava/lang/Object;

    .line 109
    .line 110
    iget v11, v0, Lzz;->b:I

    .line 111
    .line 112
    invoke-static/range {v1 .. v13}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->i(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    return-object v0

    .line 117
    :pswitch_data_74
    .packed-switch 0x0
        :pswitch_4c
    .end packed-switch
.end method
