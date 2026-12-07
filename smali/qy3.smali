###### Class defpackage.qy3 (qy3)
.class public final Lqy3;
.super Ldj4;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public q:Ljava/lang/String;

.field public r:Ljava/util/HashSet;

.field public s:Landroidx/collection/ArrayMap;

.field public t:Ljava/lang/Long;

.field public u:Ljava/lang/Long;


# virtual methods
.method public final v()V
    .registers 1

    .line 1
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;
    .registers 44

    move-object/from16 v1, p0

    .line 1
    const-string v8, "current_results"

    iget-object v0, v1, Low3;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lbd4;

    invoke-static/range {p1 .. p1}, Lwb1;->q(Ljava/lang/String;)V

    .line 2
    invoke-static/range {p2 .. p2}, Lwb1;->t(Ljava/lang/Object;)V

    .line 3
    invoke-static/range {p3 .. p3}, Lwb1;->t(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iput-object v0, v1, Lqy3;->q:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    .line 4
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 5
    new-instance v0, Landroidx/collection/ArrayMap;

    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object v0, v1, Lqy3;->s:Landroidx/collection/ArrayMap;

    move-object/from16 v0, p4

    iput-object v0, v1, Lqy3;->t:Ljava/lang/Long;

    move-object/from16 v0, p5

    iput-object v0, v1, Lqy3;->u:Ljava/lang/Long;

    .line 6
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_4b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljc4;

    .line 7
    invoke-virtual {v2}, Ljc4;->w()Ljava/lang/String;

    move-result-object v2

    const-string v3, "_s"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_30

    const/4 v2, 0x1

    goto :goto_4c

    :cond_4b
    move v2, v10

    .line 8
    :goto_4c
    invoke-static {}, Lv14;->a()V

    .line 9
    iget-object v0, v9, Lbd4;->q:Lh34;

    .line 10
    iget-object v3, v1, Lqy3;->q:Ljava/lang/String;

    .line 11
    sget-object v4, Lb94;->G0:Lz84;

    .line 12
    invoke-virtual {v0, v3, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    move-result v12

    .line 13
    invoke-static {}, Lv14;->a()V

    .line 14
    iget-object v0, v9, Lbd4;->q:Lh34;

    .line 15
    iget-object v3, v1, Lqy3;->q:Ljava/lang/String;

    sget-object v4, Lb94;->F0:Lz84;

    .line 16
    invoke-virtual {v0, v3, v4}, Lh34;->D(Ljava/lang/String;Lz84;)Z

    move-result v13

    const-string v14, "events"

    iget-object v15, v1, Lwi4;->b:Lpj4;

    if-eqz v2, :cond_ab

    .line 17
    invoke-virtual {v15}, Lpj4;->h0()Lv34;

    move-result-object v3

    iget-object v4, v1, Lqy3;->q:Ljava/lang/String;

    .line 18
    invoke-virtual {v3}, Ldj4;->t()V

    .line 19
    invoke-virtual {v3}, Low3;->r()V

    .line 20
    invoke-static {v4}, Lwb1;->q(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ContentValues;

    .line 21
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v5, "current_session_count"

    .line 22
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 23
    :try_start_89
    invoke-virtual {v3}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "app_id = ?"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    .line 24
    invoke-virtual {v5, v14, v0, v6, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_96
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89 .. :try_end_96} :catch_97

    goto :goto_ab

    :catch_97
    move-exception v0

    .line 25
    iget-object v3, v3, Low3;->a:Ljava/lang/Object;

    check-cast v3, Lbd4;

    .line 26
    invoke-virtual {v3}, Lbd4;->b()Loa4;

    move-result-object v3

    .line 27
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 28
    invoke-static {v4}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v4

    const-string v5, "Error resetting session-scoped event counts. appId"

    .line 29
    invoke-virtual {v3, v4, v5, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    :cond_ab
    :goto_ab
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v3, "Failed to merge filter. appId"

    const-string v4, "Database error querying filters. appId"

    const-string v5, "data"

    const-string v6, "audience_id"

    if-eqz v13, :cond_193

    if-eqz v12, :cond_193

    .line 31
    invoke-virtual {v15}, Lpj4;->h0()Lv34;

    move-result-object v7

    iget-object v10, v7, Low3;->a:Ljava/lang/Object;

    check-cast v10, Lbd4;

    iget-object v11, v1, Lqy3;->q:Ljava/lang/String;

    .line 32
    invoke-static {v11}, Lwb1;->q(Ljava/lang/String;)V

    move/from16 p4, v2

    new-instance v2, Landroidx/collection/ArrayMap;

    .line 33
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 34
    invoke-virtual {v7}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_d1
    const-string v18, "event_filters"

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    .line 35
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_e7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d1 .. :try_end_e7} :catch_170
    .catchall {:try_start_d1 .. :try_end_e7} :catchall_16e

    .line 36
    :try_start_e7
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v17
    :try_end_eb
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e7 .. :try_end_eb} :catch_167
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_135

    if-eqz v17, :cond_15b

    move-object/from16 p5, v5

    :goto_ef
    const/4 v5, 0x1

    .line 37
    :try_start_f0
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_f4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f0 .. :try_end_f4} :catch_139
    .catchall {:try_start_f0 .. :try_end_f4} :catchall_135

    .line 38
    :try_start_f4
    invoke-static {}, Ll84;->D()Lk84;

    move-result-object v5

    invoke-static {v5, v0}, Lsj4;->d0(Lyy3;[B)Lyy3;

    move-result-object v0

    check-cast v0, Lk84;

    invoke-virtual {v0}, Lyy3;->e()Laz3;

    move-result-object v0

    check-cast v0, Ll84;
    :try_end_104
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_104} :catch_13d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f4 .. :try_end_104} :catch_139
    .catchall {:try_start_f4 .. :try_end_104} :catchall_135

    .line 39
    :try_start_104
    invoke-virtual {v0}, Ll84;->x()Z

    move-result v5

    if-nez v5, :cond_10d

    move-object/from16 v18, v7

    goto :goto_14d

    :cond_10d
    const/4 v5, 0x0

    .line 40
    invoke-interface {v7, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    .line 41
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;
    :try_end_11c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_104 .. :try_end_11c} :catch_139
    .catchall {:try_start_104 .. :try_end_11c} :catchall_135

    if-nez v17, :cond_12d

    move-object/from16 v18, v7

    :try_start_120
    new-instance v7, Ljava/util/ArrayList;

    .line 42
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_131

    :catchall_129
    move-exception v0

    goto :goto_164

    :catch_12b
    move-exception v0

    goto :goto_16b

    :cond_12d
    move-object/from16 v18, v7

    move-object/from16 v7, v17

    .line 44
    :goto_131
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14d

    :catchall_135
    move-exception v0

    move-object/from16 v18, v7

    goto :goto_164

    :catch_139
    move-exception v0

    :goto_13a
    move-object/from16 v18, v7

    goto :goto_16b

    :catch_13d
    move-exception v0

    move-object/from16 v18, v7

    .line 45
    invoke-virtual {v10}, Lbd4;->b()Loa4;

    move-result-object v5

    .line 46
    iget-object v5, v5, Loa4;->s:Lla4;

    .line 47
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v7

    .line 48
    invoke-virtual {v5, v7, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    :goto_14d
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_151
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_120 .. :try_end_151} :catch_12b
    .catchall {:try_start_120 .. :try_end_151} :catchall_129

    if-nez v0, :cond_158

    .line 50
    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    move-object v10, v2

    goto :goto_198

    :cond_158
    move-object/from16 v7, v18

    goto :goto_ef

    :cond_15b
    move-object/from16 p5, v5

    move-object/from16 v18, v7

    invoke-interface/range {v18 .. v18}, Landroid/database/Cursor;->close()V

    :cond_162
    :goto_162
    move-object v10, v0

    goto :goto_198

    :goto_164
    move-object/from16 v7, v18

    goto :goto_18d

    :catch_167
    move-exception v0

    move-object/from16 p5, v5

    goto :goto_13a

    :goto_16b
    move-object/from16 v7, v18

    goto :goto_177

    :catchall_16e
    move-exception v0

    goto :goto_174

    :catch_170
    move-exception v0

    move-object/from16 p5, v5

    goto :goto_176

    :goto_174
    const/4 v7, 0x0

    goto :goto_18d

    :goto_176
    const/4 v7, 0x0

    .line 51
    :goto_177
    :try_start_177
    invoke-virtual {v10}, Lbd4;->b()Loa4;

    move-result-object v2

    .line 52
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 53
    invoke-static {v11}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v5

    .line 54
    invoke-virtual {v2, v5, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 55
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_186
    .catchall {:try_start_177 .. :try_end_186} :catchall_18c

    if-eqz v7, :cond_162

    .line 56
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_162

    :catchall_18c
    move-exception v0

    :goto_18d
    if-eqz v7, :cond_192

    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 57
    :cond_192
    throw v0

    :cond_193
    move/from16 p4, v2

    move-object/from16 p5, v5

    goto :goto_162

    .line 58
    :goto_198
    invoke-virtual {v15}, Lpj4;->h0()Lv34;

    move-result-object v0

    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    check-cast v2, Lbd4;

    iget-object v5, v1, Lqy3;->q:Ljava/lang/String;

    .line 59
    invoke-virtual {v0}, Ldj4;->t()V

    .line 60
    invoke-virtual {v0}, Low3;->r()V

    .line 61
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    :try_start_1af
    const-string v18, "audience_filter_values"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v19

    const-string v20, "app_id=?"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v22, 0x0

    .line 63
    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7
    :try_end_1c5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1af .. :try_end_1c5} :catch_249
    .catchall {:try_start_1af .. :try_end_1c5} :catchall_247

    .line 64
    :try_start_1c5
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_1e5

    .line 65
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_1cd
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c5 .. :try_end_1cd} :catch_1da
    .catchall {:try_start_1c5 .. :try_end_1cd} :catchall_1d7

    .line 66
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    move-object v11, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    goto/16 :goto_26e

    :catchall_1d7
    move-exception v0

    goto/16 :goto_ac5

    :catch_1da
    move-exception v0

    move-object/from16 v17, v2

    :goto_1dd
    move-object/from16 v19, v3

    :goto_1df
    move-object/from16 v20, v4

    :goto_1e1
    move-object/from16 v21, v5

    goto/16 :goto_257

    .line 67
    :cond_1e5
    :try_start_1e5
    new-instance v11, Landroidx/collection/ArrayMap;

    .line 68
    invoke-direct {v11}, Landroidx/collection/ArrayMap;-><init>()V
    :try_end_1ea
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1e5 .. :try_end_1ea} :catch_1da
    .catchall {:try_start_1e5 .. :try_end_1ea} :catchall_1d7

    move-object/from16 v17, v2

    :goto_1ec
    const/4 v2, 0x0

    .line 69
    :try_start_1ed
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    const/4 v2, 0x1

    .line 70
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_1f6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1ed .. :try_end_1f6} :catch_214
    .catchall {:try_start_1ed .. :try_end_1f6} :catchall_1d7

    .line 71
    :try_start_1f6
    invoke-static {}, Lid4;->z()Lhd4;

    move-result-object v2

    invoke-static {v2, v0}, Lsj4;->d0(Lyy3;[B)Lyy3;

    move-result-object v0

    check-cast v0, Lhd4;

    invoke-virtual {v0}, Lyy3;->e()Laz3;

    move-result-object v0

    check-cast v0, Lid4;
    :try_end_206
    .catch Ljava/io/IOException; {:try_start_1f6 .. :try_end_206} :catch_216
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1f6 .. :try_end_206} :catch_214
    .catchall {:try_start_1f6 .. :try_end_206} :catchall_1d7

    .line 72
    :try_start_206
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_230

    :catch_214
    move-exception v0

    goto :goto_1dd

    :catch_216
    move-exception v0

    .line 73
    invoke-virtual/range {v17 .. v17}, Lbd4;->b()Loa4;

    move-result-object v2

    .line 74
    iget-object v2, v2, Loa4;->s:Lla4;
    :try_end_21d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_206 .. :try_end_21d} :catch_214
    .catchall {:try_start_206 .. :try_end_21d} :catchall_1d7

    move-object/from16 v19, v3

    .line 75
    :try_start_21f
    const-string v3, "Failed to merge filter results. appId, audienceId, error"
    :try_end_221
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_21f .. :try_end_221} :catch_245
    .catchall {:try_start_21f .. :try_end_221} :catchall_1d7

    move-object/from16 v20, v4

    :try_start_223
    invoke-static {v5}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v4
    :try_end_227
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_223 .. :try_end_227} :catch_243
    .catchall {:try_start_223 .. :try_end_227} :catchall_1d7

    move-object/from16 v21, v5

    .line 76
    :try_start_229
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 77
    invoke-virtual {v2, v3, v4, v5, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    :goto_230
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_234
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_229 .. :try_end_234} :catch_241
    .catchall {:try_start_229 .. :try_end_234} :catchall_1d7

    if-nez v0, :cond_23a

    .line 79
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_26e

    :cond_23a
    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v21

    goto :goto_1ec

    :catch_241
    move-exception v0

    goto :goto_257

    :catch_243
    move-exception v0

    goto :goto_1e1

    :catch_245
    move-exception v0

    goto :goto_1df

    :catchall_247
    move-exception v0

    goto :goto_253

    :catch_249
    move-exception v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto :goto_256

    :goto_253
    const/4 v7, 0x0

    goto/16 :goto_ac5

    :goto_256
    const/4 v7, 0x0

    .line 80
    :goto_257
    :try_start_257
    invoke-virtual/range {v17 .. v17}, Lbd4;->b()Loa4;

    move-result-object v2

    .line 81
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 82
    const-string v3, "Database error querying filter results. appId"

    invoke-static/range {v21 .. v21}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v4

    .line 83
    invoke-virtual {v2, v4, v3, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 84
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_268
    .catchall {:try_start_257 .. :try_end_268} :catchall_1d7

    if-eqz v7, :cond_26d

    .line 85
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    :cond_26d
    move-object v11, v0

    .line 86
    :goto_26e
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27f

    move-object/from16 v21, v15

    move-object v15, v6

    :goto_277
    move-object/from16 v11, p5

    move-object/from16 v12, v19

    move-object/from16 v10, v20

    goto/16 :goto_607

    .line 87
    :cond_27f
    new-instance v2, Ljava/util/HashSet;

    .line 88
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    if-eqz p4, :cond_453

    iget-object v3, v1, Lqy3;->q:Ljava/lang/String;

    .line 89
    invoke-virtual {v15}, Lpj4;->h0()Lv34;

    move-result-object v4

    iget-object v5, v1, Lqy3;->q:Ljava/lang/String;

    .line 90
    invoke-virtual {v4}, Ldj4;->t()V

    .line 91
    invoke-virtual {v4}, Low3;->r()V

    .line 92
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    new-instance v0, Landroidx/collection/ArrayMap;

    .line 93
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 94
    invoke-virtual {v4}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    move-object/from16 p4, v2

    :try_start_2a6
    const-string v2, "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
    :try_end_2a8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2a6 .. :try_end_2a8} :catch_2f9
    .catchall {:try_start_2a6 .. :try_end_2a8} :catchall_2f2

    move-object/from16 v17, v3

    :try_start_2aa
    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v3

    .line 95
    invoke-virtual {v7, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2b2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2aa .. :try_end_2b2} :catch_2f4
    .catchall {:try_start_2aa .. :try_end_2b2} :catchall_2f2

    .line 96
    :try_start_2b2
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    if-eqz v3, :cond_2ec

    :cond_2b8
    const/4 v3, 0x0

    .line 97
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v7

    .line 98
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_2d1

    new-instance v7, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 100
    invoke-interface {v0, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d1
    const/4 v3, 0x1

    goto :goto_2d7

    :catchall_2d3
    move-exception v0

    goto :goto_2ef

    :catch_2d5
    move-exception v0

    goto :goto_2fd

    .line 101
    :goto_2d7
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v18

    .line 102
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v7, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3
    :try_end_2e6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2b2 .. :try_end_2e6} :catch_2d5
    .catchall {:try_start_2b2 .. :try_end_2e6} :catchall_2d3

    if-nez v3, :cond_2b8

    .line 104
    :goto_2e8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_315

    .line 105
    :cond_2ec
    :try_start_2ec
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_2ee
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2ec .. :try_end_2ee} :catch_2d5
    .catchall {:try_start_2ec .. :try_end_2ee} :catchall_2d3

    goto :goto_2e8

    :goto_2ef
    move-object v7, v2

    goto/16 :goto_44d

    :catchall_2f2
    move-exception v0

    goto :goto_2f6

    :catch_2f4
    move-exception v0

    goto :goto_2fc

    :goto_2f6
    const/4 v7, 0x0

    goto/16 :goto_44d

    :catch_2f9
    move-exception v0

    move-object/from16 v17, v3

    :goto_2fc
    const/4 v2, 0x0

    .line 106
    :goto_2fd
    :try_start_2fd
    iget-object v3, v4, Low3;->a:Ljava/lang/Object;

    check-cast v3, Lbd4;

    .line 107
    invoke-virtual {v3}, Lbd4;->b()Loa4;

    move-result-object v3

    .line 108
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 109
    const-string v4, "Database error querying scoped filters. appId"

    invoke-static {v5}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v5

    .line 110
    invoke-virtual {v3, v5, v4, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_312
    .catchall {:try_start_2fd .. :try_end_312} :catchall_2d3

    if-eqz v2, :cond_315

    goto :goto_2e8

    .line 112
    :cond_315
    :goto_315
    invoke-static/range {v17 .. v17}, Lwb1;->q(Ljava/lang/String;)V

    .line 113
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 114
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 115
    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_329

    :cond_323
    move-object/from16 v22, v6

    move/from16 v24, v12

    goto/16 :goto_44b

    .line 116
    :cond_329
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_331
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_323

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lid4;

    .line 118
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_354

    .line 119
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_35e

    :cond_354
    move-object/from16 v17, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v24, v12

    goto/16 :goto_447

    :cond_35e
    move-object/from16 v17, v0

    .line 120
    invoke-virtual {v15}, Lpj4;->k0()Lsj4;

    move-result-object v0

    .line 121
    invoke-virtual {v5}, Lid4;->t()Ljava/util/List;

    move-result-object v18

    move-object/from16 v21, v3

    move-object/from16 v3, v18

    check-cast v3, Lkz3;

    invoke-virtual {v0, v3, v7}, Lsj4;->Z(Lkz3;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_441

    .line 123
    invoke-virtual {v5}, Laz3;->i()Lyy3;

    move-result-object v3

    check-cast v3, Lhd4;

    invoke-virtual {v3}, Lhd4;->i()V

    check-cast v0, Ljava/util/List;

    .line 124
    invoke-virtual {v3}, Lyy3;->c()V

    move-object/from16 v18, v0

    iget-object v0, v3, Lyy3;->b:Laz3;

    .line 125
    check-cast v0, Lid4;

    move-object/from16 v22, v6

    move-object/from16 v6, v18

    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v6}, Lid4;->D(Ljava/util/List;)V

    .line 126
    invoke-virtual {v15}, Lpj4;->k0()Lsj4;

    move-result-object v0

    .line 127
    invoke-virtual {v5}, Lid4;->r()Ljava/util/List;

    move-result-object v6

    check-cast v6, Lkz3;

    invoke-virtual {v0, v6, v7}, Lsj4;->Z(Lkz3;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 128
    invoke-virtual {v3}, Lhd4;->h()V

    check-cast v0, Ljava/util/List;

    .line 129
    invoke-virtual {v3}, Lyy3;->c()V

    iget-object v6, v3, Lyy3;->b:Laz3;

    .line 130
    check-cast v6, Lid4;

    invoke-virtual {v6, v0}, Lid4;->B(Ljava/lang/Iterable;)V

    .line 131
    new-instance v0, Ljava/util/ArrayList;

    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    invoke-virtual {v5}, Lid4;->v()Llz3;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3bf
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3e7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v23, v6

    move-object/from16 v6, v18

    check-cast v6, Lfc4;

    .line 134
    invoke-virtual {v6}, Lfc4;->s()I

    move-result v18

    move/from16 v24, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_3e2

    .line 135
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3e2
    move-object/from16 v6, v23

    move/from16 v12, v24

    goto :goto_3bf

    :cond_3e7
    move/from16 v24, v12

    .line 136
    invoke-virtual {v3}, Lhd4;->j()V

    .line 137
    invoke-virtual {v3}, Lyy3;->c()V

    iget-object v6, v3, Lyy3;->b:Laz3;

    .line 138
    check-cast v6, Lid4;

    invoke-virtual {v6, v0}, Lid4;->F(Ljava/util/ArrayList;)V

    .line 139
    new-instance v0, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 141
    invoke-virtual {v5}, Lid4;->x()Llz3;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_403
    :goto_403
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_421

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lld4;

    .line 142
    invoke-virtual {v6}, Lld4;->s()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_403

    .line 143
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_403

    .line 144
    :cond_421
    invoke-virtual {v3}, Lhd4;->k()V

    .line 145
    invoke-virtual {v3}, Lyy3;->c()V

    iget-object v5, v3, Lyy3;->b:Laz3;

    .line 146
    check-cast v5, Lid4;

    invoke-virtual {v5, v0}, Lid4;->H(Ljava/lang/Iterable;)V

    .line 147
    invoke-virtual {v3}, Lyy3;->e()Laz3;

    move-result-object v0

    check-cast v0, Lid4;

    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_437
    move-object/from16 v0, v17

    move-object/from16 v3, v21

    move-object/from16 v6, v22

    move/from16 v12, v24

    goto/16 :goto_331

    :cond_441
    move-object/from16 v0, v17

    move-object/from16 v3, v21

    goto/16 :goto_331

    .line 148
    :goto_447
    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_437

    :goto_44b
    move-object v12, v2

    goto :goto_45a

    :goto_44d
    if-eqz v7, :cond_452

    .line 149
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 150
    :cond_452
    throw v0

    :cond_453
    move-object/from16 p4, v2

    move-object/from16 v22, v6

    move/from16 v24, v12

    move-object v12, v11

    .line 151
    :goto_45a
    invoke-virtual/range {p4 .. p4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_45e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_601

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lid4;

    new-instance v4, Ljava/util/BitSet;

    .line 153
    invoke-direct {v4}, Ljava/util/BitSet;-><init>()V

    new-instance v5, Ljava/util/BitSet;

    .line 154
    invoke-direct {v5}, Ljava/util/BitSet;-><init>()V

    new-instance v6, Landroidx/collection/ArrayMap;

    .line 155
    invoke-direct {v6}, Landroidx/collection/ArrayMap;-><init>()V

    if-eqz v2, :cond_48a

    .line 156
    invoke-virtual {v2}, Lid4;->w()I

    move-result v3

    if-nez v3, :cond_48d

    :cond_48a
    move-object/from16 p4, v2

    goto :goto_4c7

    .line 157
    :cond_48d
    invoke-virtual {v2}, Lid4;->v()Llz3;

    move-result-object v3

    .line 158
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_495
    :goto_495
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfc4;

    .line 159
    invoke-virtual {v7}, Lfc4;->r()Z

    move-result v18

    if-eqz v18, :cond_495

    .line 160
    invoke-virtual {v7}, Lfc4;->s()I

    move-result v18

    move-object/from16 p4, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 161
    invoke-virtual {v7}, Lfc4;->t()Z

    move-result v18

    if-eqz v18, :cond_4c0

    .line 162
    invoke-virtual {v7}, Lfc4;->u()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_4c1

    :cond_4c0
    const/4 v7, 0x0

    .line 163
    :goto_4c1
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p4

    goto :goto_495

    .line 164
    :goto_4c7
    new-instance v7, Landroidx/collection/ArrayMap;

    .line 165
    invoke-direct {v7}, Landroidx/collection/ArrayMap;-><init>()V

    if-eqz p4, :cond_4d4

    .line 166
    invoke-virtual/range {p4 .. p4}, Lid4;->y()I

    move-result v2

    if-nez v2, :cond_4d7

    :cond_4d4
    move-object/from16 v23, v12

    goto :goto_519

    .line 167
    :cond_4d7
    invoke-virtual/range {p4 .. p4}, Lid4;->x()Llz3;

    move-result-object v2

    .line 168
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4df
    :goto_4df
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld4;

    .line 169
    invoke-virtual {v3}, Lld4;->r()Z

    move-result v18

    if-eqz v18, :cond_4df

    invoke-virtual {v3}, Lld4;->u()I

    move-result v18

    if-lez v18, :cond_4df

    .line 170
    invoke-virtual {v3}, Lld4;->s()I

    move-result v18

    move-object/from16 v21, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 171
    invoke-virtual {v3}, Lld4;->u()I

    move-result v18

    move-object/from16 v23, v12

    add-int/lit8 v12, v18, -0x1

    invoke-virtual {v3, v12}, Lld4;->v(I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 172
    invoke-interface {v7, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v12, v23

    goto :goto_4df

    :goto_519
    if-eqz p4, :cond_562

    const/4 v2, 0x0

    .line 173
    :goto_51c
    invoke-virtual/range {p4 .. p4}, Lid4;->s()I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    if-ge v2, v3, :cond_562

    invoke-virtual/range {p4 .. p4}, Lid4;->r()Ljava/util/List;

    move-result-object v3

    .line 174
    check-cast v3, Lkz3;

    invoke-static {v3, v2}, Lsj4;->X(Lkz3;I)Z

    move-result v3

    if-eqz v3, :cond_554

    .line 175
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    move-result-object v3

    .line 176
    iget-object v3, v3, Loa4;->A:Lla4;

    .line 177
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move/from16 v18, v13

    const-string v13, "Filter already evaluated. audience ID, filter ID"

    invoke-virtual {v3, v0, v13, v12}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    invoke-virtual {v5, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual/range {p4 .. p4}, Lid4;->t()Ljava/util/List;

    move-result-object v3

    .line 179
    check-cast v3, Lkz3;

    invoke-static {v3, v2}, Lsj4;->X(Lkz3;I)Z

    move-result v3

    if-eqz v3, :cond_556

    .line 180
    invoke-virtual {v4, v2}, Ljava/util/BitSet;->set(I)V

    goto :goto_55d

    :cond_554
    move/from16 v18, v13

    .line 181
    :cond_556
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v6, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55d
    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v18

    goto :goto_51c

    :cond_562
    move/from16 v18, v13

    .line 182
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lid4;

    if-eqz v18, :cond_57f

    if-eqz v24, :cond_57f

    .line 183
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_57f

    iget-object v12, v1, Lqy3;->u:Ljava/lang/Long;

    if-eqz v12, :cond_57f

    iget-object v12, v1, Lqy3;->t:Ljava/lang/Long;

    if-nez v12, :cond_582

    :cond_57f
    move-object/from16 p4, v0

    goto :goto_5d1

    .line 184
    :cond_582
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_586
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_57f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ll84;

    .line 185
    invoke-virtual {v12}, Ll84;->s()I

    move-result v13

    move-object/from16 p4, v0

    iget-object v0, v1, Lqy3;->u:Ljava/lang/Long;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    const-wide/16 v27, 0x3e8

    div-long v25, v25, v27

    .line 187
    invoke-virtual {v12}, Ll84;->A()Z

    move-result v0

    if-eqz v0, :cond_5b0

    iget-object v0, v1, Lqy3;->t:Ljava/lang/Long;

    .line 188
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    div-long v25, v25, v27

    .line 189
    :cond_5b0
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5c1

    .line 190
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v6, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_5c1
    invoke-interface {v7, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5ce

    .line 192
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v7, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5ce
    move-object/from16 v0, p4

    goto :goto_586

    .line 193
    :goto_5d1
    new-instance v0, Ldn4;

    iget-object v2, v1, Lqy3;->q:Ljava/lang/String;

    move-object/from16 p1, v20

    move-object/from16 v20, v10

    move-object/from16 v10, p1

    move-object/from16 v13, p4

    move-object/from16 p1, v11

    move-object/from16 v21, v15

    move-object/from16 v12, v19

    move-object/from16 v15, v22

    move-object/from16 v11, p5

    .line 194
    invoke-direct/range {v0 .. v7}, Ldn4;-><init>(Lqy3;Ljava/lang/String;Lid4;Ljava/util/BitSet;Ljava/util/BitSet;Landroidx/collection/ArrayMap;Landroidx/collection/ArrayMap;)V

    iget-object v2, v1, Lqy3;->s:Landroidx/collection/ArrayMap;

    .line 195
    invoke-interface {v2, v13, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p5, v20

    move-object/from16 v20, v10

    move-object/from16 v10, p5

    move-object/from16 p5, v11

    move/from16 v13, v18

    move-object/from16 v15, v21

    move-object/from16 v12, v23

    move-object/from16 v11, p1

    goto/16 :goto_45e

    :cond_601
    move-object/from16 v21, v15

    move-object/from16 v15, v22

    goto/16 :goto_277

    .line 196
    :goto_607
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v6, "Skipping failed audience ID"

    if-eqz v0, :cond_611

    goto/16 :goto_7e2

    .line 197
    :cond_611
    new-instance v7, Lva2;

    .line 198
    invoke-direct {v7, v1}, Lva2;-><init>(Lqy3;)V

    new-instance v13, Landroidx/collection/ArrayMap;

    .line 199
    invoke-direct {v13}, Landroidx/collection/ArrayMap;-><init>()V

    .line 200
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_61f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljc4;

    iget-object v2, v1, Lqy3;->q:Ljava/lang/String;

    .line 201
    invoke-virtual {v7, v2, v0}, Lva2;->b(Ljava/lang/String;Ljc4;)Ljc4;

    move-result-object v25

    if-eqz v25, :cond_61f

    .line 202
    invoke-virtual/range {v21 .. v21}, Lpj4;->h0()Lv34;

    move-result-object v2

    iget-object v3, v1, Lqy3;->q:Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljc4;->w()Ljava/lang/String;

    move-result-object v4

    .line 203
    invoke-virtual {v2, v3, v0, v4}, Lv34;->c0(Ljava/lang/String;Ljc4;Ljava/lang/String;)Ll44;

    move-result-object v2

    .line 204
    invoke-virtual/range {v21 .. v21}, Lpj4;->h0()Lv34;

    move-result-object v0

    .line 205
    invoke-virtual {v0, v14, v2}, Lv34;->T(Ljava/lang/String;Ll44;)V

    if-nez p6, :cond_61f

    .line 206
    iget-wide v3, v2, Ll44;->c:J

    invoke-virtual/range {v25 .. v25}, Ljc4;->w()Ljava/lang/String;

    move-result-object v5

    .line 207
    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_73b

    .line 208
    invoke-virtual/range {v21 .. v21}, Lpj4;->h0()Lv34;

    move-result-object v0

    move-object/from16 v28, v2

    iget-object v2, v0, Low3;->a:Ljava/lang/Object;

    check-cast v2, Lbd4;

    move-object/from16 p1, v2

    iget-object v2, v1, Lqy3;->q:Ljava/lang/String;

    .line 209
    invoke-virtual {v0}, Ldj4;->t()V

    .line 210
    invoke-virtual {v0}, Low3;->r()V

    .line 211
    invoke-static {v2}, Lwb1;->q(Ljava/lang/String;)V

    .line 212
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    move-wide/from16 v26, v3

    new-instance v3, Landroidx/collection/ArrayMap;

    .line 213
    invoke-direct {v3}, Landroidx/collection/ArrayMap;-><init>()V

    .line 214
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v29

    :try_start_67d
    const-string v30, "event_filters"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v31

    const-string v32, "app_id=? AND event_name=?"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v33

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v34, 0x0

    .line 215
    invoke-virtual/range {v29 .. v36}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_693
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_67d .. :try_end_693} :catch_714
    .catchall {:try_start_67d .. :try_end_693} :catchall_712

    .line 216
    :try_start_693
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_697
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_693 .. :try_end_697} :catch_70b
    .catchall {:try_start_693 .. :try_end_697} :catchall_6d8

    if-eqz v0, :cond_6fe

    move-object/from16 v18, v2

    :goto_69b
    const/4 v2, 0x1

    .line 217
    :try_start_69c
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_6a0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_69c .. :try_end_6a0} :catch_6dc
    .catchall {:try_start_69c .. :try_end_6a0} :catchall_6d8

    .line 218
    :try_start_6a0
    invoke-static {}, Ll84;->D()Lk84;

    move-result-object v2

    invoke-static {v2, v0}, Lsj4;->d0(Lyy3;[B)Lyy3;

    move-result-object v0

    check-cast v0, Lk84;

    invoke-virtual {v0}, Lyy3;->e()Laz3;

    move-result-object v0

    check-cast v0, Ll84;
    :try_end_6b0
    .catch Ljava/io/IOException; {:try_start_6a0 .. :try_end_6b0} :catch_6e0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6a0 .. :try_end_6b0} :catch_6dc
    .catchall {:try_start_6a0 .. :try_end_6b0} :catchall_6d8

    const/4 v2, 0x0

    .line 219
    :try_start_6b1
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v20

    .line 220
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/List;
    :try_end_6bf
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6b1 .. :try_end_6bf} :catch_6dc
    .catchall {:try_start_6b1 .. :try_end_6bf} :catchall_6d8

    if-nez v20, :cond_6d0

    move-object/from16 p2, v4

    :try_start_6c3
    new-instance v4, Ljava/util/ArrayList;

    .line 221
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 222
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6d4

    :catchall_6cc
    move-exception v0

    goto :goto_708

    :catch_6ce
    move-exception v0

    goto :goto_70f

    :cond_6d0
    move-object/from16 p2, v4

    move-object/from16 v4, v20

    .line 223
    :goto_6d4
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6f0

    :catchall_6d8
    move-exception v0

    move-object/from16 p2, v4

    goto :goto_708

    :catch_6dc
    move-exception v0

    :goto_6dd
    move-object/from16 p2, v4

    goto :goto_70f

    :catch_6e0
    move-exception v0

    move-object/from16 p2, v4

    .line 224
    invoke-virtual/range {p1 .. p1}, Lbd4;->b()Loa4;

    move-result-object v2

    .line 225
    iget-object v2, v2, Loa4;->s:Lla4;

    .line 226
    invoke-static/range {v18 .. v18}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v4

    .line 227
    invoke-virtual {v2, v4, v12, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    :goto_6f0
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_6f4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6c3 .. :try_end_6f4} :catch_6ce
    .catchall {:try_start_6c3 .. :try_end_6f4} :catchall_6cc

    if-nez v0, :cond_6fb

    .line 229
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    move-object v0, v3

    goto :goto_72f

    :cond_6fb
    move-object/from16 v4, p2

    goto :goto_69b

    :cond_6fe
    move-object/from16 v18, v2

    move-object/from16 p2, v4

    .line 230
    :try_start_702
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_704
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_702 .. :try_end_704} :catch_6ce
    .catchall {:try_start_702 .. :try_end_704} :catchall_6cc

    .line 231
    invoke-interface/range {p2 .. p2}, Landroid/database/Cursor;->close()V

    goto :goto_72f

    :goto_708
    move-object/from16 v7, p2

    goto :goto_735

    :catch_70b
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_6dd

    :goto_70f
    move-object/from16 v2, p2

    goto :goto_71b

    :catchall_712
    move-exception v0

    goto :goto_718

    :catch_714
    move-exception v0

    move-object/from16 v18, v2

    goto :goto_71a

    :goto_718
    const/4 v7, 0x0

    goto :goto_735

    :goto_71a
    const/4 v2, 0x0

    .line 232
    :goto_71b
    :try_start_71b
    invoke-virtual/range {p1 .. p1}, Lbd4;->b()Loa4;

    move-result-object v3

    .line 233
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 234
    invoke-static/range {v18 .. v18}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v4

    .line 235
    invoke-virtual {v3, v4, v10, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 236
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_72a
    .catchall {:try_start_71b .. :try_end_72a} :catchall_733

    if-eqz v2, :cond_72f

    .line 237
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 238
    :cond_72f
    :goto_72f
    invoke-interface {v13, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_73f

    :catchall_733
    move-exception v0

    move-object v7, v2

    :goto_735
    if-eqz v7, :cond_73a

    .line 239
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 240
    :cond_73a
    throw v0

    :cond_73b
    move-object/from16 v28, v2

    move-wide/from16 v26, v3

    .line 241
    :goto_73f
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_747
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v4, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 242
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_769

    .line 243
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    move-result-object v3

    .line 244
    iget-object v3, v3, Loa4;->A:Lla4;

    .line 245
    invoke-virtual {v3, v2, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_747

    .line 246
    :cond_769
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 247
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x1

    :goto_774
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7d0

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll84;

    new-instance v22, Liw3;

    move-object v5, v2

    iget-object v2, v1, Lqy3;->q:Ljava/lang/String;

    move-object/from16 v23, v5

    const/4 v5, 0x0

    move-object/from16 v30, v0

    move-object/from16 p1, v7

    move-object/from16 v0, v22

    move-object/from16 v7, v23

    .line 248
    invoke-direct/range {v0 .. v5}, Liw3;-><init>(Lqy3;Ljava/lang/String;ILaz3;I)V

    iget-object v2, v1, Lqy3;->t:Ljava/lang/Long;

    iget-object v5, v1, Lqy3;->u:Ljava/lang/Long;

    .line 249
    invoke-virtual {v4}, Ll84;->s()I

    move-result v4

    .line 250
    iget-object v0, v1, Lqy3;->s:Landroidx/collection/ArrayMap;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldn4;

    if-nez v0, :cond_7ac

    const/16 v29, 0x0

    :goto_7a7
    move-object/from16 v23, v2

    move-object/from16 v24, v5

    goto :goto_7b5

    .line 251
    :cond_7ac
    iget-object v0, v0, Ldn4;->d:Ljava/util/BitSet;

    .line 252
    invoke-virtual {v0, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    move/from16 v29, v0

    goto :goto_7a7

    .line 253
    :goto_7b5
    invoke-virtual/range {v22 .. v29}, Liw3;->a(Ljava/lang/Long;Ljava/lang/Long;Ljc4;JLl44;Z)Z

    move-result v5

    move-object/from16 v0, v22

    if-eqz v5, :cond_7ca

    .line 254
    invoke-virtual {v1, v7}, Lqy3;->x(Ljava/lang/Integer;)Ldn4;

    move-result-object v2

    .line 255
    invoke-virtual {v2, v0}, Ldn4;->a(Liw3;)V

    move-object v2, v7

    move-object/from16 v0, v30

    move-object/from16 v7, p1

    goto :goto_774

    :cond_7ca
    iget-object v0, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 256
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7d5

    :cond_7d0
    move-object/from16 v30, v0

    move-object/from16 p1, v7

    move-object v7, v2

    :goto_7d5
    if-nez v5, :cond_7dc

    iget-object v0, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 257
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7dc
    move-object/from16 v7, p1

    move-object/from16 v0, v30

    goto/16 :goto_747

    :cond_7e2
    :goto_7e2
    if-nez p6, :cond_abf

    .line 258
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7ec

    goto/16 :goto_a23

    .line 259
    :cond_7ec
    new-instance v2, Landroidx/collection/ArrayMap;

    .line 260
    invoke-direct {v2}, Landroidx/collection/ArrayMap;-><init>()V

    .line 261
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7f5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lpd4;

    .line 262
    invoke-virtual {v4}, Lpd4;->t()Ljava/lang/String;

    move-result-object v5

    .line 263
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_8f6

    .line 264
    invoke-virtual/range {v21 .. v21}, Lpj4;->h0()Lv34;

    move-result-object v0

    iget-object v7, v0, Low3;->a:Ljava/lang/Object;

    check-cast v7, Lbd4;

    iget-object v12, v1, Lqy3;->q:Ljava/lang/String;

    .line 265
    invoke-virtual {v0}, Ldj4;->t()V

    .line 266
    invoke-virtual {v0}, Low3;->r()V

    .line 267
    invoke-static {v12}, Lwb1;->q(Ljava/lang/String;)V

    .line 268
    invoke-static {v5}, Lwb1;->q(Ljava/lang/String;)V

    new-instance v13, Landroidx/collection/ArrayMap;

    .line 269
    invoke-direct {v13}, Landroidx/collection/ArrayMap;-><init>()V

    .line 270
    invoke-virtual {v0}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v22

    :try_start_82d
    const-string v23, "property_filters"

    filled-new-array {v15, v11}, [Ljava/lang/String;

    move-result-object v24

    const-string v25, "app_id=? AND property_name=?"

    filled-new-array {v12, v5}, [Ljava/lang/String;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x0

    .line 271
    invoke-virtual/range {v22 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v14
    :try_end_843
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_82d .. :try_end_843} :catch_8cc
    .catchall {:try_start_82d .. :try_end_843} :catchall_8ca

    .line 272
    :try_start_843
    invoke-interface {v14}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_847
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_843 .. :try_end_847} :catch_8c4
    .catchall {:try_start_843 .. :try_end_847} :catchall_87c

    if-eqz v0, :cond_8b6

    move-object/from16 v17, v3

    :goto_84b
    const/4 v3, 0x1

    .line 273
    :try_start_84c
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_850
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_84c .. :try_end_850} :catch_88c
    .catchall {:try_start_84c .. :try_end_850} :catchall_87c

    .line 274
    :try_start_850
    invoke-static {}, Ls84;->z()Lr84;

    move-result-object v3

    invoke-static {v3, v0}, Lsj4;->d0(Lyy3;[B)Lyy3;

    move-result-object v0

    check-cast v0, Lr84;

    invoke-virtual {v0}, Lyy3;->e()Laz3;

    move-result-object v0

    check-cast v0, Ls84;
    :try_end_860
    .catch Ljava/io/IOException; {:try_start_850 .. :try_end_860} :catch_890
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_850 .. :try_end_860} :catch_88c
    .catchall {:try_start_850 .. :try_end_860} :catchall_87c

    const/4 v3, 0x0

    .line 275
    :try_start_861
    invoke-interface {v14, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    .line 276
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;
    :try_end_86f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_861 .. :try_end_86f} :catch_88c
    .catchall {:try_start_861 .. :try_end_86f} :catchall_87c

    if-nez v16, :cond_882

    move-object/from16 p1, v7

    :try_start_873
    new-instance v7, Ljava/util/ArrayList;

    .line 277
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 278
    invoke-interface {v13, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_886

    :catchall_87c
    move-exception v0

    goto :goto_8c2

    :catch_87e
    move-exception v0

    :goto_87f
    move-object/from16 v16, v11

    goto :goto_8c8

    :cond_882
    move-object/from16 p1, v7

    move-object/from16 v7, v16

    .line 279
    :goto_886
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v16, v11

    goto :goto_8a4

    :catch_88c
    move-exception v0

    :goto_88d
    move-object/from16 p1, v7

    goto :goto_87f

    :catch_890
    move-exception v0

    move-object/from16 p1, v7

    .line 280
    invoke-virtual/range {p1 .. p1}, Lbd4;->b()Loa4;

    move-result-object v3

    .line 281
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 282
    const-string v7, "Failed to merge filter"
    :try_end_89b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_873 .. :try_end_89b} :catch_87e
    .catchall {:try_start_873 .. :try_end_89b} :catchall_87c

    move-object/from16 v16, v11

    :try_start_89d
    invoke-static {v12}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v11

    invoke-virtual {v3, v11, v7, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 283
    :goto_8a4
    invoke-interface {v14}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_8a8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_89d .. :try_end_8a8} :catch_8b4
    .catchall {:try_start_89d .. :try_end_8a8} :catchall_87c

    if-nez v0, :cond_8af

    .line 284
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    move-object v0, v13

    goto :goto_8eb

    :cond_8af
    move-object/from16 v7, p1

    move-object/from16 v11, v16

    goto :goto_84b

    :catch_8b4
    move-exception v0

    goto :goto_8c8

    :cond_8b6
    move-object/from16 v17, v3

    move-object/from16 p1, v7

    move-object/from16 v16, v11

    .line 285
    :try_start_8bc
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8be
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8bc .. :try_end_8be} :catch_8b4
    .catchall {:try_start_8bc .. :try_end_8be} :catchall_87c

    .line 286
    invoke-interface {v14}, Landroid/database/Cursor;->close()V

    goto :goto_8eb

    :goto_8c2
    move-object v7, v14

    goto :goto_8f0

    :catch_8c4
    move-exception v0

    move-object/from16 v17, v3

    goto :goto_88d

    :goto_8c8
    move-object v7, v14

    goto :goto_8d7

    :catchall_8ca
    move-exception v0

    goto :goto_8d4

    :catch_8cc
    move-exception v0

    move-object/from16 v17, v3

    move-object/from16 p1, v7

    move-object/from16 v16, v11

    goto :goto_8d6

    :goto_8d4
    const/4 v7, 0x0

    goto :goto_8f0

    :goto_8d6
    const/4 v7, 0x0

    .line 287
    :goto_8d7
    :try_start_8d7
    invoke-virtual/range {p1 .. p1}, Lbd4;->b()Loa4;

    move-result-object v3

    .line 288
    iget-object v3, v3, Loa4;->s:Lla4;

    .line 289
    invoke-static {v12}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v11

    .line 290
    invoke-virtual {v3, v11, v10, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 291
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_8e6
    .catchall {:try_start_8d7 .. :try_end_8e6} :catchall_8ef

    if-eqz v7, :cond_8eb

    .line 292
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 293
    :cond_8eb
    :goto_8eb
    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8fa

    :catchall_8ef
    move-exception v0

    :goto_8f0
    if-eqz v7, :cond_8f5

    .line 294
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 295
    :cond_8f5
    throw v0

    :cond_8f6
    move-object/from16 v17, v3

    move-object/from16 v16, v11

    .line 296
    :goto_8fa
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_902
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_923

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v11, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 297
    invoke-virtual {v11, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_929

    .line 298
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    move-result-object v0

    .line 299
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 300
    invoke-virtual {v0, v5, v6}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_923
    move-object/from16 v11, v16

    move-object/from16 v3, v17

    goto/16 :goto_7f5

    .line 301
    :cond_929
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    .line 302
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x1

    :goto_934
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ls84;

    .line 303
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    move-result-object v13

    .line 304
    invoke-virtual {v13}, Loa4;->y()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v13, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v13

    if-eqz v13, :cond_98d

    .line 305
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    move-result-object v13

    .line 306
    iget-object v13, v13, Loa4;->A:Lla4;

    .line 307
    invoke-virtual {v12}, Ls84;->r()Z

    move-result v14

    if-eqz v14, :cond_966

    invoke-virtual {v12}, Ls84;->s()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_963
    move-object/from16 v20, v0

    goto :goto_968

    :cond_966
    const/4 v14, 0x0

    goto :goto_963

    .line 308
    :goto_968
    iget-object v0, v9, Lbd4;->w:Lea4;

    move-object/from16 v22, v2

    .line 309
    invoke-virtual {v12}, Ls84;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lea4;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Evaluating filter. audience, filter, property"

    .line 310
    invoke-virtual {v13, v2, v5, v14, v0}, Lla4;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 311
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    move-result-object v0

    .line 312
    iget-object v0, v0, Loa4;->A:Lla4;

    .line 313
    invoke-virtual/range {v21 .. v21}, Lpj4;->k0()Lsj4;

    move-result-object v2

    .line 314
    invoke-virtual {v2, v12}, Lsj4;->U(Ls84;)Ljava/lang/String;

    move-result-object v2

    const-string v13, "Filter definition"

    invoke-virtual {v0, v2, v13}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_991

    :cond_98d
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    .line 315
    :goto_991
    invoke-virtual {v12}, Ls84;->r()Z

    move-result v0

    if-eqz v0, :cond_9ec

    invoke-virtual {v12}, Ls84;->s()I

    move-result v0

    const/16 v2, 0x100

    if-le v0, v2, :cond_9a0

    goto :goto_9ec

    .line 316
    :cond_9a0
    new-instance v0, Liw3;

    iget-object v2, v1, Lqy3;->q:Ljava/lang/String;

    const/4 v13, 0x1

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move/from16 p4, v7

    move-object/from16 p5, v12

    move/from16 p6, v13

    .line 317
    invoke-direct/range {p1 .. p6}, Liw3;-><init>(Lqy3;Ljava/lang/String;ILaz3;I)V

    move-object/from16 v2, p1

    move/from16 v0, p4

    iget-object v7, v1, Lqy3;->t:Ljava/lang/Long;

    iget-object v13, v1, Lqy3;->u:Ljava/lang/Long;

    .line 318
    invoke-virtual {v12}, Ls84;->s()I

    move-result v12

    .line 319
    iget-object v14, v1, Lqy3;->s:Landroidx/collection/ArrayMap;

    invoke-interface {v14, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldn4;

    if-nez v14, :cond_9cc

    const/4 v12, 0x0

    goto :goto_9d2

    .line 320
    :cond_9cc
    iget-object v14, v14, Ldn4;->d:Ljava/util/BitSet;

    .line 321
    invoke-virtual {v14, v12}, Ljava/util/BitSet;->get(I)Z

    move-result v12

    .line 322
    :goto_9d2
    invoke-virtual {v2, v7, v13, v4, v12}, Liw3;->b(Ljava/lang/Long;Ljava/lang/Long;Lpd4;Z)Z

    move-result v12

    if-eqz v12, :cond_9e6

    .line 323
    invoke-virtual {v1, v5}, Lqy3;->x(Ljava/lang/Integer;)Ldn4;

    move-result-object v7

    .line 324
    invoke-virtual {v7, v2}, Ldn4;->a(Liw3;)V

    move v7, v0

    move-object/from16 v0, v20

    move-object/from16 v2, v22

    goto/16 :goto_934

    :cond_9e6
    iget-object v0, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 325
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_a16

    .line 326
    :cond_9ec
    :goto_9ec
    invoke-virtual {v9}, Lbd4;->b()Loa4;

    move-result-object v0

    .line 327
    iget-object v0, v0, Loa4;->v:Lla4;

    .line 328
    iget-object v2, v1, Lqy3;->q:Ljava/lang/String;

    invoke-static {v2}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v2

    .line 329
    invoke-virtual {v12}, Ls84;->r()Z

    move-result v7

    if-eqz v7, :cond_a07

    invoke-virtual {v12}, Ls84;->s()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_a08

    :cond_a07
    const/4 v7, 0x0

    :goto_a08
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v11, "Invalid property filter ID. appId, id"

    .line 330
    invoke-virtual {v0, v2, v11, v7}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_a18

    :cond_a12
    move-object/from16 v20, v0

    move-object/from16 v22, v2

    :goto_a16
    if-nez v12, :cond_a1d

    :goto_a18
    iget-object v0, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 331
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a1d
    move-object/from16 v0, v20

    move-object/from16 v2, v22

    goto/16 :goto_902

    .line 332
    :cond_a23
    :goto_a23
    new-instance v2, Ljava/util/ArrayList;

    .line 333
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v1, Lqy3;->s:Landroidx/collection/ArrayMap;

    .line 334
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v3, v1, Lqy3;->r:Ljava/util/HashSet;

    .line 335
    invoke-interface {v0, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 336
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a37
    :goto_a37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_abe

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lqy3;->s:Landroidx/collection/ArrayMap;

    .line 337
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldn4;

    .line 338
    invoke-static {v5}, Lwb1;->t(Ljava/lang/Object;)V

    .line 339
    invoke-virtual {v5, v4}, Ldn4;->b(I)Llb4;

    move-result-object v4

    .line 340
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 341
    invoke-virtual/range {v21 .. v21}, Lpj4;->h0()Lv34;

    move-result-object v5

    iget-object v6, v5, Low3;->a:Ljava/lang/Object;

    check-cast v6, Lbd4;

    iget-object v7, v1, Lqy3;->q:Ljava/lang/String;

    .line 342
    invoke-virtual {v4}, Llb4;->t()Lid4;

    move-result-object v4

    .line 343
    invoke-virtual {v5}, Ldj4;->t()V

    .line 344
    invoke-virtual {v5}, Low3;->r()V

    .line 345
    invoke-static {v7}, Lwb1;->q(Ljava/lang/String;)V

    .line 346
    invoke-static {v4}, Lwb1;->t(Ljava/lang/Object;)V

    .line 347
    invoke-virtual {v4}, Lyx3;->a()[B

    move-result-object v4

    new-instance v9, Landroid/content/ContentValues;

    .line 348
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "app_id"

    .line 349
    invoke-virtual {v9, v10, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-virtual {v9, v15, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 351
    invoke-virtual {v9, v8, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 352
    :try_start_a87
    invoke-virtual {v5}, Lv34;->j0()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v4, "audience_filter_values"
    :try_end_a8d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a87 .. :try_end_a8d} :catch_aab

    const/4 v5, 0x5

    const/4 v10, 0x0

    .line 353
    :try_start_a8f
    invoke-virtual {v0, v4, v10, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v4

    const-wide/16 v11, -0x1

    cmp-long v0, v4, v11

    if-nez v0, :cond_a37

    .line 354
    invoke-virtual {v6}, Lbd4;->b()Loa4;

    move-result-object v0

    .line 355
    iget-object v0, v0, Loa4;->s:Lla4;

    .line 356
    const-string v4, "Failed to insert filter results (got -1). appId"

    invoke-static {v7}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v5

    .line 357
    invoke-virtual {v0, v5, v4}, Lla4;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_aa8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a8f .. :try_end_aa8} :catch_aa9

    goto :goto_a37

    :catch_aa9
    move-exception v0

    goto :goto_aad

    :catch_aab
    move-exception v0

    const/4 v10, 0x0

    .line 358
    :goto_aad
    invoke-virtual {v6}, Lbd4;->b()Loa4;

    move-result-object v4

    .line 359
    iget-object v4, v4, Loa4;->s:Lla4;

    .line 360
    invoke-static {v7}, Loa4;->w(Ljava/lang/String;)Lma4;

    move-result-object v5

    const-string v6, "Error storing filter results. appId"

    .line 361
    invoke-virtual {v4, v5, v6, v0}, Lla4;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_a37

    :cond_abe
    return-object v2

    .line 362
    :cond_abf
    new-instance v0, Ljava/util/ArrayList;

    .line 363
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0

    :goto_ac5
    if-eqz v7, :cond_aca

    .line 364
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 365
    :cond_aca
    throw v0
.end method

.method public final x(Ljava/lang/Integer;)Ldn4;
    .registers 4

    .line 1
    iget-object v0, p0, Lqy3;->s:Landroidx/collection/ArrayMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_11

    .line 8
    .line 9
    iget-object p0, p0, Lqy3;->s:Landroidx/collection/ArrayMap;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ldn4;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_11
    new-instance v0, Ldn4;

    .line 19
    .line 20
    iget-object v1, p0, Lqy3;->q:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ldn4;-><init>(Lqy3;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lqy3;->s:Landroidx/collection/ArrayMap;

    .line 26
    .line 27
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
