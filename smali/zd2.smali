###### Class defpackage.zd2 (zd2)
.class public final Lzd2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/RepliesActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/RepliesActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzd2;->a:Lcom/uptodown/activities/RepliesActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lw20;)Ljava/lang/Object;
    .registers 7

    .line 1
    check-cast p1, Lvf2;

    .line 2
    .line 3
    instance-of p2, p1, Lsf2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object p0, p0, Lzd2;->a:Lcom/uptodown/activities/RepliesActivity;

    .line 7
    .line 8
    if-eqz p2, :cond_18

    .line 9
    .line 10
    iget-object p1, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 11
    .line 12
    if-nez p1, :cond_b1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lee2;->u:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b1

    .line 24
    .line 25
    :cond_18
    instance-of p2, p1, Luf2;

    .line 26
    .line 27
    if-eqz p2, :cond_a6

    .line 28
    .line 29
    check-cast p1, Luf2;

    .line 30
    .line 31
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lfe2;

    .line 34
    .line 35
    iget-boolean p2, p1, Lfe2;->b:Z

    .line 36
    .line 37
    iget-object p1, p1, Lfe2;->a:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    if-eqz p2, :cond_56

    .line 42
    .line 43
    iget-object p2, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 44
    .line 45
    if-eqz p2, :cond_8c

    .line 46
    .line 47
    iget-object v2, p2, Lme2;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    :goto_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_8c

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v3, Lle2;

    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/lit8 v3, v3, -0x1

    .line 82
    .line 83
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3a

    .line 87
    :cond_56
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-nez p2, :cond_7a

    .line 92
    .line 93
    new-instance p2, Lme2;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/uptodown/activities/RepliesActivity;->a0:Lxy0;

    .line 96
    .line 97
    invoke-direct {p2, p1, v2}, Lme2;-><init>(Ljava/util/ArrayList;Lxy0;)V

    .line 98
    .line 99
    .line 100
    iput-object p2, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    .line 108
    iget-object p2, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_8c

    .line 123
    :cond_7a
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lee2;->C:Lcom/uptodown/core/view/UptodownTextView;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iget-object p1, p1, Lee2;->z:Landroidx/recyclerview/widget/RecyclerView;

    .line 137
    .line 138
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_8c
    :goto_8c
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lee2;->t:Landroid/widget/LinearLayout;

    .line 146
    .line 147
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/uptodown/activities/RepliesActivity;->D0()Lee2;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iget-object p1, p1, Lee2;->u:Landroid/view/View;

    .line 155
    .line 156
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    iget-object p0, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 160
    .line 161
    if-eqz p0, :cond_b1

    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lme2;->a(Z)V

    .line 164
    .line 165
    .line 166
    goto :goto_b1

    .line 167
    :cond_a6
    instance-of p1, p1, Ltf2;

    .line 168
    .line 169
    if-eqz p1, :cond_b4

    .line 170
    .line 171
    iget-object p0, p0, Lcom/uptodown/activities/RepliesActivity;->Z:Lme2;

    .line 172
    .line 173
    if-eqz p0, :cond_b1

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lme2;->a(Z)V

    .line 176
    .line 177
    .line 178
    :cond_b1
    :goto_b1
    sget-object p0, Ls73;->a:Ls73;

    .line 179
    .line 180
    return-object p0

    .line 181
    :cond_b4
    invoke-static {}, Lqj3;->a()V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    return-object p0
.end method
