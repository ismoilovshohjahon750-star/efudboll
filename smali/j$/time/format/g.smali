###### Class j$.time.format.g (j$.time.format.g)
.class public final Lj$/time/format/g;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lj$/time/format/e;


# virtual methods
.method public final e(Lj$/time/format/w;Ljava/lang/StringBuilder;)Z
    .registers 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Lj$/time/format/w;->a(Lj$/time/temporal/q;)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v0, v0, Lj$/time/format/w;->a:Lj$/time/temporal/TemporalAccessor;

    .line 12
    .line 13
    sget-object v3, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 14
    .line 15
    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->c(Lj$/time/temporal/q;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1d

    .line 20
    .line 21
    invoke-interface {v0, v3}, Lj$/time/temporal/TemporalAccessor;->x(Lj$/time/temporal/q;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v0, 0x0

    .line 31
    :goto_1e
    const/4 v4, 0x0

    .line 32
    if-nez v2, :cond_22

    .line 33
    .line 34
    return v4

    .line 35
    :cond_22
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    if-eqz v0, :cond_2f

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-wide v9, v7

    .line 49
    :goto_30
    iget-object v0, v3, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 50
    .line 51
    invoke-virtual {v0, v9, v10, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const-wide v2, -0xe79747c00L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    cmp-long v2, v5, v2

    .line 61
    .line 62
    const-string v3, ":00"

    .line 63
    .line 64
    const-wide/16 v9, 0x1

    .line 65
    .line 66
    const/4 v11, 0x1

    .line 67
    const-wide v12, 0xe79747c00L

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const-wide v14, 0x497968bd80L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    if-ltz v2, :cond_81

    .line 78
    .line 79
    const-wide v16, 0x3afff44180L

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    sub-long v5, v5, v16

    .line 85
    .line 86
    invoke-static {v5, v6, v14, v15}, Lj$/time/a;->C(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v16

    .line 90
    add-long v9, v16, v9

    .line 91
    .line 92
    invoke-static {v5, v6, v14, v15}, Lj$/time/a;->B(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    sub-long/2addr v5, v12

    .line 97
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 98
    .line 99
    invoke-static {v5, v6, v4, v2}, Lj$/time/LocalDateTime;->N(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    cmp-long v5, v9, v7

    .line 104
    .line 105
    if-lez v5, :cond_72

    .line 106
    .line 107
    const/16 v5, 0x2b

    .line 108
    .line 109
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :cond_72
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v2, v2, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 119
    .line 120
    invoke-virtual {v2}, Lj$/time/LocalTime;->getSecond()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_ca

    .line 125
    .line 126
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    goto :goto_ca

    .line 130
    :cond_81
    add-long/2addr v5, v12

    .line 131
    move-wide/from16 p0, v7

    .line 132
    .line 133
    div-long v7, v5, v14

    .line 134
    .line 135
    rem-long/2addr v5, v14

    .line 136
    sub-long v12, v5, v12

    .line 137
    .line 138
    sget-object v2, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 139
    .line 140
    invoke-static {v12, v13, v4, v2}, Lj$/time/LocalDateTime;->N(JILj$/time/ZoneOffset;)Lj$/time/LocalDateTime;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v13, v2, Lj$/time/LocalDateTime;->b:Lj$/time/LocalTime;

    .line 152
    .line 153
    invoke-virtual {v13}, Lj$/time/LocalTime;->getSecond()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-nez v13, :cond_a1

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    :cond_a1
    cmp-long v3, v7, p0

    .line 163
    .line 164
    if-gez v3, :cond_ca

    .line 165
    .line 166
    iget-object v2, v2, Lj$/time/LocalDateTime;->a:Lj$/time/LocalDate;

    .line 167
    .line 168
    invoke-virtual {v2}, Lj$/time/LocalDate;->getYear()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const/16 v3, -0x2710

    .line 173
    .line 174
    if-ne v2, v3, :cond_ba

    .line 175
    .line 176
    add-int/lit8 v2, v12, 0x2

    .line 177
    .line 178
    sub-long/2addr v7, v9

    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-virtual {v1, v12, v2, v3}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    goto :goto_ca

    .line 187
    :cond_ba
    cmp-long v2, v5, p0

    .line 188
    .line 189
    if-nez v2, :cond_c2

    .line 190
    .line 191
    invoke-virtual {v1, v12, v7, v8}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    goto :goto_ca

    .line 195
    :cond_c2
    add-int/2addr v12, v11

    .line 196
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 197
    .line 198
    .line 199
    move-result-wide v2

    .line 200
    invoke-virtual {v1, v12, v2, v3}, Ljava/lang/StringBuilder;->insert(IJ)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    :cond_ca
    :goto_ca
    if-gtz v0, :cond_cd

    .line 204
    .line 205
    goto :goto_df

    .line 206
    :cond_cd
    const/16 v2, 0x2e

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const v2, 0x5f5e100

    .line 212
    .line 213
    .line 214
    :goto_d5
    if-gtz v0, :cond_e5

    .line 215
    .line 216
    rem-int/lit8 v3, v4, 0x3

    .line 217
    .line 218
    if-nez v3, :cond_e5

    .line 219
    .line 220
    const/4 v3, -0x2

    .line 221
    if-ge v4, v3, :cond_df

    .line 222
    .line 223
    goto :goto_e5

    .line 224
    :cond_df
    :goto_df
    const/16 v0, 0x5a

    .line 225
    .line 226
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    return v11

    .line 230
    :cond_e5
    :goto_e5
    div-int v3, v0, v2

    .line 231
    .line 232
    add-int/lit8 v5, v3, 0x30

    .line 233
    .line 234
    int-to-char v5, v5

    .line 235
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    mul-int/2addr v3, v2

    .line 239
    sub-int/2addr v0, v3

    .line 240
    div-int/lit8 v2, v2, 0xa

    .line 241
    .line 242
    add-int/lit8 v4, v4, 0x1

    .line 243
    .line 244
    goto :goto_d5
.end method

.method public final f(Lj$/time/format/u;Ljava/lang/CharSequence;I)I
    .registers 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    new-instance v1, Lj$/time/format/DateTimeFormatterBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Lj$/time/format/DateTimeFormatterBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x54

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    invoke-virtual {v1, v2, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 24
    .line 25
    .line 26
    const/16 v5, 0x3a

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 29
    .line 30
    .line 31
    sget-object v6, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 32
    .line 33
    invoke-virtual {v1, v6, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v5}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 40
    .line 41
    invoke-virtual {v1, v5, v3}, Lj$/time/format/DateTimeFormatterBuilder;->l(Lj$/time/temporal/q;I)V

    .line 42
    .line 43
    .line 44
    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    const/16 v8, 0x9

    .line 48
    .line 49
    const/4 v9, 0x1

    .line 50
    invoke-virtual {v1, v7, v3, v8, v9}, Lj$/time/format/DateTimeFormatterBuilder;->b(Lj$/time/temporal/a;IIZ)V

    .line 51
    .line 52
    .line 53
    const/16 v8, 0x5a

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Lj$/time/format/DateTimeFormatterBuilder;->d(C)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    sget-object v10, Lj$/time/format/b0;->SMART:Lj$/time/format/b0;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    invoke-virtual {v1, v8, v10, v11}, Lj$/time/format/DateTimeFormatterBuilder;->q(Ljava/util/Locale;Lj$/time/format/b0;Lj$/time/chrono/Chronology;)Lj$/time/format/DateTimeFormatter;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 70
    .line 71
    iget-boolean v8, v1, Lj$/time/format/d;->b:Z

    .line 72
    .line 73
    if-nez v8, :cond_4b

    .line 74
    .line 75
    goto :goto_53

    .line 76
    :cond_4b
    new-instance v8, Lj$/time/format/d;

    .line 77
    .line 78
    iget-object v1, v1, Lj$/time/format/d;->a:[Lj$/time/format/e;

    .line 79
    .line 80
    invoke-direct {v8, v1, v3}, Lj$/time/format/d;-><init>([Lj$/time/format/e;Z)V

    .line 81
    .line 82
    .line 83
    move-object v1, v8

    .line 84
    :goto_53
    new-instance v8, Lj$/time/format/u;

    .line 85
    .line 86
    iget-object v10, v0, Lj$/time/format/u;->a:Lj$/time/format/DateTimeFormatter;

    .line 87
    .line 88
    invoke-direct {v8, v10}, Lj$/time/format/u;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v10, v0, Lj$/time/format/u;->b:Z

    .line 92
    .line 93
    iput-boolean v10, v8, Lj$/time/format/u;->b:Z

    .line 94
    .line 95
    iget-boolean v10, v0, Lj$/time/format/u;->c:Z

    .line 96
    .line 97
    iput-boolean v10, v8, Lj$/time/format/u;->c:Z

    .line 98
    .line 99
    move-object/from16 v10, p2

    .line 100
    .line 101
    invoke-virtual {v1, v8, v10, v4}, Lj$/time/format/d;->f(Lj$/time/format/u;Ljava/lang/CharSequence;I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-gez v1, :cond_6b

    .line 106
    .line 107
    return v1

    .line 108
    :cond_6b
    sget-object v10, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 109
    .line 110
    invoke-virtual {v8, v10}, Lj$/time/format/u;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    sget-object v12, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 119
    .line 120
    invoke-virtual {v8, v12}, Lj$/time/format/u;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v12}, Ljava/lang/Long;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    sget-object v13, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 129
    .line 130
    invoke-virtual {v8, v13}, Lj$/time/format/u;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Ljava/lang/Long;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    invoke-virtual {v8, v2}, Lj$/time/format/u;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Ljava/lang/Long;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {v8, v6}, Lj$/time/format/u;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Long;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    invoke-virtual {v8, v5}, Lj$/time/format/u;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v8, v7}, Lj$/time/format/u;->d(Lj$/time/temporal/a;)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    if-eqz v5, :cond_a8

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Long;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    goto :goto_a9

    .line 169
    :cond_a8
    move v5, v3

    .line 170
    :goto_a9
    if-eqz v8, :cond_b0

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Long;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    goto :goto_b1

    .line 177
    :cond_b0
    move v8, v3

    .line 178
    :goto_b1
    const/16 v14, 0x18

    .line 179
    .line 180
    if-ne v2, v14, :cond_bd

    .line 181
    .line 182
    if-nez v6, :cond_bd

    .line 183
    .line 184
    if-nez v5, :cond_bd

    .line 185
    .line 186
    if-nez v8, :cond_bd

    .line 187
    .line 188
    move v2, v3

    .line 189
    goto :goto_d3

    .line 190
    :cond_bd
    const/16 v14, 0x17

    .line 191
    .line 192
    if-ne v2, v14, :cond_d2

    .line 193
    .line 194
    const/16 v14, 0x3b

    .line 195
    .line 196
    if-ne v6, v14, :cond_d2

    .line 197
    .line 198
    const/16 v15, 0x3c

    .line 199
    .line 200
    if-ne v5, v15, :cond_d2

    .line 201
    .line 202
    invoke-virtual {v0}, Lj$/time/format/u;->c()Lj$/time/format/a0;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    iput-boolean v9, v5, Lj$/time/format/a0;->d:Z

    .line 207
    .line 208
    move v9, v3

    .line 209
    move v5, v14

    .line 210
    goto :goto_d3

    .line 211
    :cond_d2
    move v9, v3

    .line 212
    :goto_d3
    long-to-int v14, v10

    .line 213
    rem-int/lit16 v14, v14, 0x2710

    .line 214
    .line 215
    :try_start_d6
    sget-object v15, Lj$/time/LocalDateTime;->c:Lj$/time/LocalDateTime;

    .line 216
    .line 217
    invoke-static {v14, v12, v13}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-static {v2, v6, v5, v3}, Lj$/time/LocalTime;->of(IIII)Lj$/time/LocalTime;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    new-instance v3, Lj$/time/LocalDateTime;

    .line 226
    .line 227
    invoke-direct {v3, v12, v2}, Lj$/time/LocalDateTime;-><init>(Lj$/time/LocalDate;Lj$/time/LocalTime;)V

    .line 228
    .line 229
    .line 230
    int-to-long v5, v9

    .line 231
    invoke-virtual {v12, v5, v6}, Lj$/time/LocalDate;->V(J)Lj$/time/LocalDate;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v3, v5, v2}, Lj$/time/LocalDateTime;->S(Lj$/time/LocalDate;Lj$/time/LocalTime;)Lj$/time/LocalDateTime;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    sget-object v3, Lj$/time/ZoneOffset;->UTC:Lj$/time/ZoneOffset;

    .line 240
    .line 241
    invoke-static {v2, v3}, Lj$/time/a;->t(Lj$/time/chrono/ChronoLocalDateTime;Lj$/time/ZoneOffset;)J

    .line 242
    .line 243
    .line 244
    move-result-wide v2

    .line 245
    const-wide/16 v5, 0x2710

    .line 246
    .line 247
    div-long/2addr v10, v5

    .line 248
    const-wide v5, 0x497968bd80L

    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    invoke-static {v10, v11, v5, v6}, Lj$/time/a;->D(JJ)J

    .line 254
    .line 255
    .line 256
    move-result-wide v5
    :try_end_100
    .catch Ljava/lang/RuntimeException; {:try_start_d6 .. :try_end_100} :catch_113

    .line 257
    add-long/2addr v2, v5

    .line 258
    move v5, v1

    .line 259
    sget-object v1, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 260
    .line 261
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/u;->f(Lj$/time/temporal/q;JII)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    int-to-long v2, v8

    .line 266
    move-object/from16 v0, p1

    .line 267
    .line 268
    move/from16 v4, p3

    .line 269
    .line 270
    move-object v1, v7

    .line 271
    invoke-virtual/range {v0 .. v5}, Lj$/time/format/u;->f(Lj$/time/temporal/q;JII)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    return v0

    .line 276
    :catch_113
    not-int v0, v4

    .line 277
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Instant()"

    .line 2
    .line 3
    return-object p0
.end method
