###### Class defpackage.kc3 (kc3)
.class public final Lkc3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/UserCommentsActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/UserCommentsActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkc3;->a:Lcom/uptodown/activities/UserCommentsActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 8

    .line 1
    check-cast p1, Lvf2;

    .line 2
    .line 3
    instance-of p2, p1, Lsf2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lkc3;->a:Lcom/uptodown/activities/UserCommentsActivity;

    .line 7
    .line 8
    if-eqz p2, :cond_16

    .line 9
    .line 10
    sget p1, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iget-object p0, p0, Loc3;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_c4

    .line 22
    .line 23
    :cond_16
    instance-of p2, p1, Luf2;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p2, :cond_c0

    .line 27
    .line 28
    check-cast p1, Luf2;

    .line 29
    .line 30
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lqc3;

    .line 33
    .line 34
    iget-object p2, p1, Lqc3;->a:Lnb3;

    .line 35
    .line 36
    iget-object v2, p1, Lqc3;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, p1, Lqc3;->a:Lnb3;

    .line 39
    .line 40
    if-eqz p2, :cond_a9

    .line 41
    .line 42
    iget-boolean p1, p1, Lqc3;->c:Z

    .line 43
    .line 44
    if-eqz p1, :cond_a9

    .line 45
    .line 46
    invoke-static {p0}, Llb3;->i(Landroid/content/Context;)Lnb3;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_35

    .line 51
    .line 52
    iget-object v1, p1, Lnb3;->a:Ljava/lang/String;

    .line 53
    .line 54
    :cond_35
    iget-object p1, v3, Lnb3;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_50

    .line 61
    .line 62
    sget p1, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Loc3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 69
    .line 70
    const p2, 0x7f140409

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    goto :goto_74

    .line 81
    :cond_50
    sget p1, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p1, p1, Loc3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 88
    .line 89
    const p2, 0x7f14051a

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v1, v3, Lnb3;->p:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    new-array v4, v3, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object v1, v4, v0

    .line 105
    .line 106
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    :goto_74
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_9b

    .line 122
    .line 123
    iget-object p1, p0, Lcom/uptodown/activities/UserCommentsActivity;->Z:Lpc3;

    .line 124
    .line 125
    if-nez p1, :cond_93

    .line 126
    .line 127
    new-instance p1, Lpc3;

    .line 128
    .line 129
    iget-object p2, p0, Lcom/uptodown/activities/UserCommentsActivity;->a0:Lsh2;

    .line 130
    .line 131
    invoke-direct {p1, v2, p2}, Lpc3;-><init>(Ljava/util/ArrayList;Lsh2;)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lcom/uptodown/activities/UserCommentsActivity;->Z:Lpc3;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iget-object p1, p1, Loc3;->p:Landroidx/recyclerview/widget/RecyclerView;

    .line 141
    .line 142
    iget-object p2, p0, Lcom/uptodown/activities/UserCommentsActivity;->Z:Lpc3;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 145
    .line 146
    .line 147
    goto :goto_9b

    .line 148
    :cond_93
    iget-object p2, p1, Lpc3;->a:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 154
    .line 155
    .line 156
    :cond_9b
    :goto_9b
    iget-object p1, p0, Lcom/uptodown/activities/UserCommentsActivity;->Z:Lpc3;

    .line 157
    .line 158
    if-eqz p1, :cond_b4

    .line 159
    .line 160
    iput-boolean v0, p1, Lpc3;->c:Z

    .line 161
    .line 162
    invoke-virtual {p1}, Lpc3;->getItemCount()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 167
    .line 168
    .line 169
    goto :goto_b4

    .line 170
    :cond_a9
    sget p1, Lcom/uptodown/activities/UserCommentsActivity;->b0:I

    .line 171
    .line 172
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iget-object p1, p1, Loc3;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    :cond_b4
    :goto_b4
    invoke-virtual {p0}, Lcom/uptodown/activities/UserCommentsActivity;->D0()Loc3;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p0, p0, Loc3;->b:Landroid/view/View;

    .line 186
    .line 187
    const/16 p1, 0x8

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_c4

    .line 193
    :cond_c0
    instance-of p0, p1, Ltf2;

    .line 194
    .line 195
    if-eqz p0, :cond_c7

    .line 196
    .line 197
    :goto_c4
    sget-object p0, Ls73;->a:Ls73;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_c7
    invoke-static {}, Lqj3;->a()V

    .line 201
    .line 202
    .line 203
    return-object v1
.end method
