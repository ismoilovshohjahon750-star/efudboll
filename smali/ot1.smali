###### Class defpackage.ot1 (ot1)
.class public final synthetic Lot1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lut1;

.field public final synthetic p:Le83;


# direct methods
.method public synthetic constructor <init>(Le83;Lut1;)V
    .registers 4

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lot1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lot1;->p:Le83;

    iput-object p2, p0, Lot1;->b:Lut1;

    return-void
.end method

.method public synthetic constructor <init>(Lut1;Le83;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lot1;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lot1;->b:Lut1;

    .line 8
    .line 9
    iput-object p2, p0, Lot1;->p:Le83;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 10

    .line 1
    iget p1, p0, Lot1;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lot1;->p:Le83;

    .line 5
    .line 6
    iget-object p0, p0, Lot1;->b:Lut1;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_d8

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 12
    .line 13
    invoke-static {}, Lea3;->s()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_b6

    .line 18
    .line 19
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Lut1;->d0:Z

    .line 28
    .line 29
    iget-object p1, v1, Le83;->u:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v3, 0x0

    .line 44
    const v4, 0x7f0e0072

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const v3, 0x7f0b0374

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    if-eqz v4, :cond_a5

    .line 61
    .line 62
    const v3, 0x7f0b0748

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Lcom/uptodown/core/view/UptodownTextView;

    .line 70
    .line 71
    if-eqz v5, :cond_a5

    .line 72
    .line 73
    const v3, 0x7f0b07b8

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Lcom/uptodown/core/view/UptodownTextView;

    .line 81
    .line 82
    if-eqz v6, :cond_a5

    .line 83
    .line 84
    const v3, 0x7f0b0a72

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Lcom/uptodown/core/view/UptodownTextView;

    .line 92
    .line 93
    if-eqz v7, :cond_a5

    .line 94
    .line 95
    check-cast v2, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    new-instance v3, Lf30;

    .line 98
    .line 99
    const/4 v7, 0x6

    .line 100
    invoke-direct {v3, p0, v7}, Lf30;-><init>(Lut1;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v3, Lec;

    .line 107
    .line 108
    const/16 v7, 0xb

    .line 109
    .line 110
    invoke-direct {v3, v7}, Lec;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    new-instance p1, Lf30;

    .line 120
    .line 121
    const/4 v3, 0x7

    .line 122
    invoke-direct {p1, p0, v3}, Lf30;-><init>(Lut1;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iput-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 136
    .line 137
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_b6

    .line 142
    .line 143
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-eqz p1, :cond_9c

    .line 153
    .line 154
    invoke-static {p1, v0}, Lgq3;->B(Landroid/view/Window;I)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    iget-object p0, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 163
    .line 164
    .line 165
    goto :goto_b6

    .line 166
    :cond_a5
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    const-string p1, "Missing required view with ID: "

    .line 175
    .line 176
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-static {p0}, Lqj3;->h(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_b6
    :goto_b6
    return-void

    .line 184
    :pswitch_b7
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 185
    .line 186
    invoke-static {}, Lea3;->s()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_d6

    .line 191
    .line 192
    invoke-static {v1}, Lea3;->u(Le83;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, v1, Le83;->w:Ldi0;

    .line 196
    .line 197
    if-eqz p1, :cond_c9

    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ldi0;->r(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    :cond_c9
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lom;->I:Landroid/app/AlertDialog;

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 211
    .line 212
    .line 213
    iput-boolean v0, p0, Lut1;->d0:Z

    .line 214
    .line 215
    :cond_d6
    return-void

    .line 216
    nop

    .line 217
    :pswitch_data_d8
    .packed-switch 0x0
        :pswitch_b7
    .end packed-switch
.end method
