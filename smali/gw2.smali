###### Class defpackage.gw2 (gw2)
.class public final synthetic Lgw2;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 1
    iput p2, p0, Lgw2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lgw2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, Lgw2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lgw2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_112

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldo2;

    .line 10
    .line 11
    iget-object v0, p0, Ldo2;->r:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lnw2;

    .line 14
    .line 15
    new-instance v1, Leu1;

    .line 16
    .line 17
    const/16 v2, 0x1a

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Leu1;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lki2;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lki2;->k(Lmw2;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1b
    check-cast p0, Lhi3;

    .line 29
    .line 30
    const-string v0, "FirebaseMessaging"

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "Service took too long to process intent: "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lhi3;->a:Landroid/content/Intent;

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v3, " finishing."

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    iget-object p0, p0, Lhi3;->b:Lgx2;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lgx2;->d(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_41
    check-cast p0, Lcom/uptodown/activities/WishlistActivity;

    .line 67
    .line 68
    sget v0, Lcom/uptodown/activities/WishlistActivity;->o0:I

    .line 69
    .line 70
    const v0, 0x7f14055b

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lxh3;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-direct {v1, p0, v2}, Lxh3;-><init>(Lcom/uptodown/activities/WishlistActivity;I)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lxh3;

    .line 87
    .line 88
    const/4 v3, 0x2

    .line 89
    invoke-direct {v2, p0, v3}, Lxh3;-><init>(Lcom/uptodown/activities/WishlistActivity;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0, v1, v2}, Lom;->K(Ljava/lang/String;Lzw0;Lzw0;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_5f
    check-cast p0, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;

    .line 97
    .line 98
    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;->b(Landroidx/window/area/WindowAreaControllerImpl$RearDisplaySessionConsumer;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_65
    check-cast p0, Landroidx/window/area/WindowAreaSessionCallback;

    .line 103
    .line 104
    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl;->b(Landroidx/window/area/WindowAreaSessionCallback;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_6b
    check-cast p0, Landroidx/window/area/WindowAreaPresentationSessionCallback;

    .line 109
    .line 110
    invoke-static {p0}, Landroidx/window/area/WindowAreaControllerImpl;->c(Landroidx/window/area/WindowAreaPresentationSessionCallback;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_71
    move-object v0, p0

    .line 115
    check-cast v0, Lel;

    .line 116
    .line 117
    iget-object p0, v0, Lel;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    monitor-enter v0

    .line 125
    :try_start_7c
    iget-object p0, v0, Lel;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->isMarked()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_a5

    .line 134
    .line 135
    iget-object p0, v0, Lel;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lgg1;

    .line 144
    .line 145
    invoke-virtual {p0}, Lgg1;->a()Ljava/util/Map;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object p0, v0, Lel;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 152
    .line 153
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    check-cast v2, Lgg1;

    .line 158
    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_a5

    .line 164
    :catchall_a3
    move-exception p0

    .line 165
    goto :goto_ba

    .line 166
    :cond_a5
    :goto_a5
    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_7c .. :try_end_a6} :catchall_a3

    .line 167
    if-eqz v1, :cond_b9

    .line 168
    .line 169
    iget-object p0, v0, Lel;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p0, Lqr0;

    .line 172
    .line 173
    iget-object v2, p0, Lqr0;->p:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v2, Liq1;

    .line 176
    .line 177
    iget-object p0, p0, Lqr0;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p0, Ljava/lang/String;

    .line 180
    .line 181
    iget-boolean v0, v0, Lel;->a:Z

    .line 182
    .line 183
    invoke-virtual {v2, p0, v1, v0}, Liq1;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    return-void

    .line 187
    :goto_ba
    :try_start_ba
    monitor-exit v0
    :try_end_bb
    .catchall {:try_start_ba .. :try_end_bb} :catchall_a3

    .line 188
    throw p0

    .line 189
    :pswitch_bc
    check-cast p0, Lcom/uptodown/views/UptodownAppBarLayout;

    .line 190
    .line 191
    sget v0, Lcom/uptodown/views/UptodownAppBarLayout;->a:I

    .line 192
    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    instance-of v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 198
    .line 199
    if-eqz v0, :cond_cb

    .line 200
    .line 201
    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 202
    .line 203
    goto :goto_cc

    .line 204
    :cond_cb
    move-object p0, v1

    .line 205
    :goto_cc
    if-eqz p0, :cond_eb

    .line 206
    .line 207
    invoke-virtual {p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->getBehavior()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    instance-of v2, v0, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 212
    .line 213
    if-eqz v2, :cond_d9

    .line 214
    .line 215
    move-object v1, v0

    .line 216
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 217
    .line 218
    :cond_d9
    if-nez v1, :cond_e3

    .line 219
    .line 220
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$Behavior;

    .line 221
    .line 222
    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 226
    .line 227
    .line 228
    :cond_e3
    new-instance p0, Lha3;

    .line 229
    .line 230
    invoke-direct {p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior$DragCallback;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p0}, Lcom/google/android/material/appbar/AppBarLayout$Behavior;->setDragCallback(Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior$BaseDragCallback;)V

    .line 234
    .line 235
    .line 236
    :cond_eb
    return-void

    .line 237
    :pswitch_ec
    check-cast p0, Ll93;

    .line 238
    .line 239
    sget-object v0, Lk93;->p:Lk93;

    .line 240
    .line 241
    iput-object v0, p0, Ll93;->I:Lk93;

    .line 242
    .line 243
    return-void

    .line 244
    :pswitch_f3
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvOldVersionsFragment;

    .line 245
    .line 246
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->startEntranceTransition()V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :pswitch_f9
    check-cast p0, Lcom/uptodown/tv/ui/fragment/TvMyAppsFragment;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroidx/leanback/app/BaseSupportFragment;->startEntranceTransition()V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_ff
    check-cast p0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    .line 257
    .line 258
    invoke-static {p0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->f(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_105
    check-cast p0, Lcom/google/android/material/textfield/TextInputLayout;

    .line 263
    .line 264
    invoke-static {p0}, Lcom/google/android/material/textfield/TextInputLayout;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :pswitch_10b
    check-cast p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 269
    .line 270
    invoke-static {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_112
    .packed-switch 0x0
        :pswitch_10b
        :pswitch_105
        :pswitch_ff
        :pswitch_f9
        :pswitch_f3
        :pswitch_ec
        :pswitch_bc
        :pswitch_71
        :pswitch_6b
        :pswitch_65
        :pswitch_5f
        :pswitch_41
        :pswitch_1b
    .end packed-switch
.end method
