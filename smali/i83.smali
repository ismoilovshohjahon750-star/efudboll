###### Class defpackage.i83 (i83)
.class public final synthetic Li83;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Landroidx/appcompat/widget/Toolbar$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/uptodown/activities/Updates;


# direct methods
.method public synthetic constructor <init>(Lcom/uptodown/activities/Updates;I)V
    .registers 3

    .line 1
    iput p2, p0, Li83;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Li83;->b:Lcom/uptodown/activities/Updates;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResult(Ljava/lang/Object;)V
    .registers 6

    .line 1
    iget v0, p0, Li83;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Li83;->b:Lcom/uptodown/activities/Updates;

    .line 5
    .line 6
    check-cast p1, Landroidx/activity/result/ActivityResult;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_6c

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, -0x1

    .line 21
    if-ne p1, v0, :cond_22

    .line 22
    .line 23
    new-instance p1, Lcp0;

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    invoke-direct {p1, p0, v0}, Lcp0;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lom;->H:Lcp0;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void

    .line 36
    :pswitch_23
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/16 v0, 0x3ec

    .line 46
    .line 47
    if-ne p1, v0, :cond_5d

    .line 48
    .line 49
    const-string p1, "updates_active"

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    :try_start_33
    const-string v2, "SettingsPreferences"

    .line 53
    .line 54
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_43

    .line 63
    .line 64
    invoke-interface {v2, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_43} :catch_43

    .line 68
    :catch_43
    :cond_43
    if-eqz v0, :cond_5d

    .line 69
    .line 70
    iget-object p1, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 71
    .line 72
    if-eqz p1, :cond_4c

    .line 73
    .line 74
    invoke-virtual {p1}, Le93;->b()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 78
    .line 79
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5d

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-object p0, p0, Lf93;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void

    .line 95
    :pswitch_5e
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 101
    .line 102
    if-eqz p0, :cond_6a

    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 105
    .line 106
    .line 107
    :cond_6a
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_23
    .end packed-switch
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 11

    .line 1
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x7f0b0089

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Li83;->b:Lcom/uptodown/activities/Updates;

    .line 14
    .line 15
    const-string v2, "show_system_services"

    .line 16
    .line 17
    const-string v3, "SettingsPreferences"

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const v5, 0x7f0b008a

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x1

    .line 25
    if-ne v0, v1, :cond_9e

    .line 26
    .line 27
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    xor-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v8, "show_system_apps"

    .line 55
    .line 56
    invoke-interface {p1, v8, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_7e

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-interface {p1, v2, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 83
    .line 84
    .line 85
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 93
    .line 94
    invoke-static {v6, p1}, Lut1;->G0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7a

    .line 108
    .line 109
    invoke-virtual {p1}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-interface {p1, v5}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1, v6}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {p0, v7}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 124
    .line 125
    .line 126
    return v7

    .line 127
    :cond_7e
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lf93;->v:Landroidx/appcompat/widget/Toolbar;

    .line 132
    .line 133
    invoke-static {v7, p1}, Lut1;->G0(ZLandroidx/appcompat/widget/Toolbar;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 137
    .line 138
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_e1

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    iget-object p0, p0, Ls93;->i:Lgu2;

    .line 149
    .line 150
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    return v7

    .line 159
    :cond_9e
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-ne v0, v5, :cond_e1

    .line 164
    .line 165
    invoke-interface {p1}, Landroid/view/MenuItem;->isChecked()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    xor-int/lit8 v1, v0, 0x1

    .line 170
    .line 171
    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v3, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196
    .line 197
    .line 198
    if-nez v0, :cond_de

    .line 199
    .line 200
    sget-object p1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 201
    .line 202
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    if-eqz p1, :cond_e1

    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Ls93;->i:Lgu2;

    .line 213
    .line 214
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 215
    .line 216
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v4, p1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    return v7

    .line 223
    :cond_de
    invoke-virtual {p0, v7}, Lcom/uptodown/activities/Updates;->i1(Z)V

    .line 224
    .line 225
    .line 226
    :cond_e1
    return v7
.end method

.method public onRefresh()V
    .registers 4

    .line 1
    sget v0, Lcom/uptodown/activities/Updates;->x0:I

    .line 2
    .line 3
    sget-object v0, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 4
    .line 5
    iget-object p0, p0, Li83;->b:Lcom/uptodown/activities/Updates;

    .line 6
    .line 7
    invoke-static {p0}, Lea3;->C(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_23

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->e1()Ls93;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Ls93;->i:Lgu2;

    .line 18
    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Lgu2;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/uptodown/activities/Updates;->j0:Le93;

    .line 29
    .line 30
    if-eqz p0, :cond_22

    .line 31
    .line 32
    invoke-virtual {p0}, Le93;->b()V

    .line 33
    .line 34
    .line 35
    :cond_22
    return-void

    .line 36
    :cond_23
    invoke-virtual {p0}, Lcom/uptodown/activities/Updates;->c1()Lf93;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p0, p0, Lf93;->u:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
