###### Class defpackage.ac2 (ac2)
.class public final synthetic Lac2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lpk;II)V
    .registers 5

    .line 12
    iput p4, p0, Lac2;->a:I

    iput-object p1, p0, Lac2;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iput p3, p0, Lac2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbc2;I)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lac2;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lac2;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    iput p2, p0, Lac2;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    .line 1
    iget p1, p0, Lac2;->a:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget v1, p0, Lac2;->b:I

    .line 5
    .line 6
    iget-object p0, p0, Lac2;->p:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_b2

    .line 9
    .line 10
    .line 11
    check-cast p0, Ldc3;

    .line 12
    .line 13
    iget-object p0, p0, Ldc3;->b:La54;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/uptodown/activities/UserAvatarActivity;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 23
    .line 24
    if-eqz p1, :cond_2f

    .line 25
    .line 26
    iget v2, p1, Lec3;->f:I

    .line 27
    .line 28
    if-eq v2, v0, :cond_2f

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput v0, p1, Lec3;->f:I

    .line 39
    .line 40
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput v1, p1, Lec3;->f:I

    .line 54
    .line 55
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_3f
    check-cast p0, Lcc3;

    .line 65
    .line 66
    iget-object p0, p0, Lcc3;->b:La54;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, La54;->b:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Lcom/uptodown/activities/UserAvatarActivity;

    .line 74
    .line 75
    sget p1, Lcom/uptodown/activities/UserAvatarActivity;->e0:I

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object p1, p1, Lgc3;->e:Lgu2;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_9e

    .line 88
    .line 89
    invoke-static {p0}, Llb3;->g(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_9e

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/uptodown/activities/UserAvatarActivity;->E0()Lgc3;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lgc3;->e:Lgu2;

    .line 100
    .line 101
    invoke-virtual {p1}, Lgu2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    check-cast p1, Lnb3;

    .line 109
    .line 110
    invoke-virtual {p1}, Lnb3;->c()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_9e

    .line 115
    .line 116
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 117
    .line 118
    if-eqz p1, :cond_7c

    .line 119
    .line 120
    iget v2, p1, Lec3;->f:I

    .line 121
    .line 122
    if-ne v2, v0, :cond_7c

    .line 123
    .line 124
    goto :goto_89

    .line 125
    :cond_7c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput v0, p1, Lec3;->f:I

    .line 129
    .line 130
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->Z:Lec3;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 136
    .line 137
    .line 138
    :goto_89
    iget-object p1, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 139
    .line 140
    if-eqz p1, :cond_92

    .line 141
    .line 142
    iget v0, p1, Lec3;->f:I

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 145
    .line 146
    .line 147
    :cond_92
    iget-object p0, p0, Lcom/uptodown/activities/UserAvatarActivity;->a0:Lec3;

    .line 148
    .line 149
    if-eqz p0, :cond_98

    .line 150
    .line 151
    iput v1, p0, Lec3;->f:I

    .line 152
    .line 153
    :cond_98
    if-eqz p0, :cond_a8

    .line 154
    .line 155
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 156
    .line 157
    .line 158
    goto :goto_a8

    .line 159
    :cond_9e
    invoke-static {p0}, Lsx;->w(Landroid/content/Context;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    sget-object v0, Lky;->a:Ljava/util/Locale;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    invoke-static {p0, p1, v0}, Lky;->o(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_a8
    :goto_a8
    return-void

    .line 170
    :pswitch_a9
    check-cast p0, Lbc2;

    .line 171
    .line 172
    iget-object p0, p0, Lbc2;->p:La9;

    .line 173
    .line 174
    invoke-interface {p0, v1}, La9;->j(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_a9
        :pswitch_3f
    .end packed-switch
.end method
