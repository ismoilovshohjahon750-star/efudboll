###### Class defpackage.cn1 (cn1)
.class public final Lcn1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/MainActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/uptodown/activities/MainActivity;)V
    .registers 3

    .line 1
    iput p1, p0, Lcn1;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .registers 8

    .line 1
    iget v0, p0, Lcn1;->a:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    iget-object p0, p0, Lcn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_102

    .line 15
    .line 16
    .line 17
    sget p1, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 18
    .line 19
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 20
    .line 21
    if-eqz p1, :cond_22

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 27
    .line 28
    if-eqz p1, :cond_20

    .line 29
    .line 30
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_20
    iput-object v4, p0, Lcom/uptodown/activities/MainActivity;->b0:Landroid/widget/RelativeLayout;

    .line 34
    .line 35
    :cond_22
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->s1()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_26
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    iput-object v4, p0, Lcom/uptodown/activities/MainActivity;->E0:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_31
    iget-object p0, p0, Lcom/uptodown/activities/MainActivity;->C0:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3a
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 60
    .line 61
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 62
    .line 63
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 64
    .line 65
    if-ltz v0, :cond_4f

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    sub-int/2addr v4, v2

    .line 72
    if-ge v0, v4, :cond_4f

    .line 73
    .line 74
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 75
    .line 76
    add-int/lit8 v1, v0, 0x1

    .line 77
    .line 78
    iput v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 79
    .line 80
    :cond_4f
    if-ltz v1, :cond_90

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-ge v1, v0, :cond_90

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    check-cast v0, Lki3;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/uptodown/activities/MainActivity;->x1(Lki3;)V

    .line 98
    .line 99
    .line 100
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lki3;

    .line 107
    .line 108
    iget v0, v0, Lki3;->a:I

    .line 109
    .line 110
    const/4 v1, 0x2

    .line 111
    if-ne v0, v1, :cond_8c

    .line 112
    .line 113
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lki3;

    .line 118
    .line 119
    iget v0, v0, Lki3;->a:I

    .line 120
    .line 121
    if-ne v0, v2, :cond_8c

    .line 122
    .line 123
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lki3;

    .line 128
    .line 129
    invoke-virtual {v0}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    iput v3, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 140
    .line 141
    :cond_8c
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->L1()V

    .line 142
    .line 143
    .line 144
    goto :goto_93

    .line 145
    :cond_90
    invoke-virtual {p0}, Lcom/uptodown/activities/MainActivity;->t1()V

    .line 146
    .line 147
    .line 148
    :goto_93
    return-void

    .line 149
    :pswitch_94
    iget-object p1, p0, Lcom/uptodown/activities/MainActivity;->d0:Ljava/util/ArrayList;

    .line 150
    .line 151
    sget v0, Lcom/uptodown/activities/MainActivity;->Q0:I

    .line 152
    .line 153
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 154
    .line 155
    if-lez v0, :cond_a7

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-ge v0, v4, :cond_a7

    .line 162
    .line 163
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 164
    .line 165
    add-int/2addr v1, v0

    .line 166
    iput v1, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 167
    .line 168
    :cond_a7
    if-ltz v1, :cond_ed

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-ge v1, v0, :cond_ed

    .line 175
    .line 176
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    if-eqz v0, :cond_b6

    .line 179
    .line 180
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 181
    .line 182
    .line 183
    :cond_b6
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lki3;

    .line 188
    .line 189
    invoke-virtual {p1}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    iget-object v0, p0, Lcom/uptodown/activities/MainActivity;->f0:Landroid/widget/RelativeLayout;

    .line 194
    .line 195
    if-eqz v0, :cond_c7

    .line 196
    .line 197
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    :cond_c7
    const-string v0, "animations"

    .line 201
    .line 202
    :try_start_c9
    const-string v1, "SettingsPreferences"

    .line 203
    .line 204
    invoke-virtual {p0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v1, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_d9

    .line 213
    .line 214
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 215
    .line 216
    .line 217
    move-result v2
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_d9} :catch_d9

    .line 218
    :catch_d9
    :cond_d9
    if-eqz v2, :cond_e9

    .line 219
    .line 220
    const v0, 0x7f01003c

    .line 221
    .line 222
    .line 223
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    goto :goto_ff

    .line 234
    :cond_e9
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    goto :goto_ff

    .line 238
    :cond_ed
    iget v0, p0, Lcom/uptodown/activities/MainActivity;->c0:I

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lki3;

    .line 245
    .line 246
    invoke-virtual {p1}, Lki3;->a()Landroid/widget/RelativeLayout;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 254
    .line 255
    .line 256
    :goto_ff
    iput-boolean v3, p0, Lcom/uptodown/activities/MainActivity;->e0:Z

    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_94
        :pswitch_3a
        :pswitch_31
        :pswitch_26
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .registers 2

    .line 1
    iget p0, p0, Lcn1;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .registers 3

    .line 1
    iget v0, p0, Lcn1;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_10

    .line 7
    .line 8
    .line 9
    :pswitch_8
    return-void

    .line 10
    :pswitch_9
    iget-object p0, p0, Lcn1;->b:Lcom/uptodown/activities/MainActivity;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    iput-boolean p1, p0, Lcom/uptodown/activities/MainActivity;->e0:Z

    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
