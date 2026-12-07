###### Class defpackage.aa (aa)
.class public final synthetic Laa;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhb;

.field public final synthetic p:Lgg2;


# direct methods
.method public synthetic constructor <init>(Lhb;Lgg2;I)V
    .registers 4

    .line 1
    iput p3, p0, Laa;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Laa;->b:Lhb;

    .line 4
    .line 5
    iput-object p2, p0, Laa;->p:Lgg2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget p1, p0, Laa;->a:I

    .line 2
    .line 3
    const v0, 0x7f14026a

    .line 4
    .line 5
    .line 6
    const v1, 0x7f14026b

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Laa;->p:Lgg2;

    .line 10
    .line 11
    iget-object p0, p0, Laa;->b:Lhb;

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_de

    .line 14
    .line 15
    .line 16
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 17
    .line 18
    invoke-static {}, Lea3;->s()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1a

    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lhb;->O(Lgg2;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    return-void

    .line 28
    :pswitch_1b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    check-cast p1, Lom;

    .line 36
    .line 37
    invoke-virtual {p1}, Lom;->V()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_6d

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4d

    .line 55
    .line 56
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    iget v0, v2, Lgg2;->B:I

    .line 68
    .line 69
    iget-object v1, v2, Lgg2;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v0, v1}, Lbc;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_6d

    .line 78
    :cond_4d
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_6d

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast p1, Lom;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v1, p0}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_6d
    :goto_6d
    return-void

    .line 111
    :pswitch_6e
    invoke-virtual {p0, v2}, Lhb;->Q(Lgg2;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_72
    invoke-virtual {p0, v2}, Lhb;->Q(Lgg2;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_76
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 120
    .line 121
    invoke-static {}, Lea3;->s()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_81

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lhb;->O(Lgg2;)V

    .line 128
    .line 129
    .line 130
    :cond_81
    return-void

    .line 131
    :pswitch_82
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p1, Lom;

    .line 139
    .line 140
    invoke-virtual {p1}, Lom;->V()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_d4

    .line 145
    .line 146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_b4

    .line 158
    .line 159
    invoke-virtual {p0}, Lhb;->w()Lbc;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    iget v0, v2, Lgg2;->B:I

    .line 171
    .line 172
    iget-object v1, v2, Lgg2;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p0, v0, v1}, Lbc;->a(Landroid/content/Context;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    goto :goto_d4

    .line 181
    :cond_b4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    if-eqz p1, :cond_d4

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    check-cast p1, Lom;

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v1, p0}, Lck3;->y(Lom;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    :goto_d4
    return-void

    .line 214
    :pswitch_d5
    invoke-virtual {p0, v2}, Lhb;->Q(Lgg2;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :pswitch_d9
    invoke-virtual {p0, v2}, Lhb;->Q(Lgg2;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    nop

    .line 223
    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_d9
        :pswitch_d5
        :pswitch_82
        :pswitch_76
        :pswitch_72
        :pswitch_6e
        :pswitch_1b
    .end packed-switch
.end method
