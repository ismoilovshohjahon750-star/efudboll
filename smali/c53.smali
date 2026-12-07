###### Class defpackage.c53 (c53)
.class public final synthetic Lc53;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lc53;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lc53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget p1, p0, Lc53;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lc53;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_d8

    .line 6
    .line 7
    .line 8
    check-cast p0, Lto3;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    check-cast p0, Lum3;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    check-cast p0, La54;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 26
    .line 27
    invoke-static {}, Lea3;->s()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3a

    .line 32
    .line 33
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/uptodown/activities/Updates;

    .line 36
    .line 37
    sget p1, Lcom/uptodown/activities/Updates;->x0:I

    .line 38
    .line 39
    new-instance p1, Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/uptodown/activities/GdprPrivacySettings;

    .line 46
    .line 47
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/uptodown/activities/Updates;->u0:Landroidx/activity/result/ActivityResultLauncher;

    .line 51
    .line 52
    invoke-static {p0}, Lea3;->b(Landroid/app/Activity;)Landroidx/core/app/ActivityOptionsCompat;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p1, p0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;Landroidx/core/app/ActivityOptionsCompat;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-void

    .line 60
    :pswitch_3b
    check-cast p0, Leg3;

    .line 61
    .line 62
    iget-boolean p1, p0, Leg3;->m:Z

    .line 63
    .line 64
    iget-object p0, p0, Leg3;->h:Lfj3;

    .line 65
    .line 66
    if-eqz p1, :cond_4b

    .line 67
    .line 68
    if-eqz p0, :cond_52

    .line 69
    .line 70
    check-cast p0, Llj3;

    .line 71
    .line 72
    invoke-virtual {p0}, Llj3;->e()V

    .line 73
    .line 74
    .line 75
    goto :goto_52

    .line 76
    :cond_4b
    if-eqz p0, :cond_52

    .line 77
    .line 78
    check-cast p0, Llj3;

    .line 79
    .line 80
    invoke-virtual {p0}, Llj3;->f()V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    return-void

    .line 84
    :pswitch_53
    check-cast p0, Lge3;

    .line 85
    .line 86
    iget-object p0, p0, Lge3;->a:Ldo2;

    .line 87
    .line 88
    iget-object p0, p0, Ldo2;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lcom/uptodown/core/view/UptodownCheckBox;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5f
    check-cast p0, Lcom/uptodown/activities/UserDevicesActivity;

    .line 97
    .line 98
    sget p1, Lcom/uptodown/activities/UserDevicesActivity;->a0:I

    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6b
    check-cast p0, Lcom/uptodown/activities/UserCommentsActivity;

    .line 109
    .line 110
    sget p1, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 111
    .line 112
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_77
    check-cast p0, Lic3;

    .line 121
    .line 122
    iget-object p1, p0, Lic3;->s:Landroid/widget/TextView;

    .line 123
    .line 124
    iget-object v0, p0, Lic3;->b:Landroid/content/Context;

    .line 125
    .line 126
    iget-object p0, p0, Lic3;->t:Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    const v2, 0x7fffffff

    .line 133
    .line 134
    .line 135
    if-ne v1, v2, :cond_97

    .line 136
    .line 137
    const/4 v1, 0x4

    .line 138
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 139
    .line 140
    .line 141
    const p1, 0x7f140412

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    goto :goto_a4

    .line 152
    :cond_97
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 153
    .line 154
    .line 155
    const p1, 0x7f140411

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :goto_a4
    return-void

    .line 166
    :pswitch_a5
    check-cast p0, Llc2;

    .line 167
    .line 168
    sget p1, Lcom/uptodown/activities/UserActivity;->f0:I

    .line 169
    .line 170
    iget-object p0, p0, Llc2;->a:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    check-cast p0, Landroid/app/AlertDialog;

    .line 176
    .line 177
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_b4
    check-cast p0, Lg83;

    .line 182
    .line 183
    iget-object p1, p0, Lg83;->a:La9;

    .line 184
    .line 185
    if-eqz p1, :cond_c4

    .line 186
    .line 187
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    const/4 v0, -0x1

    .line 192
    if-eq p0, v0, :cond_c4

    .line 193
    .line 194
    invoke-interface {p1, p0}, La9;->j(I)V

    .line 195
    .line 196
    .line 197
    :cond_c4
    return-void

    .line 198
    :pswitch_c5
    check-cast p0, Lf53;

    .line 199
    .line 200
    sget p1, Lf53;->p:I

    .line 201
    .line 202
    new-instance p1, Landroid/content/Intent;

    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    const-class v1, Lcom/uptodown/tv/ui/activity/TvSearchActivity;

    .line 209
    .line 210
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_b4
        :pswitch_a5
        :pswitch_77
        :pswitch_6b
        :pswitch_5f
        :pswitch_53
        :pswitch_3b
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
