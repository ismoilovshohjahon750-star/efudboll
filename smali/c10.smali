###### Class defpackage.c10 (c10)
.class public final synthetic Lc10;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 5

    .line 14
    iput p4, p0, Lc10;->a:I

    iput-object p1, p0, Lc10;->p:Ljava/lang/Object;

    iput-object p2, p0, Lc10;->q:Ljava/lang/Object;

    iput p3, p0, Lc10;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lma3;ILjava/lang/String;)V
    .registers 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lc10;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc10;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lc10;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lc10;->p:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    .line 1
    iget v0, p0, Lc10;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lc10;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget v2, p0, Lc10;->b:I

    .line 6
    .line 7
    iget-object p0, p0, Lc10;->q:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_e2

    .line 10
    .line 11
    .line 12
    check-cast p0, Lma3;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lma3;->b:Ls4;

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1, v1}, Ls4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast v1, Lg13;

    .line 27
    .line 28
    check-cast p0, Loc;

    .line 29
    .line 30
    iget-object p1, v1, Lg13;->p:Lqc;

    .line 31
    .line 32
    invoke-interface {p1, p0, v2}, Lqc;->m(Loc;I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_23
    check-cast v1, Lcom/google/android/material/overflow/OverflowLinearLayout;

    .line 37
    .line 38
    check-cast p0, Landroidx/appcompat/widget/PopupMenu;

    .line 39
    .line 40
    invoke-static {v1, p0, v2, p1}, Lcom/google/android/material/overflow/OverflowLinearLayout;->b(Lcom/google/android/material/overflow/OverflowLinearLayout;Landroidx/appcompat/widget/PopupMenu;ILandroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_2b
    check-cast v1, Lxv0;

    .line 45
    .line 46
    check-cast p0, Lnb3;

    .line 47
    .line 48
    iget-object p1, v1, Lxv0;->b:Lvv3;

    .line 49
    .line 50
    iget-object p0, p0, Lnb3;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lvv3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p0

    .line 58
    check-cast v5, Lcom/uptodown/activities/FollowListActivity;

    .line 59
    .line 60
    sget-object p0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 61
    .line 62
    invoke-static {}, Lea3;->s()Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_be

    .line 67
    .line 68
    iget-object p0, v5, Lcom/uptodown/activities/FollowListActivity;->Z:Lwv0;

    .line 69
    .line 70
    if-eqz p0, :cond_be

    .line 71
    .line 72
    iget-object p0, p0, Lwv0;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    check-cast p0, Lnb3;

    .line 82
    .line 83
    iget p1, p0, Lnb3;->u:I

    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    const/4 v7, 0x0

    .line 87
    const/4 v1, 0x1

    .line 88
    if-ne p1, v1, :cond_89

    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    iget-object v6, p0, Lnb3;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-boolean v1, v4, Law0;->e:Z

    .line 103
    .line 104
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    sget-object p1, Lgh0;->a:Lge0;

    .line 109
    .line 110
    sget-object p1, Lee0;->a:Lee0;

    .line 111
    .line 112
    new-instance v3, Lyv0;

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    invoke-direct/range {v3 .. v8}, Lyv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p0, p1, v7, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 119
    .line 120
    .line 121
    iget-object p0, v5, Lcom/uptodown/activities/FollowListActivity;->Z:Lwv0;

    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    iget-object p0, p0, Lwv0;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lnb3;

    .line 133
    .line 134
    const/4 p1, 0x0

    .line 135
    iput p1, p0, Lnb3;->u:I

    .line 136
    .line 137
    goto :goto_b7

    .line 138
    :cond_89
    invoke-virtual {v5}, Lcom/uptodown/activities/FollowListActivity;->E0()Law0;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iget-object v6, p0, Lnb3;->a:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iput-boolean v1, v4, Law0;->e:Z

    .line 151
    .line 152
    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    sget-object p1, Lgh0;->a:Lge0;

    .line 157
    .line 158
    sget-object p1, Lee0;->a:Lee0;

    .line 159
    .line 160
    new-instance v3, Lyv0;

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-direct/range {v3 .. v8}, Lyv0;-><init>(Law0;Landroid/content/Context;Ljava/lang/String;Lw20;I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, v7, v3, v0}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 167
    .line 168
    .line 169
    iget-object p0, v5, Lcom/uptodown/activities/FollowListActivity;->Z:Lwv0;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    iget-object p0, p0, Lwv0;->a:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Lnb3;

    .line 181
    .line 182
    iput v1, p0, Lnb3;->u:I

    .line 183
    .line 184
    :goto_b7
    iget-object p0, v5, Lcom/uptodown/activities/FollowListActivity;->Z:Lwv0;

    .line 185
    .line 186
    if-eqz p0, :cond_be

    .line 187
    .line 188
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 189
    .line 190
    .line 191
    :cond_be
    return-void

    .line 192
    :pswitch_bf
    check-cast v1, Ljava/lang/String;

    .line 193
    .line 194
    check-cast p0, Lcom/uptodown/core/activities/ConfirmDeleteActivity;

    .line 195
    .line 196
    sget p1, Lcom/uptodown/core/activities/ConfirmDeleteActivity;->a:I

    .line 197
    .line 198
    if-eqz v1, :cond_cf

    .line 199
    .line 200
    new-instance p1, Ljava/io/File;

    .line 201
    .line 202
    invoke-direct {p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 206
    .line 207
    .line 208
    :cond_cf
    const-string p1, "notification"

    .line 209
    .line 210
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    check-cast p1, Landroid/app/NotificationManager;

    .line 218
    .line 219
    invoke-virtual {p1, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    nop

    .line 227
    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_bf
        :pswitch_2b
        :pswitch_23
        :pswitch_19
    .end packed-switch
.end method
