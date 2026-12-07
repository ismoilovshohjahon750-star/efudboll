###### Class defpackage.i3 (i3)
.class public final synthetic Li3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcx0;

.field public final synthetic p:Z

.field public final synthetic q:Lcx0;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;II)V
    .registers 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Li3;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li3;->t:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Li3;->b:Lcx0;

    .line 10
    .line 11
    iput-object p3, p0, Li3;->u:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Li3;->v:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Li3;->p:Z

    .line 16
    .line 17
    iput-object p6, p0, Li3;->q:Lcx0;

    .line 18
    .line 19
    iput-object p7, p0, Li3;->w:Ljava/lang/Object;

    .line 20
    .line 21
    iput p8, p0, Li3;->r:I

    .line 22
    .line 23
    iput p9, p0, Li3;->s:I

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Lcx0;Lcx0;III)V
    .registers 11

    .line 26
    iput p10, p0, Li3;->a:I

    iput-object p1, p0, Li3;->t:Ljava/lang/Object;

    iput-object p2, p0, Li3;->u:Ljava/lang/Object;

    iput-boolean p3, p0, Li3;->p:Z

    iput-object p4, p0, Li3;->v:Ljava/lang/Object;

    iput-object p5, p0, Li3;->w:Ljava/lang/Object;

    iput-object p6, p0, Li3;->b:Lcx0;

    iput-object p7, p0, Li3;->q:Lcx0;

    iput p8, p0, Li3;->r:I

    iput p9, p0, Li3;->s:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lfx0;Lfx0;II)V
    .registers 11

    .line 27
    const/4 v0, 0x2

    iput v0, p0, Li3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Li3;->p:Z

    iput-object p2, p0, Li3;->b:Lcx0;

    iput-object p3, p0, Li3;->t:Ljava/lang/Object;

    iput-object p4, p0, Li3;->u:Ljava/lang/Object;

    iput-object p5, p0, Li3;->v:Ljava/lang/Object;

    iput-object p6, p0, Li3;->w:Ljava/lang/Object;

    iput-object p7, p0, Li3;->q:Lcx0;

    iput p8, p0, Li3;->r:I

    iput p9, p0, Li3;->s:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li3;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Li3;->q:Lcx0;

    .line 6
    .line 7
    iget-object v3, v0, Li3;->b:Lcx0;

    .line 8
    .line 9
    iget-object v4, v0, Li3;->w:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Li3;->v:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Li3;->u:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Li3;->t:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_ca

    .line 18
    .line 19
    .line 20
    move-object v8, v7

    .line 21
    check-cast v8, Landroidx/compose/material3/SliderState;

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    check-cast v9, Landroidx/compose/ui/Modifier;

    .line 25
    .line 26
    move-object v11, v5

    .line 27
    check-cast v11, Landroidx/compose/material3/SliderColors;

    .line 28
    .line 29
    move-object v12, v4

    .line 30
    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 31
    .line 32
    move-object v13, v3

    .line 33
    check-cast v13, Lfx0;

    .line 34
    .line 35
    move-object v14, v2

    .line 36
    check-cast v14, Lfx0;

    .line 37
    .line 38
    move-object/from16 v17, p1

    .line 39
    .line 40
    check-cast v17, Landroidx/compose/runtime/Composer;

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
    move-result v18

    .line 50
    iget-boolean v10, v0, Li3;->p:Z

    .line 51
    .line 52
    iget v15, v0, Li3;->r:I

    .line 53
    .line 54
    iget v0, v0, Li3;->s:I

    .line 55
    .line 56
    move/from16 v16, v0

    .line 57
    .line 58
    invoke-static/range {v8 .. v18}, Landroidx/compose/material3/SliderKt;->c(Landroidx/compose/material3/SliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3e
    check-cast v3, Lzw0;

    .line 64
    .line 65
    check-cast v7, Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    check-cast v6, Landroidx/compose/material3/pulltorefresh/PullToRefreshState;

    .line 68
    .line 69
    check-cast v5, Landroidx/compose/ui/Alignment;

    .line 70
    .line 71
    check-cast v4, Lfx0;

    .line 72
    .line 73
    check-cast v2, Lfx0;

    .line 74
    .line 75
    move-object/from16 v10, p1

    .line 76
    .line 77
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget-boolean v1, v0, Li3;->p:Z

    .line 88
    .line 89
    iget v8, v0, Li3;->r:I

    .line 90
    .line 91
    iget v9, v0, Li3;->s:I

    .line 92
    .line 93
    move-object/from16 v19, v7

    .line 94
    .line 95
    move-object v7, v2

    .line 96
    move-object v2, v3

    .line 97
    move-object/from16 v3, v19

    .line 98
    .line 99
    move-object/from16 v19, v6

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    move-object/from16 v4, v19

    .line 103
    .line 104
    invoke-static/range {v1 .. v11}, Landroidx/compose/material3/pulltorefresh/PullToRefreshKt;->a(ZLzw0;Landroidx/compose/ui/Modifier;Landroidx/compose/material3/pulltorefresh/PullToRefreshState;Landroidx/compose/ui/Alignment;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :pswitch_6c
    move-object v1, v7

    .line 110
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    .line 111
    .line 112
    check-cast v3, Lzw0;

    .line 113
    .line 114
    check-cast v6, Lax0;

    .line 115
    .line 116
    check-cast v5, Landroidx/compose/ui/Modifier;

    .line 117
    .line 118
    check-cast v2, Lzw0;

    .line 119
    .line 120
    move-object v7, v4

    .line 121
    check-cast v7, Lex0;

    .line 122
    .line 123
    move-object/from16 v10, p1

    .line 124
    .line 125
    check-cast v10, Landroidx/compose/runtime/Composer;

    .line 126
    .line 127
    move-object/from16 v4, p2

    .line 128
    .line 129
    check-cast v4, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v11

    .line 135
    move-object v4, v5

    .line 136
    iget-boolean v5, v0, Li3;->p:Z

    .line 137
    .line 138
    iget v8, v0, Li3;->r:I

    .line 139
    .line 140
    iget v9, v0, Li3;->s:I

    .line 141
    .line 142
    move-object/from16 v19, v6

    .line 143
    .line 144
    move-object v6, v2

    .line 145
    move-object v2, v3

    .line 146
    move-object/from16 v3, v19

    .line 147
    .line 148
    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/contextmenu/ContextMenuAreaKt;->e(Landroidx/compose/foundation/contextmenu/ContextMenuState;Lzw0;Lax0;Landroidx/compose/ui/Modifier;ZLzw0;Lex0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    return-object v0

    .line 153
    :pswitch_98
    move-object v1, v7

    .line 154
    check-cast v1, Ljava/lang/String;

    .line 155
    .line 156
    check-cast v6, Ljava/lang/String;

    .line 157
    .line 158
    check-cast v5, Landroidx/compose/ui/focus/FocusRequester;

    .line 159
    .line 160
    check-cast v4, Landroidx/compose/ui/focus/FocusRequester;

    .line 161
    .line 162
    check-cast v3, Lzw0;

    .line 163
    .line 164
    move-object v7, v2

    .line 165
    check-cast v7, Lzw0;

    .line 166
    .line 167
    move-object/from16 v8, p1

    .line 168
    .line 169
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 170
    .line 171
    move-object/from16 v2, p2

    .line 172
    .line 173
    check-cast v2, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget v2, v0, Li3;->r:I

    .line 179
    .line 180
    or-int/lit8 v2, v2, 0x1

    .line 181
    .line 182
    invoke-static {v2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    move-object v2, v6

    .line 187
    move-object v6, v3

    .line 188
    iget-boolean v3, v0, Li3;->p:Z

    .line 189
    .line 190
    iget v10, v0, Li3;->s:I

    .line 191
    .line 192
    move-object/from16 v19, v5

    .line 193
    .line 194
    move-object v5, v4

    .line 195
    move-object/from16 v4, v19

    .line 196
    .line 197
    invoke-static/range {v1 .. v10}, Lq3;->f(Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/ui/focus/FocusRequester;Landroidx/compose/ui/focus/FocusRequester;Lzw0;Lzw0;Landroidx/compose/runtime/Composer;II)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ls73;->a:Ls73;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_98
        :pswitch_6c
        :pswitch_3e
    .end packed-switch
.end method
