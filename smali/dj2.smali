###### Class defpackage.dj2 (dj2)
.class public final synthetic Ldj2;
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
    iput p1, p0, Ldj2;->a:I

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
    iget p0, p0, Ldj2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_11c

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 7
    .line 8
    check-cast p2, Landroidx/compose/material3/SliderState;

    .line 9
    .line 10
    invoke-static {p1, p2}, Landroidx/compose/material3/SliderState$Companion;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/SliderState;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 16
    .line 17
    check-cast p2, Landroidx/compose/material3/SheetState;

    .line 18
    .line 19
    invoke-static {p1, p2}, Landroidx/compose/material3/SheetState$Companion;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/SheetState;)Landroidx/compose/material3/SheetValue;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_17
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 25
    .line 26
    check-cast p2, Landroidx/compose/ui/semantics/SemanticsNode;

    .line 27
    .line 28
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsSortKt;->a(Landroidx/compose/ui/semantics/SemanticsNode;Landroidx/compose/ui/semantics/SemanticsNode;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_24
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertyKey;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_29
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties_androidKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    check-cast p1, Landroidx/compose/ui/semantics/CredentialRequestData;

    .line 48
    .line 49
    check-cast p2, Landroidx/compose/ui/semantics/CredentialRequestData;

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->b(Landroidx/compose/ui/semantics/CredentialRequestData;Landroidx/compose/ui/semantics/CredentialRequestData;)Landroidx/compose/ui/semantics/CredentialRequestData;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsPropertiesAndroid;->a(Ljava/lang/Boolean;Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_4d
    check-cast p1, Landroidx/compose/ui/autofill/ContentType;

    .line 79
    .line 80
    check-cast p2, Landroidx/compose/ui/autofill/ContentType;

    .line 81
    .line 82
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->h(Landroidx/compose/ui/autofill/ContentType;Landroidx/compose/ui/autofill/ContentType;)Landroidx/compose/ui/autofill/ContentType;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_56
    check-cast p1, Ls73;

    .line 88
    .line 89
    check-cast p2, Ls73;

    .line 90
    .line 91
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->a(Ls73;Ls73;)Ls73;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    check-cast p1, Ls73;

    .line 97
    .line 98
    check-cast p2, Ls73;

    .line 99
    .line 100
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->o(Ls73;Ls73;)Ls73;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_68
    check-cast p1, Ljava/lang/String;

    .line 106
    .line 107
    check-cast p2, Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_71
    check-cast p1, Landroidx/compose/ui/graphics/Shape;

    .line 115
    .line 116
    check-cast p2, Landroidx/compose/ui/graphics/Shape;

    .line 117
    .line 118
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->k(Landroidx/compose/ui/graphics/Shape;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/graphics/Shape;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_7a
    check-cast p1, Ljava/util/List;

    .line 124
    .line 125
    check-cast p2, Ljava/util/List;

    .line 126
    .line 127
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->c(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_83
    check-cast p1, Ls73;

    .line 133
    .line 134
    check-cast p2, Ls73;

    .line 135
    .line 136
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->d(Ls73;Ls73;)Ls73;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_8c
    check-cast p1, Ljava/lang/String;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    return-object p0

    .line 150
    :pswitch_95
    check-cast p1, Landroidx/compose/ui/semantics/Role;

    .line 151
    .line 152
    check-cast p2, Landroidx/compose/ui/semantics/Role;

    .line 153
    .line 154
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->b(Landroidx/compose/ui/semantics/Role;Landroidx/compose/ui/semantics/Role;)Landroidx/compose/ui/semantics/Role;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_9e
    check-cast p1, Ls73;

    .line 160
    .line 161
    check-cast p2, Ls73;

    .line 162
    .line 163
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->j(Ls73;Ls73;)Ls73;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_a7
    check-cast p1, Ls73;

    .line 169
    .line 170
    check-cast p2, Ls73;

    .line 171
    .line 172
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->i(Ls73;Ls73;)Ls73;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_b0
    check-cast p1, Ljava/lang/Float;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Float;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p1, p0}, Landroidx/compose/ui/semantics/SemanticsProperties;->e(Ljava/lang/Float;F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :pswitch_bd
    check-cast p1, Landroidx/compose/ui/autofill/FillableData;

    .line 191
    .line 192
    check-cast p2, Landroidx/compose/ui/autofill/FillableData;

    .line 193
    .line 194
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->f(Landroidx/compose/ui/autofill/FillableData;Landroidx/compose/ui/autofill/FillableData;)Landroidx/compose/ui/autofill/FillableData;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    return-object p0

    .line 199
    :pswitch_c6
    check-cast p1, Landroidx/compose/ui/autofill/ContentDataType;

    .line 200
    .line 201
    check-cast p2, Landroidx/compose/ui/autofill/ContentDataType;

    .line 202
    .line 203
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->g(Landroidx/compose/ui/autofill/ContentDataType;Landroidx/compose/ui/autofill/ContentDataType;)Landroidx/compose/ui/autofill/ContentDataType;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :pswitch_cf
    check-cast p1, Ljava/util/List;

    .line 209
    .line 210
    check-cast p2, Ljava/util/List;

    .line 211
    .line 212
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsProperties;->l(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_d8
    check-cast p1, Ljava/util/List;

    .line 218
    .line 219
    check-cast p2, Ljava/util/List;

    .line 220
    .line 221
    invoke-static {p1, p2}, Landroidx/compose/ui/semantics/SemanticsActions;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :pswitch_e1
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 227
    .line 228
    check-cast p2, Landroidx/compose/foundation/text/selection/SelectionState;

    .line 229
    .line 230
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/selection/SelectionState;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text/selection/SelectionState;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    return-object p0

    .line 235
    :pswitch_ea
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 236
    .line 237
    check-cast p2, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;

    .line 238
    .line 239
    invoke-static {p1, p2}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->d(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_f3
    check-cast p1, Landroidx/compose/foundation/text/selection/Selectable;

    .line 245
    .line 246
    check-cast p2, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    invoke-static {p1, p0}, Landroidx/compose/foundation/text/selection/SelectionManager;->i(Landroidx/compose/foundation/text/selection/Selectable;Z)Landroidx/compose/foundation/text/selection/Selection;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :pswitch_100
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 258
    .line 259
    check-cast p2, Landroidx/compose/material3/SearchBarState;

    .line 260
    .line 261
    invoke-static {p1, p2}, Landroidx/compose/material3/SearchBarState$Companion;->a(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/material3/SearchBarState;)Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    return-object p0

    .line 266
    :pswitch_109
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 267
    .line 268
    check-cast p2, Landroidx/compose/foundation/ScrollState;

    .line 269
    .line 270
    invoke-static {p1, p2}, Landroidx/compose/foundation/ScrollState;->b(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/foundation/ScrollState;)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0

    .line 275
    :pswitch_112
    check-cast p1, Landroidx/compose/runtime/saveable/SaverScope;

    .line 276
    .line 277
    check-cast p2, Landroidx/compose/ui/text/style/TextMotion$Linearity;

    .line 278
    .line 279
    invoke-static {p1, p2}, Landroidx/compose/ui/text/Savers_androidKt;->c(Landroidx/compose/runtime/saveable/SaverScope;Landroidx/compose/ui/text/style/TextMotion$Linearity;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    nop

    .line 285
    :pswitch_data_11c
    .packed-switch 0x0
        :pswitch_112
        :pswitch_109
        :pswitch_100
        :pswitch_f3
        :pswitch_ea
        :pswitch_e1
        :pswitch_d8
        :pswitch_cf
        :pswitch_c6
        :pswitch_bd
        :pswitch_b0
        :pswitch_a7
        :pswitch_9e
        :pswitch_95
        :pswitch_8c
        :pswitch_83
        :pswitch_7a
        :pswitch_71
        :pswitch_68
        :pswitch_5f
        :pswitch_56
        :pswitch_4d
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_29
        :pswitch_24
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
