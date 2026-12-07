###### Class defpackage.ya (ya)
.class public final Lya;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic p:Lhb;


# direct methods
.method public synthetic constructor <init>(Lhb;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lya;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lya;->p:Lhb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lfw2;-><init>(ILw20;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lw20;)Lw20;
    .registers 5

    .line 1
    iget v0, p0, Lya;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lya;->p:Lhb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1a

    .line 6
    .line 7
    .line 8
    new-instance v0, Lya;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lya;-><init>(Lhb;Lw20;I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lya;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_10
    new-instance v0, Lya;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lya;-><init>(Lhb;Lw20;I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lya;->b:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lya;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    check-cast p1, Lu60;

    .line 6
    .line 7
    check-cast p2, Lw20;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_20

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lya;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lya;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lya;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lya;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lya;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget v0, p0, Lya;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lya;->p:Lhb;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    iget-object p0, p0, Lya;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lu60;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_c6

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lra;

    .line 20
    .line 21
    const/16 v0, 0x11

    .line 22
    .line 23
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lra;

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 37
    .line 38
    .line 39
    new-instance p1, Lra;

    .line 40
    .line 41
    const/16 v0, 0x13

    .line 42
    .line 43
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 47
    .line 48
    .line 49
    new-instance p1, Lra;

    .line 50
    .line 51
    const/16 v0, 0x14

    .line 52
    .line 53
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :pswitch_3b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lra;

    .line 64
    .line 65
    const/16 v0, 0x8

    .line 66
    .line 67
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 71
    .line 72
    .line 73
    new-instance p1, Lra;

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 81
    .line 82
    .line 83
    new-instance p1, Lra;

    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 91
    .line 92
    .line 93
    new-instance p1, Lra;

    .line 94
    .line 95
    const/16 v0, 0xb

    .line 96
    .line 97
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 101
    .line 102
    .line 103
    new-instance p1, Lra;

    .line 104
    .line 105
    const/16 v0, 0xc

    .line 106
    .line 107
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 111
    .line 112
    .line 113
    new-instance p1, Lra;

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 121
    .line 122
    .line 123
    new-instance p1, Lra;

    .line 124
    .line 125
    const/16 v0, 0xe

    .line 126
    .line 127
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 131
    .line 132
    .line 133
    new-instance p1, Lra;

    .line 134
    .line 135
    const/16 v0, 0xf

    .line 136
    .line 137
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 141
    .line 142
    .line 143
    new-instance p1, Lra;

    .line 144
    .line 145
    const/16 v0, 0x10

    .line 146
    .line 147
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 148
    .line 149
    .line 150
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 151
    .line 152
    .line 153
    new-instance p1, Lra;

    .line 154
    .line 155
    invoke-direct {p1, v2, v3, v4}, Lra;-><init>(Lhb;Lw20;I)V

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 159
    .line 160
    .line 161
    new-instance p1, Lra;

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 168
    .line 169
    .line 170
    new-instance p1, Lra;

    .line 171
    .line 172
    const/4 v0, 0x5

    .line 173
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 177
    .line 178
    .line 179
    new-instance p1, Lra;

    .line 180
    .line 181
    const/4 v0, 0x6

    .line 182
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 186
    .line 187
    .line 188
    new-instance p1, Lra;

    .line 189
    .line 190
    const/4 v0, 0x7

    .line 191
    invoke-direct {p1, v2, v3, v0}, Lra;-><init>(Lhb;Lw20;I)V

    .line 192
    .line 193
    .line 194
    invoke-static {p0, v3, v3, p1, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 195
    .line 196
    .line 197
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_3b
    .end packed-switch
.end method
