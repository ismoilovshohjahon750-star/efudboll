###### Class defpackage.wx1 (wx1)
.class public final Lwx1;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final b:Landroid/content/Context;

.field public final c:Lxy0;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lxy0;)V
    .registers 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwx1;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p2, p0, Lwx1;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lwx1;->c:Lxy0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Lwx1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .registers 12

    .line 1
    check-cast p1, Lqx1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lwx1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p0, Lox1;

    .line 16
    .line 17
    iget-object p2, p1, Lqx1;->q:Landroid/widget/TextView;

    .line 18
    .line 19
    new-instance v0, Lpx1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p1, p0, v1}, Lpx1;-><init>(Lqx1;Lox1;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p1, Lqx1;->r:Landroid/widget/TextView;

    .line 29
    .line 30
    new-instance v2, Lpx1;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-direct {v2, p1, p0, v3}, Lpx1;-><init>(Lqx1;Lox1;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p1, Lqx1;->t:Landroid/widget/ImageView;

    .line 40
    .line 41
    new-instance v4, Lpx1;

    .line 42
    .line 43
    const/4 v5, 0x2

    .line 44
    invoke-direct {v4, p1, p0, v5}, Lpx1;-><init>(Lqx1;Lox1;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, p1, Lqx1;->b:Landroid/widget/TextView;

    .line 51
    .line 52
    iget-object v4, p0, Lox1;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p1, Lqx1;->p:Landroid/widget/TextView;

    .line 58
    .line 59
    iget-object v4, p0, Lox1;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ljava/util/Date;

    .line 65
    .line 66
    iget-object v4, p0, Lox1;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    invoke-direct {v2, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Ljava/text/DateFormat;->getDateTimeInstance()Ljava/text/DateFormat;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v6, p1, Lqx1;->s:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 85
    .line 86
    .line 87
    move-result-wide v7

    .line 88
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v4, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lox1;->e:Ljava/lang/String;

    .line 100
    .line 101
    const/16 v2, 0x8

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    if-eqz p0, :cond_ba

    .line 110
    .line 111
    const-string v2, "no_action"

    .line 112
    .line 113
    invoke-static {p0, v2, v1}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_ba

    .line 118
    .line 119
    const-string v2, ";"

    .line 120
    .line 121
    filled-new-array {v2}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-static {p0, v2}, Lev2;->K0(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eq v2, v3, :cond_aa

    .line 134
    .line 135
    if-eq v2, v5, :cond_89

    .line 136
    .line 137
    goto :goto_ba

    .line 138
    :cond_89
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v2}, Lqx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Lqx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_aa
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Lqx1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 185
    .line 186
    .line 187
    :cond_ba
    :goto_ba
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lwx1;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const v0, 0x7f0e0166

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lqx1;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lwx1;->c:Lxy0;

    .line 24
    .line 25
    invoke-direct {p2, p1, p0}, Lqx1;-><init>(Landroid/view/View;Lxy0;)V

    .line 26
    .line 27
    .line 28
    return-object p2
.end method

###### Class defpackage.px1 (px1)
.class public final synthetic Lpx1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqx1;

.field public final synthetic p:Lox1;


# direct methods
.method public synthetic constructor <init>(Lqx1;Lox1;I)V
    .registers 4

    .line 1
    iput p3, p0, Lpx1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lpx1;->b:Lqx1;

    .line 4
    .line 5
    iput-object p2, p0, Lpx1;->p:Lox1;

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
    .registers 7

    .line 1
    iget p1, p0, Lpx1;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lpx1;->p:Lox1;

    .line 4
    .line 5
    iget-object p0, p0, Lpx1;->b:Lqx1;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_72

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lqx1;->a:Lxy0;

    .line 11
    .line 12
    if-eqz p0, :cond_53

    .line 13
    .line 14
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 17
    .line 18
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 19
    .line 20
    iget-object p1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 21
    .line 22
    if-eqz p1, :cond_53

    .line 23
    .line 24
    iget-object p1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->Y:Landroidx/lifecycle/ViewModelLazy;

    .line 25
    .line 26
    invoke-interface {p1}, Lvg1;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lzx1;

    .line 31
    .line 32
    iget v1, v0, Lox1;->a:I

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object v2, Lgh0;->a:Lge0;

    .line 42
    .line 43
    sget-object v2, Lee0;->a:Lee0;

    .line 44
    .line 45
    new-instance v3, Lp81;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v3, p0, v1, v4}, Lp81;-><init>(Landroid/content/Context;ILw20;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x2

    .line 52
    invoke-static {p1, v2, v4, v3, v1}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget-object p1, p1, Lwx1;->a:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iget-object v1, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lwx1;->a:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lcom/uptodown/activities/NotificationsRegistryActivity;->a0:Lwx1;

    .line 77
    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 82
    .line 83
    .line 84
    :cond_53
    return-void

    .line 85
    :pswitch_54
    iget-object p0, p0, Lqx1;->a:Lxy0;

    .line 86
    .line 87
    if-eqz p0, :cond_62

    .line 88
    .line 89
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 92
    .line 93
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 94
    .line 95
    const/4 p1, 0x1

    .line 96
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/activities/NotificationsRegistryActivity;->E0(Lox1;I)V

    .line 97
    .line 98
    .line 99
    :cond_62
    return-void

    .line 100
    :pswitch_63
    iget-object p0, p0, Lqx1;->a:Lxy0;

    .line 101
    .line 102
    if-eqz p0, :cond_71

    .line 103
    .line 104
    iget-object p0, p0, Lxy0;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lcom/uptodown/activities/NotificationsRegistryActivity;

    .line 107
    .line 108
    sget p1, Lcom/uptodown/activities/NotificationsRegistryActivity;->c0:I

    .line 109
    .line 110
    const/4 p1, 0x0

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/uptodown/activities/NotificationsRegistryActivity;->E0(Lox1;I)V

    .line 112
    .line 113
    .line 114
    :cond_71
    return-void

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_63
        :pswitch_54
    .end packed-switch
.end method
