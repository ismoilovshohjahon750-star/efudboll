###### Class androidx.compose.runtime.reflect.ComposableMethod (androidx.compose.runtime.reflect.ComposableMethod)
.class public final Landroidx/compose/runtime/reflect/ComposableMethod;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final composableInfo:Landroidx/compose/runtime/reflect/ComposableInfo;

.field private final method:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;Landroidx/compose/runtime/reflect/ComposableInfo;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->composableInfo:Landroidx/compose/runtime/reflect/ComposableInfo;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final asMethod()Ljava/lang/reflect/Method;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Landroidx/compose/runtime/reflect/ComposableMethod;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/runtime/reflect/ComposableMethod;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final getParameterCount()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->composableInfo:Landroidx/compose/runtime/reflect/ComposableInfo;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/compose/runtime/reflect/ComposableInfo;->getRealParamsCount()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getParameterTypes()[Ljava/lang/Class;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->composableInfo:Landroidx/compose/runtime/reflect/ComposableInfo;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/reflect/ComposableInfo;->getRealParamsCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, p0}, Lhe;->k0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Ljava/lang/Class;

    .line 19
    .line 20
    return-object p0
.end method

.method public final getParameters()[Ljava/lang/reflect/Parameter;
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getParameters()[Ljava/lang/reflect/Parameter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->composableInfo:Landroidx/compose/runtime/reflect/ComposableInfo;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/compose/runtime/reflect/ComposableInfo;->getRealParamsCount()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1, p0}, Lhe;->k0([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, [Ljava/lang/reflect/Parameter;

    .line 19
    .line 20
    return-object p0
.end method

.method public hashCode()I
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final varargs invoke(Landroidx/compose/runtime/Composer;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/compose/runtime/reflect/ComposableMethod;->composableInfo:Landroidx/compose/runtime/reflect/ComposableInfo;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroidx/compose/runtime/reflect/ComposableInfo;->component2()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Landroidx/compose/runtime/reflect/ComposableInfo;->component3()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {v2}, Landroidx/compose/runtime/reflect/ComposableInfo;->component4()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v5, v0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    array-length v5, v5

    .line 26
    add-int/lit8 v6, v3, 0x1

    .line 27
    .line 28
    add-int/2addr v4, v6

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    new-array v9, v2, [Ljava/lang/Integer;

    .line 35
    .line 36
    move v10, v7

    .line 37
    :goto_24
    const/4 v11, 0x0

    .line 38
    if-ge v10, v2, :cond_8e

    .line 39
    .line 40
    mul-int/lit8 v12, v10, 0x1f

    .line 41
    .line 42
    add-int/lit8 v13, v12, 0x1f

    .line 43
    .line 44
    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    invoke-static {v12, v13}, Lbc0;->N(II)Lrb1;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    new-instance v13, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v14, 0xa

    .line 55
    .line 56
    invoke-static {v12, v14}, Lsx;->o(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    :goto_42
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v14

    .line 71
    if-eqz v14, :cond_62

    .line 72
    .line 73
    move-object v14, v12

    .line 74
    check-cast v14, Lnb1;

    .line 75
    .line 76
    invoke-virtual {v14}, Lnb1;->nextInt()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    array-length v15, v1

    .line 81
    if-ge v14, v15, :cond_59

    .line 82
    .line 83
    aget-object v14, v1, v14

    .line 84
    .line 85
    if-nez v14, :cond_57

    .line 86
    .line 87
    goto :goto_59

    .line 88
    :cond_57
    move v14, v7

    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    :goto_59
    const/4 v14, 0x1

    .line 91
    :goto_5a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    goto :goto_42

    .line 99
    :cond_62
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    move v14, v7

    .line 104
    move v15, v14

    .line 105
    :goto_68
    if-ge v7, v12, :cond_84

    .line 106
    .line 107
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    add-int/lit8 v7, v7, 0x1

    .line 112
    .line 113
    add-int/lit8 v17, v15, 0x1

    .line 114
    .line 115
    if-ltz v15, :cond_80

    .line 116
    .line 117
    check-cast v16, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    shl-int v15, v16, v15

    .line 124
    .line 125
    or-int/2addr v14, v15

    .line 126
    move/from16 v15, v17

    .line 127
    .line 128
    goto :goto_68

    .line 129
    :cond_80
    invoke-static {}, Lsx;->P()V

    .line 130
    .line 131
    .line 132
    throw v11

    .line 133
    :cond_84
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    aput-object v7, v9, v10

    .line 138
    .line 139
    add-int/lit8 v10, v10, 0x1

    .line 140
    .line 141
    const/4 v7, 0x0

    .line 142
    goto :goto_24

    .line 143
    :cond_8e
    new-array v2, v5, [Ljava/lang/Object;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    :goto_91
    if-ge v7, v5, :cond_cf

    .line 147
    .line 148
    if-ltz v7, :cond_ac

    .line 149
    .line 150
    if-ge v7, v3, :cond_ac

    .line 151
    .line 152
    if-ltz v7, :cond_9f

    .line 153
    .line 154
    array-length v10, v1

    .line 155
    if-ge v7, v10, :cond_9f

    .line 156
    .line 157
    aget-object v10, v1, v7

    .line 158
    .line 159
    goto :goto_c4

    .line 160
    :cond_9f
    iget-object v10, v0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 161
    .line 162
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    aget-object v10, v10, v7

    .line 167
    .line 168
    invoke-static {v10}, Landroidx/compose/runtime/reflect/ComposableMethodKt;->access$getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    goto :goto_c4

    .line 173
    :cond_ac
    if-ne v7, v3, :cond_b1

    .line 174
    .line 175
    move-object/from16 v10, p1

    .line 176
    .line 177
    goto :goto_c4

    .line 178
    :cond_b1
    if-ne v7, v6, :cond_b5

    .line 179
    .line 180
    :goto_b3
    move-object v10, v8

    .line 181
    goto :goto_c4

    .line 182
    :cond_b5
    add-int/lit8 v10, v3, 0x2

    .line 183
    .line 184
    if-gt v10, v7, :cond_bc

    .line 185
    .line 186
    if-ge v7, v4, :cond_bc

    .line 187
    .line 188
    goto :goto_b3

    .line 189
    :cond_bc
    if-gt v4, v7, :cond_c9

    .line 190
    .line 191
    if-ge v7, v5, :cond_c9

    .line 192
    .line 193
    sub-int v10, v7, v4

    .line 194
    .line 195
    aget-object v10, v9, v10

    .line 196
    .line 197
    :goto_c4
    aput-object v10, v2, v7

    .line 198
    .line 199
    add-int/lit8 v7, v7, 0x1

    .line 200
    .line 201
    goto :goto_91

    .line 202
    :cond_c9
    const-string v0, "Unexpected index"

    .line 203
    .line 204
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v11

    .line 208
    :cond_cf
    iget-object v0, v0, Landroidx/compose/runtime/reflect/ComposableMethod;->method:Ljava/lang/reflect/Method;

    .line 209
    .line 210
    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object/from16 v2, p2

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0
.end method
