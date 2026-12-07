###### Class defpackage.od3 (od3)
.class public final Lod3;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ltt0;


# instance fields
.field public final synthetic a:Lcom/uptodown/activities/UserDevicesActivity;


# direct methods
.method public constructor <init>(Lcom/uptodown/activities/UserDevicesActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lod3;->a:Lcom/uptodown/activities/UserDevicesActivity;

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
    sget-object p2, Lsf2;->a:Lsf2;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    iget-object p0, p0, Lod3;->a:Lcom/uptodown/activities/UserDevicesActivity;

    .line 13
    .line 14
    if-eqz p2, :cond_23

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lrd3;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lrd3;->p:Landroidx/core/widget/NestedScrollView;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_a3

    .line 35
    .line 36
    :cond_23
    instance-of p2, p1, Luf2;

    .line 37
    .line 38
    if-eqz p2, :cond_9b

    .line 39
    .line 40
    check-cast p1, Luf2;

    .line 41
    .line 42
    iget-object p1, p1, Luf2;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Ltd3;

    .line 45
    .line 46
    iget-object p2, p1, Ltd3;->a:Luc3;

    .line 47
    .line 48
    iget-object p1, p1, Ltd3;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    sget v2, Lcom/uptodown/activities/UserDevicesActivity;->a0:I

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iget-object v2, v2, Lrd3;->t:Lfr2;

    .line 57
    .line 58
    iget-object v2, v2, Lfr2;->r:Lcom/uptodown/core/view/UptodownTextView;

    .line 59
    .line 60
    iget-object v3, p2, Luc3;->p:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v2, v2, Lrd3;->t:Lfr2;

    .line 70
    .line 71
    iget-object v2, v2, Lfr2;->q:Lcom/uptodown/core/view/UptodownTextView;

    .line 72
    .line 73
    sget-object v3, Lky;->a:Ljava/util/Locale;

    .line 74
    .line 75
    iget-wide v3, p2, Luc3;->u:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Lky;->l(J)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v2, v2, Lrd3;->t:Lfr2;

    .line 89
    .line 90
    iget-object v2, v2, Lfr2;->b:Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    new-instance v3, Lf23;

    .line 93
    .line 94
    const/4 v4, 0x3

    .line 95
    invoke-direct {v3, v4, p0, p2}, Lf23;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_7f

    .line 106
    .line 107
    new-instance p2, Lsd3;

    .line 108
    .line 109
    new-instance v2, Ls13;

    .line 110
    .line 111
    const/4 v3, 0x4

    .line 112
    invoke-direct {v2, p0, v3}, Ls13;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {p2, p1, v2}, Lsd3;-><init>(Ljava/util/ArrayList;Ls13;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p1, p1, Lrd3;->q:Landroidx/recyclerview/widget/RecyclerView;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 125
    .line 126
    .line 127
    goto :goto_88

    .line 128
    :cond_7f
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, Lrd3;->s:Lcom/uptodown/core/view/UptodownTextView;

    .line 133
    .line 134
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 135
    .line 136
    .line 137
    :goto_88
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, Lrd3;->b:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/uptodown/activities/UserDevicesActivity;->D0()Lrd3;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    iget-object p0, p0, Lrd3;->p:Landroidx/core/widget/NestedScrollView;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_a3

    .line 156
    :cond_9b
    sget-object p0, Ltf2;->a:Ltf2;

    .line 157
    .line 158
    invoke-static {p1, p0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_a6

    .line 163
    .line 164
    :goto_a3
    sget-object p0, Ls73;->a:Ls73;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_a6
    invoke-static {}, Lqj3;->a()V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    return-object p0
.end method
