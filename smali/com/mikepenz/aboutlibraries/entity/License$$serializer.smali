###### Class com.mikepenz.aboutlibraries.entity.License$$serializer (com.mikepenz.aboutlibraries.entity.License$$serializer)
.class public final synthetic Lcom/mikepenz/aboutlibraries/entity/License$$serializer;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lgy0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mikepenz/aboutlibraries/entity/License;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy0;"
    }
.end annotation

.annotation runtime Lpf0;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

.field private static final descriptor:Lmn2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->INSTANCE:Lcom/mikepenz/aboutlibraries/entity/License$$serializer;

    .line 7
    .line 8
    new-instance v1, Lk42;

    .line 9
    .line 10
    const-string v2, "com.mikepenz.aboutlibraries.entity.License"

    .line 11
    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lk42;-><init>(Ljava/lang/String;Lgy0;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "url"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "year"

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v0, v3}, Lk42;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "spdxId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v3}, Lk42;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "licenseContent"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v3}, Lk42;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "hash"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lk42;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->descriptor:Lmn2;

    .line 49
    .line 50
    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lcg1;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcg1;"
        }
    .end annotation

    .line 1
    sget-object p0, Lcv2;->a:Lcv2;

    .line 2
    .line 3
    invoke-static {p0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0}, Lwb1;->P(Lcg1;)Lcg1;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    new-array v4, v4, [Lcg1;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object p0, v4, v5

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aput-object v0, v4, v5

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    aput-object v1, v4, v0

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    aput-object v2, v4, v0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    aput-object v3, v4, v0

    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    aput-object p0, v4, v0

    .line 39
    .line 40
    return-object v4
.end method

.method public final deserialize(Lqd0;)Lcom/mikepenz/aboutlibraries/entity/License;
    .registers 27

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->descriptor:Lmn2;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lqd0;->beginStructure(Lmn2;)Lu00;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Lu00;->decodeSequentially()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x5

    .line 17
    const/4 v4, 0x3

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x2

    .line 20
    const/4 v7, 0x1

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    if-eqz v2, :cond_4c

    .line 24
    .line 25
    invoke-interface {v1, v0, v8}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v8, Lcv2;->a:Lcv2;

    .line 30
    .line 31
    invoke-interface {v1, v0, v7, v8, v9}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0, v6, v8, v9}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v1, v0, v4, v8, v9}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {v1, v0, v5, v8, v9}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {v1, v0, v3}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const/16 v8, 0x3f

    .line 60
    .line 61
    move-object/from16 v18, v2

    .line 62
    .line 63
    move-object/from16 v23, v3

    .line 64
    .line 65
    move-object/from16 v21, v4

    .line 66
    .line 67
    move-object/from16 v22, v5

    .line 68
    .line 69
    move-object/from16 v20, v6

    .line 70
    .line 71
    move-object/from16 v19, v7

    .line 72
    .line 73
    move/from16 v17, v8

    .line 74
    .line 75
    goto/16 :goto_b3

    .line 76
    .line 77
    :cond_4c
    move v15, v7

    .line 78
    move v2, v8

    .line 79
    move-object v10, v9

    .line 80
    move-object v11, v10

    .line 81
    move-object v12, v11

    .line 82
    move-object v13, v12

    .line 83
    move-object v14, v13

    .line 84
    :goto_53
    if-eqz v15, :cond_a5

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lu00;->decodeElementIndex(Lmn2;)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    packed-switch v8, :pswitch_data_be

    .line 91
    .line 92
    .line 93
    new-instance v0, Lfe1;

    .line 94
    .line 95
    invoke-direct {v0, v8}, Lfe1;-><init>(I)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :pswitch_62
    invoke-interface {v1, v0, v3}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    or-int/lit8 v2, v2, 0x20

    .line 104
    .line 105
    :goto_68
    const/4 v8, 0x0

    .line 106
    goto :goto_53

    .line 107
    :pswitch_6a
    sget-object v8, Lcv2;->a:Lcv2;

    .line 108
    .line 109
    invoke-interface {v1, v0, v5, v8, v13}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    move-object v13, v8

    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    or-int/lit8 v2, v2, 0x10

    .line 117
    .line 118
    goto :goto_68

    .line 119
    :pswitch_76
    sget-object v8, Lcv2;->a:Lcv2;

    .line 120
    .line 121
    invoke-interface {v1, v0, v4, v8, v12}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v12, v8

    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    or-int/lit8 v2, v2, 0x8

    .line 129
    .line 130
    goto :goto_68

    .line 131
    :pswitch_82
    sget-object v8, Lcv2;->a:Lcv2;

    .line 132
    .line 133
    invoke-interface {v1, v0, v6, v8, v11}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    move-object v11, v8

    .line 138
    check-cast v11, Ljava/lang/String;

    .line 139
    .line 140
    or-int/lit8 v2, v2, 0x4

    .line 141
    .line 142
    goto :goto_68

    .line 143
    :pswitch_8e
    sget-object v8, Lcv2;->a:Lcv2;

    .line 144
    .line 145
    invoke-interface {v1, v0, v7, v8, v10}, Lu00;->decodeNullableSerializableElement(Lmn2;ILvf0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    move-object v10, v8

    .line 150
    check-cast v10, Ljava/lang/String;

    .line 151
    .line 152
    or-int/lit8 v2, v2, 0x2

    .line 153
    .line 154
    goto :goto_68

    .line 155
    :pswitch_9a
    const/4 v8, 0x0

    .line 156
    invoke-interface {v1, v0, v8}, Lu00;->decodeStringElement(Lmn2;I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    or-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_53

    .line 163
    :pswitch_a2
    const/4 v8, 0x0

    .line 164
    move v15, v8

    .line 165
    goto :goto_53

    .line 166
    :cond_a5
    move/from16 v17, v2

    .line 167
    .line 168
    move-object/from16 v18, v9

    .line 169
    .line 170
    move-object/from16 v19, v10

    .line 171
    .line 172
    move-object/from16 v20, v11

    .line 173
    .line 174
    move-object/from16 v21, v12

    .line 175
    .line 176
    move-object/from16 v22, v13

    .line 177
    .line 178
    move-object/from16 v23, v14

    .line 179
    .line 180
    :goto_b3
    invoke-interface {v1, v0}, Lu00;->endStructure(Lmn2;)V

    .line 181
    .line 182
    .line 183
    new-instance v16, Lcom/mikepenz/aboutlibraries/entity/License;

    .line 184
    .line 185
    const/16 v24, 0x0

    .line 186
    .line 187
    invoke-direct/range {v16 .. v24}, Lcom/mikepenz/aboutlibraries/entity/License;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltn2;)V

    .line 188
    .line 189
    .line 190
    return-object v16

    .line 191
    :pswitch_data_be
    .packed-switch -0x1
        :pswitch_a2
        :pswitch_9a
        :pswitch_8e
        :pswitch_82
        :pswitch_76
        :pswitch_6a
        :pswitch_62
    .end packed-switch
.end method

.method public bridge synthetic deserialize(Lqd0;)Ljava/lang/Object;
    .registers 2

    .line 191
    invoke-virtual {p0, p1}, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->deserialize(Lqd0;)Lcom/mikepenz/aboutlibraries/entity/License;

    move-result-object p0

    return-object p0
.end method

.method public final getDescriptor()Lmn2;
    .registers 1

    .line 1
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->descriptor:Lmn2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final serialize(Lzl0;Lcom/mikepenz/aboutlibraries/entity/License;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->descriptor:Lmn2;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lzl0;->beginStructure(Lmn2;)Lv00;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2, p1, p0}, Lcom/mikepenz/aboutlibraries/entity/License;->write$Self$aboutlibraries_core_release(Lcom/mikepenz/aboutlibraries/entity/License;Lv00;Lmn2;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lv00;->endStructure(Lmn2;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic serialize(Lzl0;Ljava/lang/Object;)V
    .registers 3

    .line 20
    check-cast p2, Lcom/mikepenz/aboutlibraries/entity/License;

    invoke-virtual {p0, p1, p2}, Lcom/mikepenz/aboutlibraries/entity/License$$serializer;->serialize(Lzl0;Lcom/mikepenz/aboutlibraries/entity/License;)V

    return-void
.end method

.method public typeParametersSerializers()[Lcg1;
    .registers 1

    .line 1
    sget-object p0, Lpw3;->b:[Lcg1;

    .line 2
    .line 3
    return-object p0
.end method
