###### Class defpackage.h00 (h00)
.class public final synthetic Lh00;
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


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 12

    .line 1
    iput p11, p0, Lh00;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh00;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lh00;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lh00;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lh00;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lh00;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p6, p0, Lh00;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p7, p0, Lh00;->v:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p8, p0, Lh00;->w:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p9, p0, Lh00;->x:Ljava/lang/Object;

    .line 20
    .line 21
    iput p10, p0, Lh00;->b:I

    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lh00;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lh00;->x:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lh00;->w:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lh00;->v:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lh00;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lh00;->t:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lh00;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lh00;->r:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v9, v0, Lh00;->q:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v10, v0, Lh00;->p:Ljava/lang/Object;

    .line 22
    .line 23
    packed-switch v1, :pswitch_data_e8

    .line 24
    .line 25
    .line 26
    move-object v11, v10

    .line 27
    check-cast v11, Landroidx/compose/animation/core/Animatable;

    .line 28
    .line 29
    move-object v12, v9

    .line 30
    check-cast v12, Landroidx/compose/runtime/MutableFloatState;

    .line 31
    .line 32
    move-object v13, v8

    .line 33
    check-cast v13, Landroidx/compose/runtime/MutableState;

    .line 34
    .line 35
    move-object v14, v7

    .line 36
    check-cast v14, Landroidx/compose/runtime/MutableState;

    .line 37
    .line 38
    move-object v15, v6

    .line 39
    check-cast v15, Landroidx/compose/ui/Modifier;

    .line 40
    .line 41
    move-object/from16 v16, v5

    .line 42
    .line 43
    check-cast v16, Landroidx/compose/foundation/layout/WindowInsets;

    .line 44
    .line 45
    move-object/from16 v17, v4

    .line 46
    .line 47
    check-cast v17, Lex0;

    .line 48
    .line 49
    move-object/from16 v18, v3

    .line 50
    .line 51
    check-cast v18, Lex0;

    .line 52
    .line 53
    move-object/from16 v19, v2

    .line 54
    .line 55
    check-cast v19, Lex0;

    .line 56
    .line 57
    move-object/from16 v21, p1

    .line 58
    .line 59
    check-cast v21, Landroidx/compose/runtime/Composer;

    .line 60
    .line 61
    move-object/from16 v1, p2

    .line 62
    .line 63
    check-cast v1, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v22

    .line 69
    iget v0, v0, Lh00;->b:I

    .line 70
    .line 71
    move/from16 v20, v0

    .line 72
    .line 73
    invoke-static/range {v11 .. v22}, Landroidx/compose/material3/SearchBarKt;->l(Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lex0;Lex0;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    :pswitch_4d
    move-object v1, v10

    .line 79
    check-cast v1, Ljava/lang/Long;

    .line 80
    .line 81
    check-cast v9, Ljava/lang/Long;

    .line 82
    .line 83
    check-cast v8, Lex0;

    .line 84
    .line 85
    check-cast v7, Landroidx/compose/material3/internal/CalendarModel;

    .line 86
    .line 87
    check-cast v6, Lrb1;

    .line 88
    .line 89
    check-cast v5, Landroidx/compose/material3/DatePickerFormatter;

    .line 90
    .line 91
    check-cast v4, Landroidx/compose/material3/SelectableDates;

    .line 92
    .line 93
    check-cast v3, Landroidx/compose/material3/DatePickerColors;

    .line 94
    .line 95
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    .line 96
    .line 97
    move-object/from16 v11, p1

    .line 98
    .line 99
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 100
    .line 101
    move-object/from16 v10, p2

    .line 102
    .line 103
    check-cast v10, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    iget v10, v0, Lh00;->b:I

    .line 110
    .line 111
    move-object/from16 v23, v9

    .line 112
    .line 113
    move-object v9, v2

    .line 114
    move-object/from16 v2, v23

    .line 115
    .line 116
    move-object/from16 v23, v8

    .line 117
    .line 118
    move-object v8, v3

    .line 119
    move-object/from16 v3, v23

    .line 120
    .line 121
    move-object/from16 v23, v7

    .line 122
    .line 123
    move-object v7, v4

    .line 124
    move-object/from16 v4, v23

    .line 125
    .line 126
    move-object/from16 v23, v6

    .line 127
    .line 128
    move-object v6, v5

    .line 129
    move-object/from16 v5, v23

    .line 130
    .line 131
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/DateRangeInputKt;->b(Ljava/lang/Long;Ljava/lang/Long;Lex0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/ui/focus/FocusRequester;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_87
    move-object v1, v10

    .line 137
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    .line 138
    .line 139
    check-cast v9, Ljava/lang/Long;

    .line 140
    .line 141
    check-cast v8, Lax0;

    .line 142
    .line 143
    check-cast v7, Lax0;

    .line 144
    .line 145
    check-cast v6, Landroidx/compose/material3/internal/CalendarModel;

    .line 146
    .line 147
    check-cast v5, Lrb1;

    .line 148
    .line 149
    check-cast v4, Landroidx/compose/material3/DatePickerFormatter;

    .line 150
    .line 151
    check-cast v3, Landroidx/compose/material3/SelectableDates;

    .line 152
    .line 153
    check-cast v2, Landroidx/compose/material3/DatePickerColors;

    .line 154
    .line 155
    move-object/from16 v11, p1

    .line 156
    .line 157
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 158
    .line 159
    move-object/from16 v10, p2

    .line 160
    .line 161
    check-cast v10, Ljava/lang/Integer;

    .line 162
    .line 163
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    iget v10, v0, Lh00;->b:I

    .line 168
    .line 169
    move-object/from16 v23, v9

    .line 170
    .line 171
    move-object v9, v2

    .line 172
    move-object/from16 v2, v23

    .line 173
    .line 174
    move-object/from16 v23, v8

    .line 175
    .line 176
    move-object v8, v3

    .line 177
    move-object/from16 v3, v23

    .line 178
    .line 179
    move-object/from16 v23, v7

    .line 180
    .line 181
    move-object v7, v4

    .line 182
    move-object/from16 v4, v23

    .line 183
    .line 184
    move-object/from16 v23, v6

    .line 185
    .line 186
    move-object v6, v5

    .line 187
    move-object/from16 v5, v23

    .line 188
    .line 189
    invoke-static/range {v1 .. v12}, Landroidx/compose/material3/DatePickerKt;->E(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Long;Lax0;Lax0;Landroidx/compose/material3/internal/CalendarModel;Lrb1;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :pswitch_c1
    move-object v1, v10

    .line 195
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 196
    .line 197
    move-object/from16 v11, p1

    .line 198
    .line 199
    check-cast v11, Landroidx/compose/runtime/Composer;

    .line 200
    .line 201
    move-object/from16 v2, p2

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Integer;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    iget-object v2, v0, Lh00;->q:Ljava/lang/Object;

    .line 210
    .line 211
    iget-object v3, v0, Lh00;->r:Ljava/lang/Object;

    .line 212
    .line 213
    iget-object v4, v0, Lh00;->s:Ljava/lang/Object;

    .line 214
    .line 215
    iget-object v5, v0, Lh00;->t:Ljava/lang/Object;

    .line 216
    .line 217
    iget-object v6, v0, Lh00;->u:Ljava/lang/Object;

    .line 218
    .line 219
    iget-object v7, v0, Lh00;->v:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object v8, v0, Lh00;->w:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v9, v0, Lh00;->x:Ljava/lang/Object;

    .line 224
    .line 225
    iget v10, v0, Lh00;->b:I

    .line 226
    .line 227
    invoke-static/range {v1 .. v12}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->h(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    nop

    .line 233
    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_c1
        :pswitch_87
        :pswitch_4d
    .end packed-switch
.end method
