###### Class defpackage.rb3 (rb3)
.class public final Lrb3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrb3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrb3;->b:Lcom/uptodown/activities/UserActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget p2, p0, Lrb3;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v1, Ls73;->a:Ls73;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ltf2;->a:Ltf2;

    .line 8
    .line 9
    sget-object v4, Lsf2;->a:Lsf2;

    .line 10
    .line 11
    iget-object p0, p0, Lrb3;->b:Lcom/uptodown/activities/UserActivity;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_104

    .line 14
    .line 15
    .line 16
    check-cast p1, Lvf2;

    .line 17
    .line 18
    invoke-static {p1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_48

    .line 23
    .line 24
    instance-of p2, p1, Luf2;

    .line 25
    .line 26
    if-eqz p2, :cond_3d

    .line 27
    .line 28
    check-cast p1, Luf2;

    .line 29
    .line 30
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/String;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/uptodown/activities/UserActivity;->Z:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object p1, p1, Lvb3;->z:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lvb3;->z:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    new-instance p2, Lob3;

    .line 52
    .line 53
    const/16 v0, 0x12

    .line 54
    .line 55
    invoke-direct {p2, p0, v0}, Lob3;-><init>(Lcom/uptodown/activities/UserActivity;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    goto :goto_48

    .line 62
    :cond_3d
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_44

    .line 67
    .line 68
    goto :goto_48

    .line 69
    :cond_44
    invoke-static {}, Lqj3;->a()V

    .line 70
    .line 71
    .line 72
    move-object v1, v2

    .line 73
    :cond_48
    :goto_48
    return-object v1

    .line 74
    :pswitch_49
    check-cast p1, Lvf2;

    .line 75
    .line 76
    invoke-static {p1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_73

    .line 81
    .line 82
    instance-of p2, p1, Luf2;

    .line 83
    .line 84
    if-eqz p2, :cond_68

    .line 85
    .line 86
    sget-object p2, Lky;->a:Ljava/util/Locale;

    .line 87
    .line 88
    check-cast p1, Luf2;

    .line 89
    .line 90
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    const p2, 0x7f140501

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-static {p0, p1, p2}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_73

    .line 105
    :cond_68
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6f

    .line 110
    .line 111
    goto :goto_73

    .line 112
    :cond_6f
    invoke-static {}, Lqj3;->a()V

    .line 113
    .line 114
    .line 115
    move-object v1, v2

    .line 116
    :cond_73
    :goto_73
    return-object v1

    .line 117
    :pswitch_74
    check-cast p1, Lvf2;

    .line 118
    .line 119
    invoke-static {p1, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-nez p2, :cond_102

    .line 124
    .line 125
    instance-of p2, p1, Luf2;

    .line 126
    .line 127
    if-eqz p2, :cond_f7

    .line 128
    .line 129
    check-cast p1, Luf2;

    .line 130
    .line 131
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lne3;

    .line 134
    .line 135
    iget p2, p1, Lne3;->b:I

    .line 136
    .line 137
    iget p1, p1, Lne3;->a:I

    .line 138
    .line 139
    sget v2, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 140
    .line 141
    const/4 v2, 0x4

    .line 142
    const v3, 0x7f140301

    .line 143
    .line 144
    .line 145
    const/16 v4, 0x63

    .line 146
    .line 147
    if-lez p2, :cond_bb

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    iget-object v5, v5, Lvb3;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 154
    .line 155
    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    if-le p2, v4, :cond_ad

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    iget-object p2, p2, Lvb3;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_c4

    .line 174
    :cond_ad
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lvb3;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 179
    .line 180
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-virtual {v5, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    .line 186
    .line 187
    goto :goto_c4

    .line 188
    :cond_bb
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iget-object p2, p2, Lvb3;->H:Lcom/uptodown/core/view/UptodownTextView;

    .line 193
    .line 194
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 195
    .line 196
    .line 197
    :goto_c4
    if-lez p1, :cond_ed

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iget-object p2, p2, Lvb3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 204
    .line 205
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 206
    .line 207
    .line 208
    if-le p1, v4, :cond_df

    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    iget-object p1, p1, Lvb3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 215
    .line 216
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    .line 222
    .line 223
    goto :goto_102

    .line 224
    :cond_df
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    iget-object p0, p0, Lvb3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 229
    .line 230
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    .line 236
    .line 237
    goto :goto_102

    .line 238
    :cond_ed
    invoke-virtual {p0}, Lcom/uptodown/activities/UserActivity;->E0()Lvb3;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget-object p0, p0, Lvb3;->G:Lcom/uptodown/core/view/UptodownTextView;

    .line 243
    .line 244
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    goto :goto_102

    .line 248
    :cond_f7
    invoke-static {p1, v3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-eqz p0, :cond_fe

    .line 253
    .line 254
    goto :goto_102

    .line 255
    :cond_fe
    invoke-static {}, Lqj3;->a()V

    .line 256
    .line 257
    .line 258
    move-object v1, v2

    .line 259
    :cond_102
    :goto_102
    return-object v1

    .line 260
    nop

    .line 261
    :pswitch_data_104
    .packed-switch 0x0
        :pswitch_74
        :pswitch_49
    .end packed-switch
.end method
