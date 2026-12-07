###### Class defpackage.ug4 (ug4)
.class public final Lug4;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luk4;

.field public final synthetic p:Lth4;


# direct methods
.method public constructor <init>(Lth4;Luk4;)V
    .registers 4

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lug4;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lug4;->b:Luk4;

    .line 8
    .line 9
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lug4;->p:Lth4;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lth4;Luk4;I)V
    .registers 4

    .line 15
    iput p3, p0, Lug4;->a:I

    iput-object p2, p0, Lug4;->b:Luk4;

    iput-object p1, p0, Lug4;->p:Lth4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    .line 1
    iget v0, p0, Lug4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lug4;->b:Luk4;

    .line 4
    .line 5
    iget-object p0, p0, Lug4;->p:Lth4;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_fa

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lth4;->q:Lh94;

    .line 11
    .line 12
    iget-object v2, p0, Low3;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lbd4;

    .line 15
    .line 16
    if-nez v0, :cond_1e

    .line 17
    .line 18
    iget-object p0, v2, Lbd4;->s:Loa4;

    .line 19
    .line 20
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 24
    .line 25
    const-string v0, "Failed to send consent settings to service"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_32

    .line 31
    :cond_1e
    :try_start_1e
    invoke-interface {v0, v1}, Lh94;->A(Luk4;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lth4;->F()V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_24} :catch_25

    .line 35
    .line 36
    .line 37
    goto :goto_32

    .line 38
    :catch_25
    move-exception p0

    .line 39
    iget-object v0, v2, Lbd4;->s:Loa4;

    .line 40
    .line 41
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 45
    .line 46
    const-string v1, "Failed to send consent settings to the service"

    .line 47
    .line 48
    invoke-virtual {v0, p0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_32
    return-void

    .line 52
    :pswitch_33
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lbd4;

    .line 55
    .line 56
    iget-object v2, p0, Lth4;->q:Lh94;

    .line 57
    .line 58
    if-nez v2, :cond_48

    .line 59
    .line 60
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 61
    .line 62
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 66
    .line 67
    const-string v0, "Failed to send measurementEnabled to service"

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_5c

    .line 73
    :cond_48
    :try_start_48
    invoke-interface {v2, v1}, Lh94;->p(Luk4;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lth4;->F()V
    :try_end_4e
    .catch Landroid/os/RemoteException; {:try_start_48 .. :try_end_4e} :catch_4f

    .line 77
    .line 78
    .line 79
    goto :goto_5c

    .line 80
    :catch_4f
    move-exception p0

    .line 81
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 82
    .line 83
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 87
    .line 88
    const-string v1, "Failed to send measurementEnabled to the service"

    .line 89
    .line 90
    invoke-virtual {v0, p0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_5c
    return-void

    .line 94
    :pswitch_5d
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lbd4;

    .line 97
    .line 98
    iget-object v2, p0, Lth4;->q:Lh94;

    .line 99
    .line 100
    if-nez v2, :cond_72

    .line 101
    .line 102
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 103
    .line 104
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Loa4;->v:Lla4;

    .line 108
    .line 109
    const-string v0, "Failed to send app backgrounded"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto :goto_86

    .line 115
    :cond_72
    :try_start_72
    invoke-interface {v2, v1}, Lh94;->F(Luk4;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lth4;->F()V
    :try_end_78
    .catch Landroid/os/RemoteException; {:try_start_72 .. :try_end_78} :catch_79

    .line 119
    .line 120
    .line 121
    goto :goto_86

    .line 122
    :catch_79
    move-exception p0

    .line 123
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 124
    .line 125
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 129
    .line 130
    const-string v1, "Failed to send app backgrounded to the service"

    .line 131
    .line 132
    invoke-virtual {v0, p0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_86
    return-void

    .line 136
    :pswitch_87
    iget-object v0, p0, Lth4;->q:Lh94;

    .line 137
    .line 138
    iget-object v2, p0, Low3;->a:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Lbd4;

    .line 141
    .line 142
    if-nez v0, :cond_9c

    .line 143
    .line 144
    iget-object p0, v2, Lbd4;->s:Loa4;

    .line 145
    .line 146
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 147
    .line 148
    .line 149
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 150
    .line 151
    const-string v0, "Discarding data. Failed to send app launch"

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto :goto_cf

    .line 157
    :cond_9c
    :try_start_9c
    iget-object v3, v2, Lbd4;->q:Lh34;

    .line 158
    .line 159
    sget-object v4, Lb94;->X0:Lz84;

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-virtual {v3, v5, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_ad

    .line 167
    .line 168
    invoke-virtual {p0, v0, v5, v1}, Lth4;->K(Lh94;Lc1;Luk4;)V

    .line 169
    .line 170
    .line 171
    goto :goto_ad

    .line 172
    :catch_ab
    move-exception p0

    .line 173
    goto :goto_c3

    .line 174
    :cond_ad
    :goto_ad
    invoke-interface {v0, v1}, Lh94;->u(Luk4;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Lbd4;->n()Lba4;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v3}, Lba4;->x()V

    .line 182
    .line 183
    .line 184
    iget-object v3, v2, Lbd4;->q:Lh34;

    .line 185
    .line 186
    invoke-virtual {v3, v5, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0, v5, v1}, Lth4;->K(Lh94;Lc1;Luk4;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lth4;->F()V
    :try_end_c2
    .catch Landroid/os/RemoteException; {:try_start_9c .. :try_end_c2} :catch_ab

    .line 193
    .line 194
    .line 195
    goto :goto_cf

    .line 196
    :goto_c3
    iget-object v0, v2, Lbd4;->s:Loa4;

    .line 197
    .line 198
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 199
    .line 200
    .line 201
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 202
    .line 203
    const-string v1, "Failed to send app launch to the service"

    .line 204
    .line 205
    invoke-virtual {v0, p0, v1}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :goto_cf
    return-void

    .line 209
    :pswitch_d0
    iget-object v0, p0, Low3;->a:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v0, Lbd4;

    .line 212
    .line 213
    iget-object v2, p0, Lth4;->q:Lh94;

    .line 214
    .line 215
    if-nez v2, :cond_e5

    .line 216
    .line 217
    iget-object p0, v0, Lbd4;->s:Loa4;

    .line 218
    .line 219
    invoke-static {p0}, Lbd4;->m(Lbe4;)V

    .line 220
    .line 221
    .line 222
    iget-object p0, p0, Loa4;->s:Lla4;

    .line 223
    .line 224
    const-string v0, "Failed to reset data on the service: not connected to service"

    .line 225
    .line 226
    invoke-virtual {p0, v0}, Lla4;->a(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_f9

    .line 230
    :cond_e5
    :try_start_e5
    invoke-interface {v2, v1}, Lh94;->D(Luk4;)V
    :try_end_e8
    .catch Landroid/os/RemoteException; {:try_start_e5 .. :try_end_e8} :catch_e9

    .line 231
    .line 232
    .line 233
    goto :goto_f6

    .line 234
    :catch_e9
    move-exception v1

    .line 235
    iget-object v0, v0, Lbd4;->s:Loa4;

    .line 236
    .line 237
    invoke-static {v0}, Lbd4;->m(Lbe4;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 241
    .line 242
    const-string v2, "Failed to reset data on the service: remote exception"

    .line 243
    .line 244
    invoke-virtual {v0, v1, v2}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_f6
    invoke-virtual {p0}, Lth4;->F()V

    .line 248
    .line 249
    .line 250
    :goto_f9
    return-void

    .line 251
    :pswitch_data_fa
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_87
        :pswitch_5d
        :pswitch_33
    .end packed-switch
.end method
