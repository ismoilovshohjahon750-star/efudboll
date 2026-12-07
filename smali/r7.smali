###### Class defpackage.r7 (r7)
.class public final synthetic Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lax0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lr7;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget p0, p0, Lr7;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_fa

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 7
    .line 8
    invoke-static {p1}, Landroidx/compose/foundation/BorderKt;->b(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)Ls73;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_c
    check-cast p1, Landroidx/credentials/provider/Action;

    .line 14
    .line 15
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->j(Landroidx/credentials/provider/Action;)Landroidx/credentials/provider/Action;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :pswitch_13
    check-cast p1, Landroidx/credentials/provider/BeginGetCredentialOption;

    .line 21
    .line 22
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->n(Landroidx/credentials/provider/BeginGetCredentialOption;)Landroid/service/credentials/BeginGetCredentialOption;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_1a
    check-cast p1, Landroidx/credentials/provider/Action;

    .line 28
    .line 29
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->m(Landroidx/credentials/provider/Action;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_25
    check-cast p1, Landroidx/credentials/provider/CredentialEntry;

    .line 39
    .line 40
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->a(Landroidx/credentials/provider/CredentialEntry;)Landroidx/credentials/provider/CredentialEntry;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2c
    check-cast p1, Landroidx/credentials/provider/CredentialEntry;

    .line 46
    .line 47
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->t(Landroidx/credentials/provider/CredentialEntry;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_37
    check-cast p1, Landroidx/credentials/provider/AuthenticationAction;

    .line 57
    .line 58
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->r(Landroidx/credentials/provider/AuthenticationAction;)Landroidx/credentials/provider/AuthenticationAction;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    check-cast p1, Landroidx/credentials/provider/AuthenticationAction;

    .line 64
    .line 65
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginGetCredentialUtil$Companion;->d(Landroidx/credentials/provider/AuthenticationAction;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p1, Landroidx/credentials/provider/CreateEntry;

    .line 75
    .line 76
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->d(Landroidx/credentials/provider/CreateEntry;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_54
    check-cast p1, Landroidx/credentials/provider/CreateEntry;

    .line 86
    .line 87
    invoke-static {p1}, Landroidx/credentials/provider/utils/BeginCreateCredentialUtil$Companion;->f(Landroidx/credentials/provider/CreateEntry;)Landroidx/credentials/provider/CreateEntry;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5b
    check-cast p1, Ljava/lang/Long;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Landroidx/compose/foundation/text/BasicTextKt;->d(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_66
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 104
    .line 105
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->w(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :pswitch_6d
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 111
    .line 112
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->p(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :pswitch_74
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 118
    .line 119
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->v(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_7b
    check-cast p1, Landroidx/compose/ui/text/TextLayoutResult;

    .line 125
    .line 126
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicTextFieldKt;->e(Landroidx/compose/ui/text/TextLayoutResult;)Ls73;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_82
    check-cast p1, Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->c(Landroid/content/Context;)Landroidx/compose/foundation/text/PlatformPasswordVisibilitySettingImpl;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :pswitch_89
    check-cast p1, Landroid/content/Context;

    .line 139
    .line 140
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicSecureTextField_androidKt;->e(Landroid/content/Context;)Landroidx/compose/foundation/text/PasswordVisibilitySetting;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_90
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 146
    .line 147
    invoke-static {p1}, Landroidx/compose/foundation/text/BasicSecureTextFieldKt;->b(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_97
    check-cast p1, Lko1;

    .line 153
    .line 154
    check-cast p1, Lno1;

    .line 155
    .line 156
    invoke-virtual {p1}, Lno1;->a()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    const/4 p1, 0x1

    .line 161
    check-cast p0, Llo1;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Llo1;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljava/lang/CharSequence;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_a9
    check-cast p1, Landroidx/compose/ui/layout/RulerScope;

    .line 171
    .line 172
    invoke-static {p1}, Landroidx/compose/material3/BadgeKt;->e(Landroidx/compose/ui/layout/RulerScope;)Ls73;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_b0
    check-cast p1, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 178
    .line 179
    invoke-static {p1}, Landroidx/compose/ui/node/BackwardsCompatNodeKt;->a(Landroidx/compose/ui/node/BackwardsCompatNode;)Ls73;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_b7
    check-cast p1, Landroidx/compose/ui/node/BackwardsCompatNode;

    .line 185
    .line 186
    invoke-static {p1}, Landroidx/compose/ui/node/BackwardsCompatNodeKt;->b(Landroidx/compose/ui/node/BackwardsCompatNode;)Ls73;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_be
    check-cast p1, Landroidx/sqlite/db/SupportSQLiteDatabase;

    .line 192
    .line 193
    invoke-static {p1}, Landroidx/room/support/AutoClosingRoomOpenHelper$AutoClosingSupportSQLiteDatabase;->a(Landroidx/sqlite/db/SupportSQLiteDatabase;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_c5
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 199
    .line 200
    invoke-static {p1}, Landroidx/compose/material3/AppBarKt;->v(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_cc
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;

    .line 206
    .line 207
    invoke-static {p1}, Landroidx/compose/material3/AppBarKt;->E(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ls73;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    return-object p0

    .line 212
    :pswitch_d3
    check-cast p1, Landroidx/compose/ui/text/AnnotatedString$Annotation;

    .line 213
    .line 214
    invoke-static {p1}, Landroidx/compose/ui/text/AnnotatedStringKt;->e(Landroidx/compose/ui/text/AnnotatedString$Annotation;)Z

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    return-object p0

    .line 223
    :pswitch_de
    check-cast p1, Landroidx/compose/animation/core/AnimationVector;

    .line 224
    .line 225
    invoke-static {p1}, Landroidx/compose/animation/core/AnimationKt;->a(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    return-object p0

    .line 230
    :pswitch_e5
    check-cast p1, Landroidx/compose/animation/core/AnimationVector;

    .line 231
    .line 232
    invoke-static {p1}, Landroidx/compose/animation/core/AnimationKt;->b(Landroidx/compose/animation/core/AnimationVector;)Landroidx/compose/animation/core/AnimationVector;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    return-object p0

    .line 237
    :pswitch_ec
    check-cast p1, Landroid/view/View;

    .line 238
    .line 239
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->c(Landroid/view/View;)Ls73;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_f3
    check-cast p1, Landroidx/compose/ui/layout/Placeable$PlacementScope;

    .line 245
    .line 246
    invoke-static {p1}, Landroidx/compose/ui/viewinterop/AndroidViewHolder$layoutNode$1$5;->a(Landroidx/compose/ui/layout/Placeable$PlacementScope;)Ls73;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_f3
        :pswitch_ec
        :pswitch_e5
        :pswitch_de
        :pswitch_d3
        :pswitch_cc
        :pswitch_c5
        :pswitch_be
        :pswitch_b7
        :pswitch_b0
        :pswitch_a9
        :pswitch_97
        :pswitch_90
        :pswitch_89
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_6d
        :pswitch_66
        :pswitch_5b
        :pswitch_54
        :pswitch_49
        :pswitch_3e
        :pswitch_37
        :pswitch_2c
        :pswitch_25
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
