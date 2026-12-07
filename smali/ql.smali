###### Class defpackage.ql (ql)
.class public final Lql;
.super Lfw2;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lex0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lom;


# direct methods
.method public synthetic constructor <init>(Lom;Lw20;I)V
    .registers 4

    .line 1
    iput p3, p0, Lql;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lql;->b:Lom;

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
    .registers 4

    .line 1
    iget p1, p0, Lql;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lql;->b:Lom;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    new-instance p1, Lql;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lql;-><init>(Lom;Lw20;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_e
    new-instance p1, Lql;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lql;-><init>(Lom;Lw20;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lql;->a:I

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
    invoke-virtual {p0, p1, p2}, Lql;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lql;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_15
    invoke-virtual {p0, p1, p2}, Lql;->create(Ljava/lang/Object;Lw20;)Lw20;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lql;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lql;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .registers 9

    .line 1
    iget v0, p0, Lql;->a:I

    .line 2
    .line 3
    sget-object v1, Ls73;->a:Ls73;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lql;->b:Lom;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_fc

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lom;->R()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lsz;->h(Landroid/view/LayoutInflater;)Lsz;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, v0, Lsz;->r:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 33
    .line 34
    const v4, 0x7f14031d

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v4}, Ldp1;->D(Landroid/content/Context;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, v0, Lsz;->s:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 47
    .line 48
    new-instance v4, Lpl;

    .line 49
    .line 50
    const/4 v5, 0x6

    .line 51
    invoke-direct {v4, p0, v5}, Lpl;-><init>(Lom;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lsz;->q:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 60
    .line 61
    const v4, 0x7f1401a8

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Lpl;

    .line 72
    .line 73
    const/4 v5, 0x7

    .line 74
    invoke-direct {v4, p0, v5}, Lpl;-><init>(Lom;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lsz;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_7a

    .line 101
    .line 102
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 103
    .line 104
    if-eqz p1, :cond_7a

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-eqz p1, :cond_72

    .line 111
    .line 112
    invoke-static {p1, v2}, Lgq3;->B(Landroid/view/Window;I)V

    .line 113
    .line 114
    .line 115
    :cond_72
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    return-object v1

    .line 124
    :pswitch_7b
    invoke-static {p1}, Lck3;->K(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lom;->R()V

    .line 128
    .line 129
    .line 130
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v3, 0x7f0e006b

    .line 140
    .line 141
    .line 142
    const/4 v4, 0x0

    .line 143
    invoke-virtual {v0, v3, v4, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v2, 0x7f0b08c7

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lcom/uptodown/core/view/UptodownTextView;

    .line 155
    .line 156
    if-eqz v3, :cond_e9

    .line 157
    .line 158
    const v2, 0x7f0b0901

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 166
    .line 167
    if-eqz v5, :cond_e9

    .line 168
    .line 169
    const v2, 0x7f0b0966

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 177
    .line 178
    if-eqz v5, :cond_e9

    .line 179
    .line 180
    const v2, 0x7f0b0a69

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 188
    .line 189
    if-eqz v6, :cond_e9

    .line 190
    .line 191
    check-cast v0, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    new-instance v2, Lpl;

    .line 194
    .line 195
    const/4 v4, 0x1

    .line 196
    invoke-direct {v2, p0, v4}, Lpl;-><init>(Lom;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lpl;

    .line 203
    .line 204
    const/4 v4, 0x2

    .line 205
    invoke-direct {v2, p0, v4}, Lpl;-><init>(Lom;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 219
    .line 220
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_fb

    .line 225
    .line 226
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 227
    .line 228
    if-eqz p1, :cond_fb

    .line 229
    .line 230
    invoke-virtual {p0}, Lom;->z0()V

    .line 231
    .line 232
    .line 233
    goto :goto_fb

    .line 234
    :cond_e9
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const-string p1, "Missing required view with ID: "

    .line 243
    .line 244
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    move-object v1, v4

    .line 252
    :cond_fb
    :goto_fb
    return-object v1

    .line 253
    :pswitch_data_fc
    .packed-switch 0x0
        :pswitch_7b
    .end packed-switch
.end method
