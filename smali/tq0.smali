###### Class defpackage.tq0 (tq0)
.class public final synthetic Ltq0;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/core/activities/FileExplorerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltq0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltq0;->b:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .registers 7

    .line 1
    iget v0, p0, Ltq0;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ltq0;->b:Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    packed-switch v0, :pswitch_data_f2

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string p1, "show_hidden_files"

    .line 17
    .line 18
    :try_start_11
    const-string v0, "CoreSettings"

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_21} :catch_22

    .line 32
    .line 33
    .line 34
    goto :goto_26

    .line 35
    :catch_22
    move-exception p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 37
    .line 38
    .line 39
    :goto_26
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->P:Landroidx/appcompat/widget/SearchView;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1, v1}, Lcom/uptodown/core/activities/FileExplorerActivity;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_37
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    if-eqz p2, :cond_4c

    .line 62
    .line 63
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->O:Landroid/widget/TextView;

    .line 64
    .line 65
    if-eqz p0, :cond_46

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_4c

    .line 71
    :cond_46
    const-string p0, "tvSelectedPath"

    .line 72
    .line 73
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_4c
    :goto_4c
    return-void

    .line 78
    :pswitch_4d
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-eqz p2, :cond_83

    .line 84
    .line 85
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 86
    .line 87
    xor-int/lit8 p1, p1, 0x1

    .line 88
    .line 89
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 90
    .line 91
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance p2, Lh30;

    .line 97
    .line 98
    const/16 v0, 0x9

    .line 99
    .line 100
    invoke-direct {p2, p0, v0}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    new-instance p2, Lec;

    .line 112
    .line 113
    invoke-direct {p2, v3}, Lec;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    new-instance p1, Lec;

    .line 125
    .line 126
    invoke-direct {p1, v3}, Lec;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    return-void

    .line 133
    :pswitch_84
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    if-eqz p2, :cond_b9

    .line 139
    .line 140
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 141
    .line 142
    xor-int/lit8 p1, p1, 0x1

    .line 143
    .line 144
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 145
    .line 146
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance p2, Lh30;

    .line 152
    .line 153
    const/4 v0, 0x5

    .line 154
    invoke-direct {p2, p0, v0}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    new-instance p2, Lec;

    .line 166
    .line 167
    invoke-direct {p2, v3}, Lec;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p1, Lec;

    .line 179
    .line 180
    invoke-direct {p1, v3}, Lec;-><init>(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    return-void

    .line 187
    :pswitch_ba
    sget v0, Lcom/uptodown/core/activities/FileExplorerActivity;->t0:I

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    if-eqz p2, :cond_f0

    .line 193
    .line 194
    iget-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 195
    .line 196
    xor-int/lit8 p1, p1, 0x1

    .line 197
    .line 198
    iput-boolean p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->f0:Z

    .line 199
    .line 200
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->R:Landroid/widget/RadioButton;

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    new-instance p2, Lh30;

    .line 206
    .line 207
    const/16 v0, 0xb

    .line 208
    .line 209
    invoke-direct {p2, p0, v0}, Lh30;-><init>(Lcom/uptodown/core/activities/FileExplorerActivity;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->S:Landroid/widget/RadioButton;

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    new-instance p2, Lec;

    .line 221
    .line 222
    invoke-direct {p2, v3}, Lec;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->T:Landroid/widget/RadioButton;

    .line 229
    .line 230
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance p1, Lec;

    .line 234
    .line 235
    invoke-direct {p1, v3}, Lec;-><init>(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 239
    .line 240
    .line 241
    :cond_f0
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_f2
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_84
        :pswitch_4d
        :pswitch_37
    .end packed-switch
.end method
