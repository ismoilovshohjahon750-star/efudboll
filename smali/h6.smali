###### Class defpackage.h6 (h6)
.class public final synthetic Lh6;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Lcx0;

.field public final synthetic r:Landroidx/compose/ui/Modifier;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;II)V
    .registers 13

    .line 31
    const/4 v0, 0x2

    iput v0, p0, Lh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6;->b:Ljava/lang/Object;

    iput-object p2, p0, Lh6;->r:Landroidx/compose/ui/Modifier;

    iput-boolean p3, p0, Lh6;->p:Z

    iput-object p4, p0, Lh6;->s:Ljava/lang/Object;

    iput-object p5, p0, Lh6;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput-object p6, p0, Lh6;->t:Ljava/lang/Object;

    iput-object p7, p0, Lh6;->q:Lcx0;

    iput-object p8, p0, Lh6;->x:Ljava/lang/Object;

    iput-object p9, p0, Lh6;->y:Ljava/lang/Object;

    iput p10, p0, Lh6;->v:I

    iput p11, p0, Lh6;->w:I

    return-void
.end method

.method public synthetic constructor <init>(Lex0;Lzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 13

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh6;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh6;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lh6;->q:Lcx0;

    .line 10
    .line 11
    iput-object p3, p0, Lh6;->r:Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    iput-object p4, p0, Lh6;->s:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lh6;->t:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lh6;->p:Z

    .line 18
    .line 19
    iput-object p7, p0, Lh6;->x:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p8, p0, Lh6;->y:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p9, p0, Lh6;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 24
    .line 25
    iput p10, p0, Lh6;->v:I

    .line 26
    .line 27
    iput p11, p0, Lh6;->w:I

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;II)V
    .registers 13

    .line 30
    const/4 v0, 0x1

    iput v0, p0, Lh6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lh6;->p:Z

    iput-object p3, p0, Lh6;->q:Lcx0;

    iput-object p4, p0, Lh6;->r:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Lh6;->s:Ljava/lang/Object;

    iput-object p6, p0, Lh6;->t:Ljava/lang/Object;

    iput-object p7, p0, Lh6;->x:Ljava/lang/Object;

    iput-object p8, p0, Lh6;->y:Ljava/lang/Object;

    iput-object p9, p0, Lh6;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    iput p10, p0, Lh6;->v:I

    iput p11, p0, Lh6;->w:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 17

    .line 1
    iget v0, p0, Lh6;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ae

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh6;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Landroidx/compose/material3/RangeSliderState;

    .line 10
    .line 11
    iget-object v0, p0, Lh6;->s:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Landroidx/compose/material3/SliderColors;

    .line 15
    .line 16
    iget-object v0, p0, Lh6;->t:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 20
    .line 21
    iget-object v0, p0, Lh6;->q:Lcx0;

    .line 22
    .line 23
    move-object v7, v0

    .line 24
    check-cast v7, Lfx0;

    .line 25
    .line 26
    iget-object v0, p0, Lh6;->x:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v8, v0

    .line 29
    check-cast v8, Lfx0;

    .line 30
    .line 31
    iget-object v0, p0, Lh6;->y:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v9, v0

    .line 34
    check-cast v9, Lfx0;

    .line 35
    .line 36
    move-object v12, p1

    .line 37
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    move-object/from16 v0, p2

    .line 40
    .line 41
    check-cast v0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    iget-object v2, p0, Lh6;->r:Landroidx/compose/ui/Modifier;

    .line 48
    .line 49
    iget-boolean v3, p0, Lh6;->p:Z

    .line 50
    .line 51
    iget-object v5, p0, Lh6;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 52
    .line 53
    iget v10, p0, Lh6;->v:I

    .line 54
    .line 55
    iget v11, p0, Lh6;->w:I

    .line 56
    .line 57
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/SliderKt;->g(Landroidx/compose/material3/RangeSliderState;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/SliderColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfx0;Lfx0;Lfx0;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3d
    iget-object v0, p0, Lh6;->b:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v1, v0

    .line 65
    check-cast v1, Lex0;

    .line 66
    .line 67
    iget-object v0, p0, Lh6;->q:Lcx0;

    .line 68
    .line 69
    move-object v3, v0

    .line 70
    check-cast v3, Lzw0;

    .line 71
    .line 72
    iget-object v0, p0, Lh6;->s:Ljava/lang/Object;

    .line 73
    .line 74
    move-object v5, v0

    .line 75
    check-cast v5, Lex0;

    .line 76
    .line 77
    iget-object v0, p0, Lh6;->t:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, Lex0;

    .line 81
    .line 82
    iget-object v0, p0, Lh6;->x:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v7, v0

    .line 85
    check-cast v7, Landroidx/compose/ui/graphics/Shape;

    .line 86
    .line 87
    iget-object v0, p0, Lh6;->y:Ljava/lang/Object;

    .line 88
    .line 89
    move-object v8, v0

    .line 90
    check-cast v8, Landroidx/compose/material3/NavigationDrawerItemColors;

    .line 91
    .line 92
    move-object v12, p1

    .line 93
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 94
    .line 95
    move-object/from16 v0, p2

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    iget-boolean v2, p0, Lh6;->p:Z

    .line 104
    .line 105
    iget-object v4, p0, Lh6;->r:Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    iget-object v9, p0, Lh6;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 108
    .line 109
    iget v10, p0, Lh6;->v:I

    .line 110
    .line 111
    iget v11, p0, Lh6;->w:I

    .line 112
    .line 113
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/NavigationDrawerKt;->n(Lex0;ZLzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/NavigationDrawerItemColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :pswitch_75
    iget-object v0, p0, Lh6;->b:Ljava/lang/Object;

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Lex0;

    .line 122
    .line 123
    iget-object v0, p0, Lh6;->q:Lcx0;

    .line 124
    .line 125
    move-object v2, v0

    .line 126
    check-cast v2, Lzw0;

    .line 127
    .line 128
    iget-object v0, p0, Lh6;->s:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v4, v0

    .line 131
    check-cast v4, Lex0;

    .line 132
    .line 133
    iget-object v0, p0, Lh6;->t:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, v0

    .line 136
    check-cast v5, Lex0;

    .line 137
    .line 138
    iget-object v0, p0, Lh6;->x:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v7, v0

    .line 141
    check-cast v7, Landroidx/compose/material3/MenuItemColors;

    .line 142
    .line 143
    iget-object v0, p0, Lh6;->y:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v8, v0

    .line 146
    check-cast v8, Landroidx/compose/foundation/layout/PaddingValues;

    .line 147
    .line 148
    move-object v12, p1

    .line 149
    check-cast v12, Landroidx/compose/runtime/Composer;

    .line 150
    .line 151
    move-object/from16 v0, p2

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    iget-object v3, p0, Lh6;->r:Landroidx/compose/ui/Modifier;

    .line 160
    .line 161
    iget-boolean v6, p0, Lh6;->p:Z

    .line 162
    .line 163
    iget-object v9, p0, Lh6;->u:Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 164
    .line 165
    iget v10, p0, Lh6;->v:I

    .line 166
    .line 167
    iget v11, p0, Lh6;->w:I

    .line 168
    .line 169
    invoke-static/range {v1 .. v13}, Landroidx/compose/material3/AndroidMenu_androidKt;->d(Lex0;Lzw0;Landroidx/compose/ui/Modifier;Lex0;Lex0;ZLandroidx/compose/material3/MenuItemColors;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;IILandroidx/compose/runtime/Composer;I)Ls73;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0

    .line 174
    nop

    .line 175
    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_75
        :pswitch_3d
    .end packed-switch
.end method
