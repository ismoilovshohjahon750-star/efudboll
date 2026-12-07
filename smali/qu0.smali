###### Class defpackage.qu0 (qu0)
.class public final Lqu0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltt0;

.field public final synthetic p:Lex0;


# direct methods
.method public constructor <init>(Lex0;Ltt0;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lqu0;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lqu0;->p:Lex0;

    iput-object p2, p0, Lqu0;->b:Ltt0;

    return-void
.end method

.method public constructor <init>(Ltt0;Lex0;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqu0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqu0;->b:Ltt0;

    .line 8
    .line 9
    iput-object p2, p0, Lqu0;->p:Lex0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 16

    .line 1
    iget v0, p0, Lqu0;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    iget-object v2, p0, Lqu0;->p:Lex0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lqu0;->b:Ltt0;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, La70;->a:La70;

    .line 13
    .line 14
    const/high16 v7, -0x80000000

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x0

    .line 19
    packed-switch v0, :pswitch_data_c8

    .line 20
    .line 21
    .line 22
    instance-of v0, p2, Lav0;

    .line 23
    .line 24
    if-eqz v0, :cond_26

    .line 25
    .line 26
    move-object v0, p2

    .line 27
    check-cast v0, Lav0;

    .line 28
    .line 29
    iget v11, v0, Lav0;->b:I

    .line 30
    .line 31
    and-int v12, v11, v7

    .line 32
    .line 33
    if-eqz v12, :cond_26

    .line 34
    .line 35
    sub-int/2addr v11, v7

    .line 36
    iput v11, v0, Lav0;->b:I

    .line 37
    .line 38
    goto :goto_2b

    .line 39
    :cond_26
    new-instance v0, Lav0;

    .line 40
    .line 41
    invoke-direct {v0, p0, p2}, Lav0;-><init>(Lqu0;Lw20;)V

    .line 42
    .line 43
    .line 44
    :goto_2b
    iget-object p0, v0, Lav0;->a:Ljava/lang/Object;

    .line 45
    .line 46
    iget p2, v0, Lav0;->b:I

    .line 47
    .line 48
    if-eqz p2, :cond_48

    .line 49
    .line 50
    if-eq p2, v8, :cond_3e

    .line 51
    .line 52
    if-ne p2, v9, :cond_39

    .line 53
    .line 54
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_69

    .line 58
    :cond_39
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v1, v10

    .line 62
    goto :goto_69

    .line 63
    :cond_3e
    iget v3, v0, Lav0;->s:I

    .line 64
    .line 65
    iget-object v4, v0, Lav0;->r:Ltt0;

    .line 66
    .line 67
    iget-object p1, v0, Lav0;->q:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_5a

    .line 73
    :cond_48
    invoke-static {p0}, Lck3;->K(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lav0;->q:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v4, v0, Lav0;->r:Ltt0;

    .line 79
    .line 80
    iput v3, v0, Lav0;->s:I

    .line 81
    .line 82
    iput v8, v0, Lav0;->b:I

    .line 83
    .line 84
    invoke-interface {v2, p1, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v6, :cond_5a

    .line 89
    .line 90
    goto :goto_68

    .line 91
    :cond_5a
    :goto_5a
    iput-object v10, v0, Lav0;->q:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v10, v0, Lav0;->r:Ltt0;

    .line 94
    .line 95
    iput v3, v0, Lav0;->s:I

    .line 96
    .line 97
    iput v9, v0, Lav0;->b:I

    .line 98
    .line 99
    invoke-interface {v4, p1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v6, :cond_69

    .line 104
    .line 105
    :goto_68
    move-object v1, v6

    .line 106
    :cond_69
    :goto_69
    return-object v1

    .line 107
    :pswitch_6a
    instance-of v0, p2, Lpu0;

    .line 108
    .line 109
    if-eqz v0, :cond_7b

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lpu0;

    .line 113
    .line 114
    iget v11, v0, Lpu0;->b:I

    .line 115
    .line 116
    and-int v12, v11, v7

    .line 117
    .line 118
    if-eqz v12, :cond_7b

    .line 119
    .line 120
    sub-int/2addr v11, v7

    .line 121
    iput v11, v0, Lpu0;->b:I

    .line 122
    .line 123
    goto :goto_80

    .line 124
    :cond_7b
    new-instance v0, Lpu0;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lpu0;-><init>(Lqu0;Lw20;)V

    .line 127
    .line 128
    .line 129
    :goto_80
    iget-object p2, v0, Lpu0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    iget v7, v0, Lpu0;->b:I

    .line 132
    .line 133
    if-eqz v7, :cond_9b

    .line 134
    .line 135
    if-eq v7, v8, :cond_93

    .line 136
    .line 137
    if-ne v7, v9, :cond_8e

    .line 138
    .line 139
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_c0

    .line 143
    :cond_8e
    invoke-static {v5}, Lqj3;->d(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object v1, v10

    .line 147
    goto :goto_c0

    .line 148
    :cond_93
    iget v3, v0, Lpu0;->r:I

    .line 149
    .line 150
    iget-object p1, v0, Lpu0;->q:Ljava/lang/Object;

    .line 151
    .line 152
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_ab

    .line 156
    :cond_9b
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput-object p1, v0, Lpu0;->q:Ljava/lang/Object;

    .line 160
    .line 161
    iput v3, v0, Lpu0;->r:I

    .line 162
    .line 163
    iput v8, v0, Lpu0;->b:I

    .line 164
    .line 165
    invoke-interface {v2, p1, v0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    if-ne p2, v6, :cond_ab

    .line 170
    .line 171
    goto :goto_bf

    .line 172
    :cond_ab
    :goto_ab
    check-cast p2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    if-eqz p2, :cond_c1

    .line 179
    .line 180
    iput-object v10, v0, Lpu0;->q:Ljava/lang/Object;

    .line 181
    .line 182
    iput v3, v0, Lpu0;->r:I

    .line 183
    .line 184
    iput v9, v0, Lpu0;->b:I

    .line 185
    .line 186
    invoke-interface {v4, p1, v0}, Ltt0;->emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-ne p0, v6, :cond_c0

    .line 191
    .line 192
    :goto_bf
    move-object v1, v6

    .line 193
    :cond_c0
    :goto_c0
    return-object v1

    .line 194
    :cond_c1
    new-instance p1, Ld;

    .line 195
    .line 196
    invoke-direct {p1, p0}, Ld;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    nop

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_6a
    .end packed-switch
.end method
