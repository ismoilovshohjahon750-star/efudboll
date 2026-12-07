###### Class defpackage.y2 (y2)
.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lax0;Lzw0;Lax0;Lzw0;Lzw0;Lnb3;I)V
    .registers 9

    .line 22
    const/4 v0, 0x0

    iput v0, p0, Ly2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2;->q:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->r:Ljava/lang/Object;

    iput-object p4, p0, Ly2;->s:Ljava/lang/Object;

    iput-object p5, p0, Ly2;->t:Ljava/lang/Object;

    iput-object p6, p0, Ly2;->u:Ljava/lang/Object;

    iput p7, p0, Ly2;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lex0;Lex0;Lex0;Lzw0;Landroidx/compose/material3/SheetState;I)V
    .registers 9

    .line 23
    const/4 v0, 0x1

    iput v0, p0, Ly2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly2;->q:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->r:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->s:Ljava/lang/Object;

    iput-object p4, p0, Ly2;->t:Ljava/lang/Object;

    iput-object p5, p0, Ly2;->b:Ljava/lang/Object;

    iput-object p6, p0, Ly2;->u:Ljava/lang/Object;

    iput p7, p0, Ly2;->p:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 9

    .line 24
    iput p8, p0, Ly2;->a:I

    iput-object p1, p0, Ly2;->q:Ljava/lang/Object;

    iput-object p2, p0, Ly2;->r:Ljava/lang/Object;

    iput-object p3, p0, Ly2;->b:Ljava/lang/Object;

    iput-object p4, p0, Ly2;->s:Ljava/lang/Object;

    iput-object p5, p0, Ly2;->t:Ljava/lang/Object;

    iput-object p6, p0, Ly2;->u:Ljava/lang/Object;

    iput p7, p0, Ly2;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;I)V
    .registers 9

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Ly2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly2;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ly2;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ly2;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ly2;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Ly2;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Ly2;->u:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Ly2;->p:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly2;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Ly2;->u:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Ly2;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ly2;->s:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ly2;->r:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ly2;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Ly2;->q:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_da

    .line 18
    .line 19
    .line 20
    move-object v8, v6

    .line 21
    check-cast v8, Lzw0;

    .line 22
    .line 23
    move-object v9, v5

    .line 24
    check-cast v9, Landroidx/compose/material3/ModalWideNavigationRailProperties;

    .line 25
    .line 26
    move-object v10, v7

    .line 27
    check-cast v10, Lax0;

    .line 28
    .line 29
    move-object v11, v4

    .line 30
    check-cast v11, Lzw0;

    .line 31
    .line 32
    move-object v12, v3

    .line 33
    check-cast v12, Landroidx/compose/material3/RailPredictiveBackState;

    .line 34
    .line 35
    move-object v13, v2

    .line 36
    check-cast v13, Lex0;

    .line 37
    .line 38
    move-object/from16 v15, p1

    .line 39
    .line 40
    check-cast v15, Landroidx/compose/runtime/Composer;

    .line 41
    .line 42
    move-object/from16 v1, p2

    .line 43
    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    iget v14, v0, Ly2;->p:I

    .line 51
    .line 52
    invoke-static/range {v8 .. v16}, Landroidx/compose/material3/WideNavigationRail_androidKt;->a(Lzw0;Landroidx/compose/material3/ModalWideNavigationRailProperties;Lax0;Lzw0;Landroidx/compose/material3/RailPredictiveBackState;Lex0;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_38
    move-object v1, v7

    .line 58
    check-cast v1, Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    check-cast v5, Landroidx/compose/material3/TimePickerState;

    .line 61
    .line 62
    check-cast v6, Landroidx/compose/material3/TimePickerColors;

    .line 63
    .line 64
    check-cast v4, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 65
    .line 66
    check-cast v3, Landroidx/compose/ui/graphics/Shape;

    .line 67
    .line 68
    check-cast v2, Landroidx/compose/ui/graphics/Shape;

    .line 69
    .line 70
    move-object/from16 v8, p1

    .line 71
    .line 72
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 73
    .line 74
    move-object/from16 v7, p2

    .line 75
    .line 76
    check-cast v7, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    iget v7, v0, Ly2;->p:I

    .line 83
    .line 84
    move-object/from16 v17, v6

    .line 85
    .line 86
    move-object v6, v2

    .line 87
    move-object v2, v5

    .line 88
    move-object v5, v3

    .line 89
    move-object/from16 v3, v17

    .line 90
    .line 91
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/TimePickerKt;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/material3/TimePickerState;Landroidx/compose/material3/TimePickerColors;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :pswitch_5f
    move-object v1, v7

    .line 97
    check-cast v1, Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    .line 98
    .line 99
    move-object/from16 v8, p1

    .line 100
    .line 101
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 102
    .line 103
    move-object/from16 v2, p2

    .line 104
    .line 105
    check-cast v2, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    iget-object v2, v0, Ly2;->r:Ljava/lang/Object;

    .line 112
    .line 113
    iget-object v3, v0, Ly2;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iget-object v4, v0, Ly2;->s:Ljava/lang/Object;

    .line 116
    .line 117
    iget-object v5, v0, Ly2;->t:Ljava/lang/Object;

    .line 118
    .line 119
    iget-object v6, v0, Ly2;->u:Ljava/lang/Object;

    .line 120
    .line 121
    iget v7, v0, Ly2;->p:I

    .line 122
    .line 123
    invoke-static/range {v1 .. v9}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->g(Landroidx/compose/runtime/internal/ComposableLambdaImpl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    return-object v0

    .line 128
    :pswitch_7f
    move-object v1, v7

    .line 129
    check-cast v1, Lex0;

    .line 130
    .line 131
    check-cast v5, Lex0;

    .line 132
    .line 133
    check-cast v4, Lex0;

    .line 134
    .line 135
    check-cast v3, Lex0;

    .line 136
    .line 137
    check-cast v6, Lzw0;

    .line 138
    .line 139
    check-cast v2, Landroidx/compose/material3/SheetState;

    .line 140
    .line 141
    move-object/from16 v8, p1

    .line 142
    .line 143
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    move-object/from16 v7, p2

    .line 146
    .line 147
    check-cast v7, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    iget v7, v0, Ly2;->p:I

    .line 154
    .line 155
    move-object/from16 v17, v6

    .line 156
    .line 157
    move-object v6, v2

    .line 158
    move-object v2, v5

    .line 159
    move-object/from16 v5, v17

    .line 160
    .line 161
    move-object/from16 v17, v4

    .line 162
    .line 163
    move-object v4, v3

    .line 164
    move-object/from16 v3, v17

    .line 165
    .line 166
    invoke-static/range {v1 .. v9}, Landroidx/compose/material3/BottomSheetScaffoldKt;->f(Lex0;Lex0;Lex0;Lex0;Lzw0;Landroidx/compose/material3/SheetState;ILandroidx/compose/runtime/Composer;I)Ls73;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_aa
    move-object v1, v7

    .line 172
    check-cast v1, Lax0;

    .line 173
    .line 174
    check-cast v6, Lzw0;

    .line 175
    .line 176
    check-cast v5, Lax0;

    .line 177
    .line 178
    check-cast v4, Lzw0;

    .line 179
    .line 180
    check-cast v3, Lzw0;

    .line 181
    .line 182
    check-cast v2, Lnb3;

    .line 183
    .line 184
    move-object/from16 v7, p1

    .line 185
    .line 186
    check-cast v7, Landroidx/compose/runtime/Composer;

    .line 187
    .line 188
    move-object/from16 v8, p2

    .line 189
    .line 190
    check-cast v8, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 193
    .line 194
    .line 195
    iget v0, v0, Ly2;->p:I

    .line 196
    .line 197
    or-int/lit8 v0, v0, 0x1

    .line 198
    .line 199
    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    move-object/from16 v17, v6

    .line 204
    .line 205
    move-object v6, v2

    .line 206
    move-object/from16 v2, v17

    .line 207
    .line 208
    move-object/from16 v17, v5

    .line 209
    .line 210
    move-object v5, v3

    .line 211
    move-object/from16 v3, v17

    .line 212
    .line 213
    invoke-static/range {v1 .. v8}, Lq3;->a(Lax0;Lzw0;Lax0;Lzw0;Lzw0;Lnb3;Landroidx/compose/runtime/Composer;I)V

    .line 214
    .line 215
    .line 216
    sget-object v0, Ls73;->a:Ls73;

    .line 217
    .line 218
    return-object v0

    .line 219
    :pswitch_data_da
    .packed-switch 0x0
        :pswitch_aa
        :pswitch_7f
        :pswitch_5f
        :pswitch_38
    .end packed-switch
.end method
