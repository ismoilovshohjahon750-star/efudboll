###### Class defpackage.dw3 (dw3)
.class public final Ldw3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic p:J

.field public final synthetic q:Lg74;


# direct methods
.method public synthetic constructor <init>(Lg74;Ljava/lang/String;JI)V
    .registers 6

    .line 1
    iput p5, p0, Ldw3;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ldw3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p3, p0, Ldw3;->p:J

    .line 6
    .line 7
    iput-object p1, p0, Ldw3;->q:Lg74;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    .line 1
    iget v0, p0, Ldw3;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Ldw3;->p:J

    .line 4
    .line 5
    iget-object v3, p0, Ldw3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ldw3;->q:Lg74;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_dc

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lf84;->r()V

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Lwb1;->q(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lg74;->p:Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Ljava/lang/Integer;

    .line 25
    .line 26
    iget-object v5, p0, Low3;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lbd4;

    .line 29
    .line 30
    if-eqz v4, :cond_7f

    .line 31
    .line 32
    iget-object v6, v5, Lbd4;->y:Lkg4;

    .line 33
    .line 34
    iget-object v5, v5, Lbd4;->s:Loa4;

    .line 35
    .line 36
    invoke-static {v6}, Lbd4;->l(Le94;)V

    .line 37
    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    invoke-virtual {v6, v7}, Lkg4;->w(Z)Ldg4;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    add-int/lit8 v4, v4, -0x1

    .line 49
    .line 50
    if-nez v4, :cond_77

    .line 51
    .line 52
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lg74;->b:Landroidx/collection/ArrayMap;

    .line 56
    .line 57
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Ljava/lang/Long;

    .line 62
    .line 63
    if-nez v7, :cond_4b

    .line 64
    .line 65
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, v5, Loa4;->s:Lla4;

    .line 69
    .line 70
    const-string v4, "First ad unit exposure time was never set"

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Lla4;->a(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_57

    .line 76
    :cond_4b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    sub-long v7, v1, v7

    .line 81
    .line 82
    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v3, v7, v8, v6}, Lg74;->x(Ljava/lang/String;JLdg4;)V

    .line 86
    .line 87
    .line 88
    :goto_57
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_8b

    .line 93
    .line 94
    iget-wide v3, p0, Lg74;->q:J

    .line 95
    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    cmp-long v0, v3, v7

    .line 99
    .line 100
    if-nez v0, :cond_70

    .line 101
    .line 102
    invoke-static {v5}, Lbd4;->m(Lbe4;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v5, Loa4;->s:Lla4;

    .line 106
    .line 107
    const-string v0, "First ad exposure time was never set"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_8b

    .line 113
    :cond_70
    sub-long/2addr v1, v3

    .line 114
    invoke-virtual {p0, v1, v2, v6}, Lg74;->w(JLdg4;)V

    .line 115
    .line 116
    .line 117
    iput-wide v7, p0, Lg74;->q:J

    .line 118
    .line 119
    goto :goto_8b

    .line 120
    :cond_77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_8b

    .line 128
    :cond_7f
    iget-object p0, v5, Lbd4;->s:Loa4;

    .line 129
    .line 130
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 131
    .line 132
    .line 133
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 134
    .line 135
    const-string v0, "Call to endAdUnitExposure for unknown ad unit id"

    .line 136
    .line 137
    invoke-virtual {p0, v3, v0}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_8b
    :goto_8b
    return-void

    .line 141
    :pswitch_8c
    invoke-virtual {p0}, Lf84;->r()V

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Lwb1;->q(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lg74;->p:Landroidx/collection/ArrayMap;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_9c

    .line 154
    .line 155
    iput-wide v1, p0, Lg74;->q:J

    .line 156
    .line 157
    :cond_9c
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Ljava/lang/Integer;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    if-eqz v4, :cond_b2

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    add-int/2addr p0, v5

    .line 171
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto :goto_db

    .line 179
    :cond_b2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    const/16 v6, 0x64

    .line 184
    .line 185
    if-lt v4, v6, :cond_cb

    .line 186
    .line 187
    iget-object p0, p0, Low3;->a:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast p0, Lbd4;

    .line 190
    .line 191
    iget-object p0, p0, Lbd4;->s:Loa4;

    .line 192
    .line 193
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 197
    .line 198
    const-string v0, "Too many ads visible"

    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_db

    .line 204
    :cond_cb
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    iget-object p0, p0, Lg74;->b:Landroidx/collection/ArrayMap;

    .line 212
    .line 213
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {p0, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    :goto_db
    return-void

    .line 221
    :pswitch_data_dc
    .packed-switch 0x0
        :pswitch_8c
    .end packed-switch
.end method
