###### Class defpackage.w82 (w82)
.class public final Lw82;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/PublicProfileActivity;

.field public final synthetic b:Lnb3;


# direct methods
.method public constructor <init>(Lnb3;Lcom/uptodown/activities/PublicProfileActivity;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw82;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 5
    .line 6
    iput-object p1, p0, Lw82;->b:Lnb3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 9

    .line 1
    check-cast p1, Lvf2;

    .line 2
    .line 3
    instance-of p2, p1, Lsf2;

    .line 4
    .line 5
    if-nez p2, :cond_d5

    .line 6
    .line 7
    instance-of p2, p1, Luf2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p2, :cond_cc

    .line 11
    .line 12
    move-object p2, p1

    .line 13
    check-cast p2, Luf2;

    .line 14
    .line 15
    iget-object p2, p2, Luf2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v1, p2

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    iget-object v4, p0, Lw82;->a:Lcom/uptodown/activities/PublicProfileActivity;

    .line 28
    .line 29
    if-nez v1, :cond_75

    .line 30
    .line 31
    sget p0, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, La92;->I:Lqr0;

    .line 38
    .line 39
    iget-object p0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 42
    .line 43
    new-instance v0, Lcc2;

    .line 44
    .line 45
    check-cast p2, Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v1, Lu82;

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    invoke-direct {v1, v4, p1, v5}, Lu82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;Lvf2;I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, p2, v1}, Lcc2;-><init>(Ljava/util/ArrayList;La9;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p0, p0, La92;->I:Lqr0;

    .line 64
    .line 65
    iget-object p0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Landroid/widget/LinearLayout;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-object p0, p0, La92;->I:Lqr0;

    .line 77
    .line 78
    iget-object p0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, La92;->I:Lqr0;

    .line 90
    .line 91
    iget-object p0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-object p0, p0, La92;->I:Lqr0;

    .line 103
    .line 104
    iget-object p0, p0, Lqr0;->q:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 107
    .line 108
    new-instance p1, Lq82;

    .line 109
    .line 110
    const/4 p2, 0x5

    .line 111
    invoke-direct {p1, v4, p2}, Lq82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    goto :goto_d5

    .line 118
    :cond_75
    sget p1, Lcom/uptodown/activities/PublicProfileActivity;->a0:I

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->E0()Le92;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1}, Le92;->a()Lnb3;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_84

    .line 129
    .line 130
    iget-object p1, p1, Lnb3;->a:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_85

    .line 133
    :cond_84
    move-object p1, v0

    .line 134
    :goto_85
    iget-object p0, p0, Lw82;->b:Lnb3;

    .line 135
    .line 136
    if-eqz p0, :cond_8b

    .line 137
    .line 138
    iget-object v0, p0, Lnb3;->a:Ljava/lang/String;

    .line 139
    .line 140
    :cond_8b
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-eqz p0, :cond_d5

    .line 145
    .line 146
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p0, p0, La92;->I:Lqr0;

    .line 151
    .line 152
    iget-object p0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroid/widget/LinearLayout;

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    iget-object p0, p0, La92;->I:Lqr0;

    .line 164
    .line 165
    iget-object p0, p0, Lqr0;->r:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 168
    .line 169
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    iget-object p0, p0, La92;->I:Lqr0;

    .line 177
    .line 178
    iget-object p0, p0, Lqr0;->p:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 181
    .line 182
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/uptodown/activities/PublicProfileActivity;->D0()La92;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-object p0, p0, La92;->I:Lqr0;

    .line 190
    .line 191
    iget-object p0, p0, Lqr0;->s:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast p0, Lcom/uptodown/core/view/UptodownTextView;

    .line 194
    .line 195
    new-instance p1, Lq82;

    .line 196
    .line 197
    const/4 p2, 0x6

    .line 198
    invoke-direct {p1, v4, p2}, Lq82;-><init>(Lcom/uptodown/activities/PublicProfileActivity;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    goto :goto_d5

    .line 205
    :cond_cc
    instance-of p0, p1, Ltf2;

    .line 206
    .line 207
    if-eqz p0, :cond_d1

    .line 208
    .line 209
    goto :goto_d5

    .line 210
    :cond_d1
    invoke-static {}, Lqj3;->a()V

    .line 211
    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_d5
    :goto_d5
    sget-object p0, Ls73;->a:Ls73;

    .line 215
    .line 216
    return-object p0
.end method
