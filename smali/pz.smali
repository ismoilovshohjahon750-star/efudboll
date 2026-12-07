###### Class defpackage.pz (pz)
.class public final synthetic Lpz;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lnz;
.implements Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;
.implements Lqz1;
.implements Lpz1;
.implements Lx20;
.implements Lre0;
.implements Lii2;
.implements Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor$VisitSlotsInRememberOrderCallback;
.implements Landroidx/compose/foundation/text/TextRangeScopeMeasurePolicy;
.implements Landroidx/leanback/widget/OnActionClickedListener;
.implements Lmw2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lpz;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lpz;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lpz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .registers 4

    .line 11
    iput p3, p0, Lpz;->a:I

    iput-object p1, p0, Lpz;->p:Ljava/lang/Object;

    iput-object p2, p0, Lpz;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    .line 1
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lki2;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lok;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 11
    .line 12
    iget-object p1, v0, Lki2;->q:Lnj;

    .line 13
    .line 14
    iget v2, p1, Lnj;->b:I

    .line 15
    .line 16
    invoke-virtual {v0, v1, p0, v2}, Lki2;->g(Landroid/database/sqlite/SQLiteDatabase;Lok;I)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v9

    .line 20
    invoke-static {}, Lw52;->values()[Lw52;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    array-length v3, v2

    .line 25
    const/4 v10, 0x0

    .line 26
    move v4, v10

    .line 27
    :goto_1a
    if-ge v4, v3, :cond_3b

    .line 28
    .line 29
    aget-object v5, v2, v4

    .line 30
    .line 31
    iget-object v6, p0, Lok;->c:Lw52;

    .line 32
    .line 33
    if-ne v5, v6, :cond_23

    .line 34
    .line 35
    goto :goto_38

    .line 36
    :cond_23
    iget v6, p1, Lnj;->b:I

    .line 37
    .line 38
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    sub-int/2addr v6, v7

    .line 43
    if-gtz v6, :cond_2d

    .line 44
    .line 45
    goto :goto_3b

    .line 46
    :cond_2d
    invoke-virtual {p0, v5}, Lg33;->a(Lw52;)Lok;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v1, v5, v6}, Lki2;->g(Landroid/database/sqlite/SQLiteDatabase;Lok;I)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 55
    .line 56
    .line 57
    :goto_38
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1a

    .line 60
    :cond_3b
    :goto_3b
    new-instance p0, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "event_id IN ("

    .line 68
    .line 69
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move v0, v10

    .line 73
    :goto_48
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v11, 0x1

    .line 78
    if-ge v0, v2, :cond_69

    .line 79
    .line 80
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lbk;

    .line 85
    .line 86
    iget-wide v2, v2, Lbk;->a:J

    .line 87
    .line 88
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sub-int/2addr v2, v11

    .line 96
    if-ge v0, v2, :cond_66

    .line 97
    .line 98
    const/16 v2, 0x2c

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    :cond_66
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_48

    .line 106
    :cond_69
    const/16 v0, 0x29

    .line 107
    .line 108
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v0, "name"

    .line 112
    .line 113
    const-string v2, "value"

    .line 114
    .line 115
    const-string v3, "event_id"

    .line 116
    .line 117
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const/4 v7, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    const-string v2, "event_metadata"

    .line 128
    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v6, 0x0

    .line 131
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_86
    :try_start_86
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_ba

    .line 140
    .line 141
    invoke-interface {p1, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/util/Set;

    .line 154
    .line 155
    if-nez v2, :cond_a8

    .line 156
    .line 157
    new-instance v2, Ljava/util/HashSet;

    .line 158
    .line 159
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p0, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    :cond_a8
    new-instance v0, Lji2;

    .line 170
    .line 171
    invoke-interface {p1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    const/4 v3, 0x2

    .line 176
    invoke-interface {p1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {v0, v1, v3}, Lji2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_b9
    .catchall {:try_start_86 .. :try_end_b9} :catchall_112

    .line 184
    .line 185
    .line 186
    goto :goto_86

    .line 187
    :cond_ba
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/util/ArrayList;->listIterator()Ljava/util/ListIterator;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    :goto_c1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_111

    .line 199
    .line 200
    invoke-interface {p1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lbk;

    .line 205
    .line 206
    iget-wide v1, v0, Lbk;->a:J

    .line 207
    .line 208
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    if-nez v3, :cond_da

    .line 217
    .line 218
    goto :goto_c1

    .line 219
    :cond_da
    iget-object v3, v0, Lbk;->c:Lmj;

    .line 220
    .line 221
    invoke-virtual {v3}, Lmj;->c()Llj;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/util/Set;

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    :goto_ee
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_102

    .line 244
    .line 245
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, Lji2;

    .line 250
    .line 251
    iget-object v6, v5, Lji2;->a:Ljava/lang/String;

    .line 252
    .line 253
    iget-object v5, v5, Lji2;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v3, v6, v5}, Llj;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    goto :goto_ee

    .line 259
    :cond_102
    iget-object v0, v0, Lbk;->b:Lok;

    .line 260
    .line 261
    invoke-virtual {v3}, Llj;->b()Lmj;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    new-instance v4, Lbk;

    .line 266
    .line 267
    invoke-direct {v4, v1, v2, v0, v3}, Lbk;-><init>(JLok;Lmj;)V

    .line 268
    .line 269
    .line 270
    invoke-interface {p1, v4}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_c1

    .line 274
    :cond_111
    return-object v9

    .line 275
    :catchall_112
    move-exception v0

    .line 276
    move-object p0, v0

    .line 277
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 278
    .line 279
    .line 280
    throw p0
.end method

.method public attachCompleter(Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, Lpz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpz;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_1a

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    check-cast v1, Lzw0;

    .line 13
    .line 14
    invoke-static {p0, v1, p1}, Landroidx/work/WorkerKt;->c(Ljava/util/concurrent/Executor;Lzw0;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ls73;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :pswitch_12
    check-cast p0, Lse0;

    .line 20
    .line 21
    invoke-static {p0, v1, p1}, Landroidx/privacysandbox/ads/adservices/java/internal/CoroutineAdapterKt;->a(Lse0;Ljava/lang/Object;Landroidx/concurrent/futures/CallbackToFutureAdapter$Completer;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    :pswitch_data_1a
    .packed-switch 0x1
        :pswitch_12
    .end packed-switch
.end method

.method public b(Lx72;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lre0;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lre0;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lre0;->b(Lx72;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lre0;->b(Lx72;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Lfm4;)V
    .registers 2

    .line 1
    iget-object p1, p0, Lpz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public e(Lqr0;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget v0, p0, Lpz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpz;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_9c

    .line 10
    .line 11
    .line 12
    check-cast v1, Lrr0;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lqr0;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget v0, v1, Lrr0;->a:I

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_a2

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_82

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_82

    .line 48
    :pswitch_2f
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3e

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_82

    .line 63
    :cond_3e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4d

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_82

    .line 78
    :cond_4d
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5c

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_82

    .line 93
    :cond_5c
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    if-lt v0, v2, :cond_82

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "android.hardware.type.embedded"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_82

    .line 110
    .line 111
    const-string v1, "embedded"

    .line 112
    .line 113
    goto :goto_82

    .line 114
    :pswitch_71
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    goto :goto_82

    .line 119
    :pswitch_76
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_82

    .line 124
    .line 125
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 126
    .line 127
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_82
    :goto_82
    new-instance p1, Lvj;

    .line 132
    .line 133
    invoke-direct {p1, p0, v1}, Lvj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_88
    check-cast v1, Lfz;

    .line 138
    .line 139
    :try_start_8a
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, v1, Lfz;->f:Lnz;

    .line 143
    .line 144
    invoke-interface {p0, p1}, Lnz;->e(Lqr0;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0
    :try_end_93
    .catchall {:try_start_8a .. :try_end_93} :catchall_97

    .line 148
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :catchall_97
    move-exception p0

    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    throw p0

    .line 157
    :pswitch_data_9c
    .packed-switch 0x0
        :pswitch_88
    .end packed-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_a2
    .packed-switch 0x2
        :pswitch_76
        :pswitch_71
        :pswitch_2f
    .end packed-switch
.end method

.method public execute()Ljava/lang/Object;
    .registers 8

    .line 1
    iget v0, p0, Lpz;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lpz;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lpz;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lx93;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_68

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3d

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lx93;->i:Lex;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    check-cast v3, Lki2;

    .line 55
    .line 56
    sget-object v6, Lll1;->t:Lll1;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lki2;->j(JLll1;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_16

    .line 62
    :cond_3d
    return-object v1

    .line 63
    :pswitch_3e
    check-cast v2, Ljava/lang/Iterable;

    .line 64
    .line 65
    iget-object p0, p0, Lx93;->c:Lmn0;

    .line 66
    .line 67
    check-cast p0, Lki2;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_52

    .line 81
    .line 82
    goto :goto_67

    .line 83
    :cond_52
    invoke-static {v2}, Lki2;->l(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lki2;->a()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_67
    return-object v1

    .line 105
    :pswitch_data_68
    .packed-switch 0x11
        :pswitch_3e
    .end packed-switch
.end method

.method public f(Ljava/lang/Exception;)V
    .registers 4

    .line 1
    iget v0, p0, Lpz;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lpz;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_32

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    check-cast v1, Landroidx/credentials/CredentialManagerCallback;

    .line 13
    .line 14
    invoke-static {p1, p0, v1}, Landroidx/credentials/playservices/controllers/identitycredentials/signalcredentialstate/SignalCredentialStateController;->h(Ljava/lang/Exception;Ljava/util/concurrent/Executor;Landroidx/credentials/CredentialManagerCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_11
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;

    .line 19
    .line 20
    check-cast v1, Landroid/os/CancellationSignal;

    .line 21
    .line 22
    invoke-static {p0, v1, p1}, Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;->k(Landroidx/credentials/playservices/controllers/identityauth/getsigninintent/CredentialProviderGetSignInIntentController;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_19
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;

    .line 27
    .line 28
    check-cast v1, Landroid/os/CancellationSignal;

    .line 29
    .line 30
    invoke-static {p0, v1, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;->v(Landroidx/credentials/playservices/controllers/identityauth/createpublickeycredential/CredentialProviderCreatePublicKeyCredentialController;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_21
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;

    .line 35
    .line 36
    check-cast v1, Landroid/os/CancellationSignal;

    .line 37
    .line 38
    invoke-static {p0, v1, p1}, Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;->k(Landroidx/credentials/playservices/controllers/identityauth/createpassword/CredentialProviderCreatePasswordController;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_29
    check-cast p0, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;

    .line 43
    .line 44
    check-cast v1, Landroid/os/CancellationSignal;

    .line 45
    .line 46
    invoke-static {p0, v1, p1}, Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;->i(Landroidx/credentials/playservices/controllers/identityauth/beginsignin/CredentialProviderBeginSignInController;Landroid/os/CancellationSignal;Ljava/lang/Exception;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_32
    .packed-switch 0x2
        :pswitch_29
        :pswitch_21
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method

.method public j(Lfm4;)Ljava/lang/Object;
    .registers 9

    .line 1
    iget v0, p0, Lpz;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_ee

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lpz;->p:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lwr1;

    .line 10
    .line 11
    iget-object p0, p0, Lpz;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_f
    iget-object v0, v1, Lwr1;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroidx/collection/ArrayMap;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p1

    .line 25
    :catchall_18
    move-exception v0

    .line 26
    move-object p0, v0

    .line 27
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_18

    .line 28
    throw p0

    .line 29
    :pswitch_1c
    iget-object v0, p0, Lpz;->p:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lsz;

    .line 32
    .line 33
    iget-object p0, p0, Lpz;->b:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v5, p0

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    iget-object p0, v0, Lsz;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lcs0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lfm4;->j()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_4b

    .line 47
    .line 48
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_3a

    .line 53
    .line 54
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_46

    .line 59
    :cond_3a
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 60
    .line 61
    new-instance p1, Ljava/lang/RuntimeException;

    .line 62
    .line 63
    const-string v0, "Unexpected Error"

    .line 64
    .line 65
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    invoke-static {p0}, Lnd0;->p(Ljava/lang/Exception;)Lfm4;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_8f

    .line 76
    :cond_4b
    invoke-virtual {p1}, Lfm4;->h()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Luj;

    .line 81
    .line 82
    iget-object v6, p1, Luj;->a:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcs0;->a()V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lcs0;->c:Lqs0;

    .line 88
    .line 89
    iget-object v4, p1, Lqs0;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcs0;->a()V

    .line 92
    .line 93
    .line 94
    iget-object v3, p1, Lqs0;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {p0}, Li50;->b(Lcs0;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v1, Lxc2;

    .line 101
    .line 102
    invoke-direct/range {v1 .. v6}, Lxc2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, v0, Lsz;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lkq0;

    .line 108
    .line 109
    invoke-static {}, Lrt2;->b()Lrt2;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const/4 v0, 0x1

    .line 114
    new-array v0, v0, [Lep0;

    .line 115
    .line 116
    sget-object v2, Lwb1;->d:Lep0;

    .line 117
    .line 118
    const/4 v3, 0x0

    .line 119
    aput-object v2, v0, v3

    .line 120
    .line 121
    iput-object v0, p1, Lrt2;->d:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v0, Lbf4;

    .line 124
    .line 125
    const/4 v2, 0x2

    .line 126
    invoke-direct {v0, v2, p0, v1}, Lbf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p1, Lrt2;->c:Ljava/lang/Object;

    .line 130
    .line 131
    const v0, 0x9859

    .line 132
    .line 133
    .line 134
    iput v0, p1, Lrt2;->b:I

    .line 135
    .line 136
    invoke-virtual {p1}, Lrt2;->a()Lrt2;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, v3, p1}, Lez0;->b(ILrt2;)Lfm4;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    :goto_8f
    return-object p0

    .line 145
    :pswitch_90
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lsz;

    .line 148
    .line 149
    iget-object p0, p0, Lpz;->p:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lfm4;->j()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_bd

    .line 161
    .line 162
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    if-eqz p0, :cond_ac

    .line 167
    .line 168
    invoke-virtual {p1}, Lfm4;->g()Ljava/lang/Exception;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    goto :goto_b8

    .line 173
    :cond_ac
    new-instance p0, Ljava/util/concurrent/ExecutionException;

    .line 174
    .line 175
    new-instance p1, Ljava/lang/RuntimeException;

    .line 176
    .line 177
    const-string v0, "Unexpected Error"

    .line 178
    .line 179
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {p0, p1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :goto_b8
    invoke-static {p0}, Lnd0;->p(Ljava/lang/Exception;)Lfm4;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_ec

    .line 190
    :cond_bd
    invoke-virtual {p1}, Lfm4;->h()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/lang/String;

    .line 195
    .line 196
    iget-object v1, v0, Lsz;->q:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Ljs0;

    .line 199
    .line 200
    check-cast v1, Lis0;

    .line 201
    .line 202
    invoke-virtual {v1}, Lis0;->f()Lfm4;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v2, Lzu1;

    .line 207
    .line 208
    const-string v3, "Firebase-Messaging-Network-Io"

    .line 209
    .line 210
    invoke-direct {v2, v3}, Lzu1;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v3, Lpz;

    .line 218
    .line 219
    const/16 v4, 0x8

    .line 220
    .line 221
    invoke-direct {v3, v0, p1, v4}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v2, v3}, Lfm4;->f(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v1, Lcz0;

    .line 229
    .line 230
    invoke-direct {v1, p1}, Lcz0;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0, v1}, Lfm4;->e(Ljava/util/concurrent/Executor;Lx20;)Lfm4;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    :goto_ec
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_ee
    .packed-switch 0x7
        :pswitch_90
        :pswitch_1c
    .end packed-switch
.end method

.method public measure(Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;)Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;
    .registers 3

    .line 1
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/foundation/text/TextLinkScope;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/ui/text/AnnotatedString$Range;

    .line 8
    .line 9
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/TextLinkScope;->k(Landroidx/compose/foundation/text/TextLinkScope;Landroidx/compose/ui/text/AnnotatedString$Range;Landroidx/compose/foundation/text/TextRangeLayoutMeasureScope;)Landroidx/compose/foundation/text/TextRangeLayoutMeasureResult;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public onActionClicked(Landroidx/leanback/widget/Action;)V
    .registers 10

    .line 1
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-wide/16 v3, 0x1

    .line 17
    .line 18
    cmp-long v1, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-nez v1, :cond_80

    .line 22
    .line 23
    iget p0, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->p:I

    .line 24
    .line 25
    if-eqz p0, :cond_3e

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    if-eq p0, p1, :cond_3a

    .line 29
    .line 30
    if-eq p0, v2, :cond_36

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    if-eq p0, p1, :cond_32

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    if-eq p0, p1, :cond_2e

    .line 37
    .line 38
    const/4 p1, 0x6

    .line 39
    if-eq p0, p1, :cond_2a

    .line 40
    .line 41
    goto/16 :goto_132

    .line 42
    .line 43
    :cond_2a
    invoke-virtual {v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->h()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2e
    invoke-virtual {v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->h()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-virtual {v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->d()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    invoke-virtual {v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->h()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    invoke-virtual {v0}, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->h()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3e
    iget-object p0, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 64
    .line 65
    if-eqz p0, :cond_132

    .line 66
    .line 67
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p0, :cond_132

    .line 70
    .line 71
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_132

    .line 76
    .line 77
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLeanbackLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_7a

    .line 100
    .line 101
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :cond_7a
    if-eqz p0, :cond_132

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_80
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-wide/16 v5, 0x2

    .line 134
    .line 135
    cmp-long v1, v3, v5

    .line 136
    .line 137
    if-nez v1, :cond_bd

    .line 138
    .line 139
    iget-object p0, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 140
    .line 141
    if-eqz p0, :cond_132

    .line 142
    .line 143
    iget-object p0, p0, Loc;->I:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p0, :cond_132

    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    iget-object p1, p1, Loc;->I:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Landroid/content/Intent;

    .line 165
    .line 166
    const-string v1, "package:"

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v1, "android.intent.action.DELETE"

    .line 177
    .line 178
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 179
    .line 180
    .line 181
    const/high16 p1, 0x10000000

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_bd
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    .line 191
    .line 192
    .line 193
    move-result-wide v3

    .line 194
    const-wide/16 v5, 0x3

    .line 195
    .line 196
    cmp-long v1, v3, v5

    .line 197
    .line 198
    const-string v3, "appInfo"

    .line 199
    .line 200
    if-nez v1, :cond_e3

    .line 201
    .line 202
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 203
    .line 204
    if-eqz p1, :cond_132

    .line 205
    .line 206
    new-instance p1, Landroid/content/Intent;

    .line 207
    .line 208
    const-class v1, Lcom/uptodown/tv/ui/activity/TvOldVersionsActivity;

    .line 209
    .line 210
    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 214
    .line 215
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 219
    .line 220
    invoke-static {p0}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    invoke-virtual {v0, p1, p0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_e3
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    .line 229
    .line 230
    .line 231
    move-result-wide v4

    .line 232
    const-wide/16 v6, 0x4

    .line 233
    .line 234
    cmp-long v1, v4, v6

    .line 235
    .line 236
    const/4 v4, 0x0

    .line 237
    if-nez v1, :cond_105

    .line 238
    .line 239
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 240
    .line 241
    if-eqz p1, :cond_132

    .line 242
    .line 243
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object v1, Lgh0;->a:Lge0;

    .line 248
    .line 249
    sget-object v1, Lee0;->a:Lee0;

    .line 250
    .line 251
    new-instance v3, Lkn1;

    .line 252
    .line 253
    const/16 v5, 0x1c

    .line 254
    .line 255
    invoke-direct {v3, p0, v0, v4, v5}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 256
    .line 257
    .line 258
    invoke-static {p1, v1, v4, v3, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_105
    invoke-virtual {p1}, Landroidx/leanback/widget/Action;->getId()J

    .line 263
    .line 264
    .line 265
    move-result-wide p0

    .line 266
    const-wide/16 v1, 0x5

    .line 267
    .line 268
    cmp-long p0, p0, v1

    .line 269
    .line 270
    if-nez p0, :cond_132

    .line 271
    .line 272
    iget-object p0, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 273
    .line 274
    if-eqz p0, :cond_132

    .line 275
    .line 276
    new-instance p0, Landroid/content/Intent;

    .line 277
    .line 278
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-class v1, Lcom/uptodown/activities/MoreInfo;

    .line 283
    .line 284
    invoke-direct {p0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    .line 286
    .line 287
    iget-object p1, v0, Lcom/uptodown/tv/ui/fragment/TvAppDetailFragment;->a:Loc;

    .line 288
    .line 289
    invoke-virtual {p0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    if-eqz p1, :cond_12f

    .line 297
    .line 298
    sget-object v1, Lcom/uptodown/UptodownApp;->N:Lea3;

    .line 299
    .line 300
    invoke-static {p1}, Lea3;->a(Landroid/app/Activity;)Landroid/os/Bundle;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_12f
    invoke-virtual {v0, p0, v4}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 305
    .line 306
    .line 307
    :cond_132
    :goto_132
    return-void
.end method

.method public visit(IILjava/lang/Object;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Lpz;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;

    .line 4
    .line 5
    iget-object p0, p0, Lpz;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/compose/runtime/composer/RememberManager;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2, p3}, Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditorKt;->a(Landroidx/compose/runtime/composer/linkbuffer/SlotTableEditor;Landroidx/compose/runtime/composer/RememberManager;IILjava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
