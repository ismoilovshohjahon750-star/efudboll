###### Class defpackage.tb (tb)
.class public final synthetic Ltb;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltb;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    .line 1
    iget v0, p0, Ltb;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Ltb;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_dc

    .line 6
    .line 7
    .line 8
    check-cast p0, Lot2;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lot2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_14
    check-cast p0, Lot2;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lot2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :pswitch_21
    check-cast p0, Lot2;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lot2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :pswitch_2e
    check-cast p0, Lot2;

    .line 48
    .line 49
    invoke-virtual {p0, p1, p2}, Lot2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :pswitch_3b
    check-cast p0, Lex0;

    .line 61
    .line 62
    invoke-static {p0, p1, p2}, Landroidx/compose/ui/semantics/SemanticsSortKt;->f(Lex0;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0

    .line 67
    :pswitch_42
    check-cast p0, Lq;

    .line 68
    .line 69
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;->c(Lq;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_49
    check-cast p0, Lcom/google/android/material/button/MaterialButtonGroup;

    .line 75
    .line 76
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    .line 77
    .line 78
    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    .line 79
    .line 80
    invoke-static {p0, p1, p2}, Lcom/google/android/material/button/MaterialButtonGroup;->b(Lcom/google/android/material/button/MaterialButtonGroup;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    return p0

    .line 85
    :pswitch_54
    check-cast p0, Ljk0;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2}, Ljk0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_61
    check-cast p0, [Lax0;

    .line 99
    .line 100
    array-length v0, p0

    .line 101
    const/4 v1, 0x0

    .line 102
    move v2, v1

    .line 103
    :goto_66
    if-ge v2, v0, :cond_81

    .line 104
    .line 105
    aget-object v3, p0, v2

    .line 106
    .line 107
    invoke-interface {v3, p1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Comparable;

    .line 112
    .line 113
    invoke-interface {v3, p2}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/Comparable;

    .line 118
    .line 119
    invoke-static {v4, v3}, Lbc1;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eqz v3, :cond_7e

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_81

    .line 127
    :cond_7e
    add-int/lit8 v2, v2, 0x1

    .line 128
    .line 129
    goto :goto_66

    .line 130
    :cond_81
    :goto_81
    return v1

    .line 131
    :pswitch_82
    check-cast p0, Llc2;

    .line 132
    .line 133
    check-cast p1, [B

    .line 134
    .line 135
    check-cast p2, [B

    .line 136
    .line 137
    invoke-static {p0, p1, p2}, Landroidx/credentials/webauthn/Cbor;->a(Llc2;[B[B)I

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    return p0

    .line 142
    :pswitch_8d
    check-cast p0, Lw4;

    .line 143
    .line 144
    invoke-virtual {p0, p1, p2}, Lw4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Number;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    return p0

    .line 155
    :pswitch_9a
    check-cast p0, Lw4;

    .line 156
    .line 157
    invoke-virtual {p0, p1, p2}, Lw4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    return p0

    .line 168
    :pswitch_a7
    check-cast p0, Lq;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    return p0

    .line 181
    :pswitch_b4
    check-cast p0, Lw4;

    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lw4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Ljava/lang/Number;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    return p0

    .line 194
    :pswitch_c1
    check-cast p0, Lw4;

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lw4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Ljava/lang/Number;

    .line 201
    .line 202
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :pswitch_ce
    check-cast p0, Lw4;

    .line 208
    .line 209
    invoke-virtual {p0, p1, p2}, Lw4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    nop

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_ce
        :pswitch_c1
        :pswitch_b4
        :pswitch_a7
        :pswitch_9a
        :pswitch_8d
        :pswitch_82
        :pswitch_61
        :pswitch_54
        :pswitch_49
        :pswitch_42
        :pswitch_3b
        :pswitch_2e
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
