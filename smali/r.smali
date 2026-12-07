###### Class defpackage.r (r)
.class public final synthetic Lr;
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
    iput p2, p0, Lr;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lr;->b:Ljava/lang/Object;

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
    .registers 6

    .line 1
    iget v0, p0, Lr;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lr;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_15a

    .line 7
    .line 8
    .line 9
    check-cast p0, Ll70;

    .line 10
    .line 11
    iget-object v0, p0, Ll70;->p:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_f
    iget-object v1, p0, Ll70;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "topic_operation_queue"

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Ll70;->p:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_26
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_3b

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, ","

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    goto :goto_26

    .line 60
    :cond_3b
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {v1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69
    .line 70
    .line 71
    monitor-exit v0

    .line 72
    return-void

    .line 73
    :catchall_48
    move-exception p0

    .line 74
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_f .. :try_end_4a} :catchall_48

    .line 75
    throw p0

    .line 76
    :pswitch_4b
    check-cast p0, Landroid/widget/EditText;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_51
    check-cast p0, Lcom/google/android/material/search/SearchBar;

    .line 83
    .line 84
    invoke-static {p0}, Lcom/google/android/material/search/SearchBar;->a(Lcom/google/android/material/search/SearchBar;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_57
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5e
    check-cast p0, Landroidx/room/RoomTrackingLiveData;

    .line 96
    .line 97
    invoke-static {p0}, Landroidx/room/RoomTrackingLiveData$observer$1;->a(Landroidx/room/RoomTrackingLiveData;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_64
    check-cast p0, Landroidx/compose/material/ripple/RippleHostView;

    .line 102
    .line 103
    invoke-static {p0}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_6a
    check-cast p0, Lcom/uptodown/activities/RecommendedActivity;

    .line 108
    .line 109
    sget v0, Lcom/uptodown/activities/RecommendedActivity;->o0:I

    .line 110
    .line 111
    const v0, 0x7f14041a

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    new-instance v2, Lrb2;

    .line 122
    .line 123
    const/4 v3, 0x2

    .line 124
    invoke-direct {v2, p0, v3}, Lrb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Lrb2;

    .line 128
    .line 129
    invoke-direct {v3, p0, v1}, Lrb2;-><init>(Lcom/uptodown/activities/RecommendedActivity;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0, v2, v3}, Lom;->K(Ljava/lang/String;Lzw0;Lzw0;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_87
    check-cast p0, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 137
    .line 138
    invoke-static {p0}, Landroidx/lifecycle/ProcessLifecycleOwner;->a(Landroidx/lifecycle/ProcessLifecycleOwner;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :pswitch_8d
    check-cast p0, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_93
    check-cast p0, Lcom/uptodown/activities/MoreInfo;

    .line 149
    .line 150
    sget v0, Lcom/uptodown/activities/MoreInfo;->b0:I

    .line 151
    .line 152
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Lqr1;->Q:Landroidx/core/widget/NestedScrollView;

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/uptodown/activities/MoreInfo;->D0()Lqr1;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    iget-object p0, p0, Lqr1;->D:Landroid/widget/RelativeLayout;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_ab
    check-cast p0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    .line 173
    .line 174
    invoke-static {p0}, Lcom/google/android/material/timepicker/MaterialTimePicker;->f(Lcom/google/android/material/timepicker/MaterialTimePicker;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_b1
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 179
    .line 180
    invoke-static {p0}, Lcom/google/android/material/button/MaterialButton;->c(Lcom/google/android/material/button/MaterialButton;)V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_b7
    check-cast p0, Lyc1;

    .line 185
    .line 186
    invoke-static {p0}, Landroidx/work/ListenableFutureKt;->e(Lyc1;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_bd
    check-cast p0, Landroidx/activity/FullyDrawnReporter;

    .line 191
    .line 192
    invoke-static {p0}, Landroidx/activity/FullyDrawnReporter;->a(Landroidx/activity/FullyDrawnReporter;)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_c3
    check-cast p0, Lcom/uptodown/core/activities/FileExplorerActivity;

    .line 197
    .line 198
    const-string v0, "llBreadcrumb"

    .line 199
    .line 200
    iget-object v1, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->M:Landroid/widget/HorizontalScrollView;

    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    if-eqz v1, :cond_e8

    .line 204
    .line 205
    iget-object v3, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 206
    .line 207
    if-eqz v3, :cond_e4

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    iget-object p0, p0, Lcom/uptodown/core/activities/FileExplorerActivity;->L:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    if-eqz p0, :cond_e0

    .line 216
    .line 217
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    invoke-virtual {v1, v3, p0}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :cond_e0
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :cond_e4
    invoke-static {v0}, Lcc1;->P(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    throw v2

    .line 233
    :cond_e8
    const-string p0, "svBreadcrumb"

    .line 234
    .line 235
    invoke-static {p0}, Lcc1;->P(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v2

    .line 239
    :pswitch_ee
    check-cast p0, Landroidx/core/util/Consumer;

    .line 240
    .line 241
    invoke-static {p0}, Landroidx/window/layout/adapter/extensions/ExtensionWindowBackendApi0;->a(Landroidx/core/util/Consumer;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_f4
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 246
    .line 247
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->p(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_fa
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 252
    .line 253
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->l(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_100
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 258
    .line 259
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->j(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_106
    check-cast p0, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;

    .line 264
    .line 265
    invoke-static {p0}, Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;->p(Landroidx/credentials/playservices/controllers/identitycredentials/createdigitalcredential/CreateDigitalCredentialController;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_10c
    check-cast p0, Landroidx/activity/ComponentDialog;

    .line 270
    .line 271
    invoke-static {p0}, Landroidx/activity/ComponentDialog;->a(Landroidx/activity/ComponentDialog;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :pswitch_112
    check-cast p0, Landroidx/activity/ComponentActivity;

    .line 276
    .line 277
    invoke-static {p0}, Landroidx/activity/ComponentActivity;->c(Landroidx/activity/ComponentActivity;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_118
    check-cast p0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    .line 282
    .line 283
    invoke-static {p0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->a(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_11e
    check-cast p0, Landroidx/constraintlayout/helper/widget/Carousel;

    .line 288
    .line 289
    invoke-static {p0}, Landroidx/constraintlayout/helper/widget/Carousel;->a(Landroidx/constraintlayout/helper/widget/Carousel;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_124
    check-cast p0, Lcom/uptodown/activities/AppInstalledDetailsActivity;

    .line 294
    .line 295
    sget v0, Lcom/uptodown/activities/AppInstalledDetailsActivity;->m0:I

    .line 296
    .line 297
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v0, v0, Led;->J:Landroidx/core/widget/NestedScrollView;

    .line 302
    .line 303
    invoke-virtual {p0}, Lcom/uptodown/activities/AppInstalledDetailsActivity;->Y0()Led;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    iget-object p0, p0, Led;->B:Landroid/widget/RelativeLayout;

    .line 308
    .line 309
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    invoke-virtual {v0, v1, p0}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_13c
    check-cast p0, Landroidx/dynamicanimation/animation/AnimationHandler;

    .line 318
    .line 319
    invoke-static {p0}, Landroidx/dynamicanimation/animation/AnimationHandler;->a(Landroidx/dynamicanimation/animation/AnimationHandler;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :pswitch_142
    check-cast p0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    .line 324
    .line 325
    invoke-static {p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    .line 326
    .line 327
    .line 328
    return-void

    .line 329
    :pswitch_148
    check-cast p0, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    .line 330
    .line 331
    invoke-static {p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->a(Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :pswitch_14e
    check-cast p0, Landroid/app/Activity;

    .line 336
    .line 337
    invoke-static {p0}, Landroidx/core/app/ActivityCompat;->a(Landroid/app/Activity;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_154
    check-cast p0, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 342
    .line 343
    invoke-static {p0}, Landroidx/compose/ui/platform/AbstractComposeView;->b(Landroidx/compose/ui/platform/AbstractComposeView;)V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_154
        :pswitch_14e
        :pswitch_148
        :pswitch_142
        :pswitch_13c
        :pswitch_124
        :pswitch_11e
        :pswitch_118
        :pswitch_112
        :pswitch_10c
        :pswitch_106
        :pswitch_100
        :pswitch_fa
        :pswitch_f4
        :pswitch_ee
        :pswitch_c3
        :pswitch_bd
        :pswitch_b7
        :pswitch_b1
        :pswitch_ab
        :pswitch_93
        :pswitch_8d
        :pswitch_87
        :pswitch_6a
        :pswitch_64
        :pswitch_5e
        :pswitch_57
        :pswitch_51
        :pswitch_4b
    .end packed-switch
.end method
