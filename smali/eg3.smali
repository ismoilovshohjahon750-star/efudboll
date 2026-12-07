###### Class defpackage.eg3 (eg3)
.class public final Leg3;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public final a:Lj11;

.field public final b:Lf8;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

.field public h:Lfj3;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lx11;

.field public final o:I


# direct methods
.method public constructor <init>(Lj11;Lf8;Landroid/content/Context;Ljava/lang/String;)V
    .registers 9

    .line 1
    const-string v0, "SettingsPreferences"

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Leg3;->a:Lj11;

    .line 16
    .line 17
    iput-object p2, p0, Leg3;->b:Lf8;

    .line 18
    .line 19
    iput-object p3, p0, Leg3;->c:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p4, p0, Leg3;->d:Ljava/lang/String;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Leg3;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-string p1, ""

    .line 31
    .line 32
    iput-object p1, p0, Leg3;->i:Ljava/lang/String;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Leg3;->m:Z

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    iput p2, p0, Leg3;->o:I

    .line 40
    .line 41
    const-string p4, "app_detail_inflate_view_failed"

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    :try_start_2b
    invoke-virtual {p3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, p4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3a

    .line 53
    .line 54
    invoke-interface {v2, p4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v2
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_39} :catch_3a

    .line 58
    goto :goto_3b

    .line 59
    :catch_3a
    :cond_3a
    move v2, v1

    .line 60
    :goto_3b
    if-nez v2, :cond_87

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    :try_start_3e
    new-instance v3, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 64
    .line 65
    invoke-direct {v3, p3}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v1}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->setEnableAutomaticInitialization(Z)V

    .line 69
    .line 70
    .line 71
    iput-object v3, p0, Leg3;->g:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 72
    .line 73
    invoke-virtual {p0}, Leg3;->a()V
    :try_end_4b
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3e .. :try_end_4b} :catch_4e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4b} :catch_4c

    .line 74
    .line 75
    .line 76
    goto :goto_87

    .line 77
    :catch_4c
    move-exception p3

    .line 78
    goto :goto_50

    .line 79
    :catch_4e
    move-exception p3

    .line 80
    goto :goto_6c

    .line 81
    :goto_50
    iget-object v3, p0, Leg3;->c:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {v0, p4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 101
    .line 102
    .line 103
    iput-object v2, p0, Leg3;->g:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 104
    .line 105
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 106
    .line 107
    .line 108
    goto :goto_87

    .line 109
    :goto_6c
    iget-object v3, p0, Leg3;->c:Landroid/content/Context;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0, p4, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 126
    .line 127
    .line 128
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 129
    .line 130
    .line 131
    iput-object v2, p0, Leg3;->g:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 132
    .line 133
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :cond_87
    :goto_87
    iget-object p1, p0, Leg3;->d:Ljava/lang/String;

    .line 137
    .line 138
    const-class p3, Lp11;

    .line 139
    .line 140
    invoke-static {p3}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p3}, Ltw;->c()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    invoke-static {p1, p3}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    if-eqz p1, :cond_9c

    .line 153
    .line 154
    iput p2, p0, Leg3;->o:I

    .line 155
    .line 156
    goto :goto_a0

    .line 157
    :cond_9c
    const/16 p1, 0x14

    .line 158
    .line 159
    iput p1, p0, Leg3;->o:I

    .line 160
    .line 161
    :goto_a0
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 162
    .line 163
    iget-object p1, p0, Leg3;->c:Landroid/content/Context;

    .line 164
    .line 165
    invoke-static {p1}, Lea3;->e(Landroid/content/Context;)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput-boolean p1, p0, Leg3;->m:Z

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    .line 1
    iget-object v0, p0, Leg3;->g:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 2
    .line 3
    if-eqz v0, :cond_4b

    .line 4
    .line 5
    iget-object v1, v0, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->b:Lhi1;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    sub-int/2addr v2, v3

    .line 13
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v4, 0x7f0e00b8

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v4, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v2, Lf41;

    .line 31
    .line 32
    iget-object v4, p0, Leg3;->c:Landroid/content/Context;

    .line 33
    .line 34
    invoke-direct {v2, v4}, Lf41;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "controls"

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v2, v5, v4}, Lf41;->b(ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v4, "rel"

    .line 44
    .line 45
    invoke-virtual {v2, v5, v4}, Lf41;->b(ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    const-string v6, "iv_load_policy"

    .line 50
    .line 51
    invoke-virtual {v2, v4, v6}, Lf41;->b(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "cc_load_policy"

    .line 55
    .line 56
    invoke-virtual {v2, v3, v4}, Lf41;->b(ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lxy0;

    .line 60
    .line 61
    iget-object v2, v2, Lf41;->a:Lorg/json/JSONObject;

    .line 62
    .line 63
    const/16 v4, 0xb

    .line 64
    .line 65
    invoke-direct {v3, v2, v4}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 66
    .line 67
    .line 68
    new-instance v2, Ldg3;

    .line 69
    .line 70
    invoke-direct {v2, v5, p0, v1}, Ldg3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2, v3}, Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;->a(Ll1;Lxy0;)V

    .line 74
    .line 75
    .line 76
    :cond_4b
    return-void
.end method

.method public final getItemCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Leg3;->e:Ljava/util/ArrayList;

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
    .registers 16

    .line 1
    check-cast p1, Lcg3;

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcg3;->t:Landroid/widget/RelativeLayout;

    .line 9
    .line 10
    iget-object v1, p1, Lcg3;->w:Landroid/widget/TextView;

    .line 11
    .line 12
    iget-object v2, p1, Lcg3;->s:Landroid/widget/ImageView;

    .line 13
    .line 14
    add-int/lit8 v3, p2, 0x1

    .line 15
    .line 16
    iget-object v4, p0, Leg3;->c:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v5, "app_detail_inflate_view_failed"

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    :try_start_17
    const-string v7, "SettingsPreferences"

    .line 25
    .line 26
    invoke-virtual {v4, v7, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v4, v5}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_28

    .line 35
    .line 36
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v4
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_27} :catch_28

    .line 40
    goto :goto_29

    .line 41
    :catch_28
    :cond_28
    move v4, v6

    .line 42
    :goto_29
    iget-object v5, p0, Leg3;->e:Ljava/util/ArrayList;

    .line 43
    .line 44
    if-nez v4, :cond_223

    .line 45
    .line 46
    iget p0, p0, Leg3;->k:I

    .line 47
    .line 48
    if-ne p2, p0, :cond_223

    .line 49
    .line 50
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast p0, Loc;

    .line 58
    .line 59
    iget-object p2, p1, Lcg3;->r:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v4, p1, Lcg3;->q:Landroid/content/Context;

    .line 62
    .line 63
    iget-object v5, p1, Lcg3;->z:Landroid/view/View;

    .line 64
    .line 65
    iget-object v7, p1, Lcg3;->y:Landroidx/cardview/widget/CardView;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    iget-object v10, p1, Lcg3;->B:Leg3;

    .line 73
    .line 74
    iget-object v11, v10, Leg3;->g:Lcom/pierfrancescosoffritti/androidyoutubeplayer/core/player/views/YouTubePlayerView;

    .line 75
    .line 76
    if-eqz v11, :cond_22f

    .line 77
    .line 78
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-eqz v12, :cond_5f

    .line 83
    .line 84
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    check-cast v12, Landroid/view/ViewGroup;

    .line 92
    .line 93
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v7, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    const/16 v7, 0x8

    .line 106
    .line 107
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v10, Leg3;->n:Lx11;

    .line 111
    .line 112
    if-eqz v7, :cond_79

    .line 113
    .line 114
    iget-object v7, v7, Lx11;->b:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz v7, :cond_79

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    invoke-static {v7, v11}, Lpw3;->A(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    iget-object v7, p1, Lcg3;->v:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-static {p0, v7, v1}, Lpm;->e(Loc;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, p1, Lcg3;->b:Lj11;

    .line 128
    .line 129
    invoke-static {v0, v7, p0}, Lpm;->b(Landroid/view/View;Lpc;Loc;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v2, p0}, Lcg3;->g(Landroid/widget/ImageView;Loc;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p1, Lcg3;->u:Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-virtual {p0}, Loc;->h()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v2, v7}, Lpm;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, p0, Loc;->I:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v7, p1, Lcg3;->x:Landroid/widget/TextView;

    .line 147
    .line 148
    invoke-virtual {p1, v2, v7, v1}, Lpm;->c(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lc53;

    .line 152
    .line 153
    const/4 v2, 0x7

    .line 154
    invoke-direct {v1, v10, v2}, Lc53;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Lbg3;

    .line 161
    .line 162
    invoke-direct {v1, p1, p0, v3, v6}, Lbg3;-><init>(Lcg3;Loc;II)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 169
    .line 170
    iget v1, p1, Lcg3;->A:I

    .line 171
    .line 172
    const/4 v2, -0x1

    .line 173
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 177
    .line 178
    iget v2, v10, Leg3;->o:I

    .line 179
    .line 180
    invoke-static {v0, v4, v3, v2}, Lpm;->a(Landroid/widget/RelativeLayout$LayoutParams;Landroid/content/Context;II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-boolean v0, v10, Leg3;->l:Z

    .line 187
    .line 188
    if-eqz v0, :cond_20e

    .line 189
    .line 190
    iget-object v0, v10, Leg3;->h:Lfj3;

    .line 191
    .line 192
    if-eqz v0, :cond_20e

    .line 193
    .line 194
    iget-object v0, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 195
    .line 196
    if-eqz v0, :cond_20e

    .line 197
    .line 198
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_cd

    .line 203
    .line 204
    goto/16 :goto_20e

    .line 205
    .line 206
    :cond_cd
    iget-object v0, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lhg3;

    .line 216
    .line 217
    iget-object v0, v0, Lhg3;->a:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v0, :cond_20e

    .line 220
    .line 221
    iget-object v0, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    check-cast v0, Lhg3;

    .line 231
    .line 232
    iget-object v0, v0, Lhg3;->a:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, v10, Leg3;->j:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v0, v1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_20e

    .line 241
    .line 242
    iget-object p1, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lhg3;

    .line 252
    .line 253
    iget-object p1, p1, Lhg3;->a:Ljava/lang/String;

    .line 254
    .line 255
    iput-object p1, v10, Leg3;->j:Ljava/lang/String;

    .line 256
    .line 257
    iget-object p1, p0, Loc;->b:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    iput-object p1, v10, Leg3;->i:Ljava/lang/String;

    .line 275
    .line 276
    const-class p1, Lp11;

    .line 277
    .line 278
    invoke-static {p1}, Lmc2;->a(Ljava/lang/Class;)Ltw;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {p1}, Ltw;->c()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p2, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object p2, v10, Leg3;->h:Lfj3;

    .line 291
    .line 292
    if-eqz p1, :cond_128

    .line 293
    .line 294
    sput-object p2, Lcom/uptodown/UptodownApp;->c0:Lfj3;

    .line 295
    .line 296
    goto :goto_12a

    .line 297
    :cond_128
    sput-object p2, Lcom/uptodown/UptodownApp;->d0:Lfj3;

    .line 298
    .line 299
    :goto_12a
    invoke-static {v4}, Lea3;->e(Landroid/content/Context;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_19b

    .line 304
    .line 305
    sget-object p1, Lcom/uptodown/UptodownApp;->e0:Ljava/util/HashMap;

    .line 306
    .line 307
    iget-object p2, v10, Leg3;->i:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p2

    .line 313
    iget-object v0, v10, Leg3;->h:Lfj3;

    .line 314
    .line 315
    if-eqz p2, :cond_164

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    iget-object p0, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    check-cast p0, Lhg3;

    .line 330
    .line 331
    iget-object p0, p0, Lhg3;->a:Ljava/lang/String;

    .line 332
    .line 333
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    iget-object p2, v10, Leg3;->i:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    check-cast p1, Ljava/lang/Number;

    .line 346
    .line 347
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    check-cast v0, Llj3;

    .line 352
    .line 353
    invoke-virtual {v0, p0, p1}, Llj3;->d(Ljava/lang/String;F)V

    .line 354
    .line 355
    .line 356
    goto :goto_181

    .line 357
    :cond_164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    iget-object p0, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    check-cast p0, Lhg3;

    .line 370
    .line 371
    iget-object p0, p0, Lhg3;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    check-cast v0, Llj3;

    .line 377
    .line 378
    invoke-virtual {v0, p0, v8}, Llj3;->d(Ljava/lang/String;F)V

    .line 379
    .line 380
    .line 381
    iget-object p0, v10, Leg3;->i:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {p1, p0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    :goto_181
    iget-boolean p0, v10, Leg3;->f:Z

    .line 387
    .line 388
    iget-object p1, v10, Leg3;->h:Lfj3;

    .line 389
    .line 390
    if-eqz p0, :cond_191

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    check-cast p1, Llj3;

    .line 396
    .line 397
    invoke-virtual {p1}, Llj3;->f()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_22f

    .line 401
    .line 402
    :cond_191
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast p1, Llj3;

    .line 406
    .line 407
    invoke-virtual {p1}, Llj3;->e()V

    .line 408
    .line 409
    .line 410
    goto/16 :goto_22f

    .line 411
    .line 412
    :cond_19b
    sget-object p1, Lcom/uptodown/UptodownApp;->e0:Ljava/util/HashMap;

    .line 413
    .line 414
    iget-object p2, v10, Leg3;->i:Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result p2

    .line 420
    iget-object v0, v10, Leg3;->h:Lfj3;

    .line 421
    .line 422
    if-eqz p2, :cond_1cf

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object p2, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 428
    .line 429
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    check-cast p2, Lhg3;

    .line 437
    .line 438
    iget-object p2, p2, Lhg3;->a:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    iget-object v1, v10, Leg3;->i:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    check-cast p1, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    check-cast v0, Llj3;

    .line 459
    .line 460
    invoke-virtual {v0, p2, p1}, Llj3;->b(Ljava/lang/String;F)V

    .line 461
    .line 462
    .line 463
    goto :goto_1ec

    .line 464
    :cond_1cf
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    iget-object p2, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    check-cast p2, Lhg3;

    .line 477
    .line 478
    iget-object p2, p2, Lhg3;->a:Ljava/lang/String;

    .line 479
    .line 480
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 481
    .line 482
    .line 483
    check-cast v0, Llj3;

    .line 484
    .line 485
    invoke-virtual {v0, p2, v8}, Llj3;->b(Ljava/lang/String;F)V

    .line 486
    .line 487
    .line 488
    iget-object p2, v10, Leg3;->i:Ljava/lang/String;

    .line 489
    .line 490
    invoke-virtual {p1, p2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    :goto_1ec
    invoke-virtual {p0}, Loc;->d()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    if-eqz p1, :cond_22f

    .line 498
    .line 499
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-nez p1, :cond_1f9

    .line 504
    .line 505
    goto :goto_22f

    .line 506
    :cond_1f9
    iget-object p1, v10, Leg3;->n:Lx11;

    .line 507
    .line 508
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    iget-object p1, p1, Lx11;->b:Landroid/widget/ImageView;

    .line 512
    .line 513
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 514
    .line 515
    .line 516
    iget-object p1, v10, Leg3;->n:Lx11;

    .line 517
    .line 518
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    iget-object p1, p1, Lx11;->b:Landroid/widget/ImageView;

    .line 522
    .line 523
    invoke-static {p1, p0}, Lcg3;->g(Landroid/widget/ImageView;Loc;)V

    .line 524
    .line 525
    .line 526
    goto :goto_22f

    .line 527
    :cond_20e
    :goto_20e
    iget-object p2, p0, Loc;->b0:Ljava/util/ArrayList;

    .line 528
    .line 529
    if-eqz p2, :cond_218

    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result p2

    .line 535
    if-eqz p2, :cond_21b

    .line 536
    .line 537
    :cond_218
    invoke-virtual {p1, p0, v3}, Lcg3;->f(Loc;I)V

    .line 538
    .line 539
    .line 540
    :cond_21b
    iget-object p0, v10, Leg3;->h:Lfj3;

    .line 541
    .line 542
    if-nez p0, :cond_22f

    .line 543
    .line 544
    invoke-virtual {v10}, Leg3;->a()V

    .line 545
    .line 546
    .line 547
    goto :goto_22f

    .line 548
    :cond_223
    invoke-virtual {v5, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object p0

    .line 552
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 553
    .line 554
    .line 555
    check-cast p0, Loc;

    .line 556
    .line 557
    invoke-virtual {p1, p0, v3}, Lcg3;->f(Loc;I)V

    .line 558
    .line 559
    .line 560
    :cond_22f
    :goto_22f
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .registers 11

    .line 1
    const p2, 0x7f0e00b7

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p1, p2, p1, v0}, Lkt0;->q(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v1, Lcg3;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v6, p0, Leg3;->c:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v7, p0, Leg3;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, p0, Leg3;->a:Lj11;

    .line 19
    .line 20
    iget-object v5, p0, Leg3;->b:Lf8;

    .line 21
    .line 22
    move-object v2, p0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcg3;-><init>(Leg3;Landroid/view/View;Lj11;Lf8;Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method
