###### Class defpackage.zc3 (zc3)
.class public final synthetic Lzc3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/UserDeviceDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/UserDeviceDetailsActivity;I)V
    .registers 3

    .line 1
    iput p2, p0, Lzc3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lzc3;->b:Lcom/uptodown/activities/UserDeviceDetailsActivity;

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
    .registers 7

    .line 1
    iget p1, p0, Lzc3;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lzc3;->b:Lcom/uptodown/activities/UserDeviceDetailsActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_c6

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lom;->R()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    sget p1, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lmd3;->h:Lgu2;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget-object v0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 33
    .line 34
    const-wide/16 v1, 0xc8

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz p1, :cond_5b

    .line 38
    .line 39
    if-eqz v0, :cond_3c

    .line 40
    .line 41
    iget-object p1, v0, Lxc3;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    if-eqz p1, :cond_3c

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-le v0, v3, :cond_3c

    .line 50
    .line 51
    new-instance v0, Llj1;

    .line 52
    .line 53
    const/16 v4, 0xe

    .line 54
    .line 55
    invoke-direct {v0, v4}, Llj1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-object p1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 62
    .line 63
    if-eqz p1, :cond_43

    .line 64
    .line 65
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 66
    .line 67
    .line 68
    :cond_43
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iget-object p1, p1, Lhd3;->q:Landroid/widget/ImageView;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const/high16 v0, 0x43340000    # 180.0f

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 89
    .line 90
    .line 91
    goto :goto_8e

    .line 92
    :cond_5b
    if-eqz v0, :cond_71

    .line 93
    .line 94
    iget-object p1, v0, Lxc3;->a:Ljava/util/ArrayList;

    .line 95
    .line 96
    if-eqz p1, :cond_71

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-le v0, v3, :cond_71

    .line 103
    .line 104
    new-instance v0, Llj1;

    .line 105
    .line 106
    const/16 v4, 0xf

    .line 107
    .line 108
    invoke-direct {v0, v4}, Llj1;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    iget-object p1, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 115
    .line 116
    if-eqz p1, :cond_78

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 119
    .line 120
    .line 121
    :cond_78
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lhd3;->q:Landroid/widget/ImageView;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 v0, 0x0

    .line 132
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 141
    .line 142
    .line 143
    :goto_8e
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lmd3;->h:Lgu2;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->E0()Lmd3;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v0, v0, Lmd3;->h:Lgu2;

    .line 154
    .line 155
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    xor-int/2addr v0, v3

    .line 166
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    invoke-virtual {p1, v1, v0}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDeviceDetailsActivity;->D0()Lhd3;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object p1, p1, Lhd3;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 182
    .line 183
    iget-object p0, p0, Lcom/uptodown/activities/UserDeviceDetailsActivity;->Z:Lxc3;

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_bc
    sget p1, Lcom/uptodown/activities/UserDeviceDetailsActivity;->c0:I

    .line 190
    .line 191
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_bc
        :pswitch_d
    .end packed-switch
.end method
