###### Class defpackage.yf3 (yf3)
.class public final synthetic Lyf3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lyf3;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget p0, p0, Lyf3;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_c6

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/material3/WideNavigationRailState;

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/compose/material3/WideNavigationRailStateImpl$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/WideNavigationRailState;)Landroidx/compose/material3/WideNavigationRailValue;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroid/view/View;

    .line 16
    .line 17
    check-cast p2, Landroid/graphics/Matrix;

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/compose/ui/platform/ViewLayer;->a(Landroid/view/View;Landroid/graphics/Matrix;)Ls73;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 25
    .line 26
    check-cast p2, Ljava/lang/Float;

    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->j(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Float;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->r(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_31
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Float;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->x(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->f(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :pswitch_4b
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 77
    .line 78
    check-cast p2, Ljava/lang/Float;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->c(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_58
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 90
    .line 91
    check-cast p2, Ljava/lang/Float;

    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->n(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :pswitch_65
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 103
    .line 104
    check-cast p2, Ljava/lang/Float;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->g(Landroidx/compose/ui/graphics/vector/GroupComponent;F)Ls73;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_72
    check-cast p1, Landroidx/compose/ui/graphics/vector/GroupComponent;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->d(Landroidx/compose/ui/graphics/vector/GroupComponent;Ljava/lang/String;)Ls73;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7b
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 125
    .line 126
    check-cast p2, Landroidx/compose/ui/graphics/StrokeJoin;

    .line 127
    .line 128
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->a(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/StrokeJoin;)Ls73;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_84
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 134
    .line 135
    check-cast p2, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->h(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_91
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Float;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->i(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 160
    .line 161
    check-cast p2, Landroidx/compose/ui/graphics/Brush;

    .line 162
    .line 163
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->u(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a7
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 169
    .line 170
    check-cast p2, Ljava/lang/Float;

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-static {p1, p0}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->l(Landroidx/compose/ui/graphics/vector/PathComponent;F)Ls73;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_b4
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 182
    .line 183
    check-cast p2, Landroidx/compose/ui/graphics/Brush;

    .line 184
    .line 185
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->k(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/Brush;)Ls73;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_bd
    check-cast p1, Landroidx/compose/ui/graphics/vector/PathComponent;

    .line 191
    .line 192
    check-cast p2, Landroidx/compose/ui/graphics/PathFillType;

    .line 193
    .line 194
    invoke-static {p1, p2}, Landroidx/compose/ui/graphics/vector/VectorComposeKt;->w(Landroidx/compose/ui/graphics/vector/PathComponent;Landroidx/compose/ui/graphics/PathFillType;)Ls73;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_b4
        :pswitch_a7
        :pswitch_9e
        :pswitch_91
        :pswitch_84
        :pswitch_7b
        :pswitch_72
        :pswitch_65
        :pswitch_58
        :pswitch_4b
        :pswitch_3e
        :pswitch_31
        :pswitch_24
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
