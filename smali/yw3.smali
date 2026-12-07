###### Class defpackage.yw3 (yw3)
.class public final Lyw3;
.super Low3;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# static fields
.field public static final s:Ljava/util/Set;

.field public static final t:Ldo4;

.field public static final u:Lww3;


# instance fields
.field public final b:Ljava/lang/String;

.field public final p:Ljava/util/logging/Level;

.field public final q:Ljava/util/Set;

.field public final r:Ldo4;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Lln4;

    .line 5
    .line 6
    sget-object v2, Lan4;->a:Lln4;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Ltn4;->a:Lln4;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    sget-object v2, Lun4;->a:Lln4;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    aput-object v2, v1, v3

    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lyw3;->s:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {v0}, Lbc0;->R(Ljava/util/Set;)Ldo4;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Ldo4;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ldo4;-><init>(Ldo4;)V

    .line 41
    .line 42
    .line 43
    sput-object v2, Lyw3;->t:Ldo4;

    .line 44
    .line 45
    new-instance v1, Lww3;

    .line 46
    .line 47
    sget-object v3, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    .line 48
    .line 49
    invoke-direct {v1, v3, v0, v2}, Lww3;-><init>(Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lyw3;->u:Lww3;

    .line 53
    .line 54
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1}, Low3;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lck3;->N(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lyw3;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lyw3;->p:Ljava/util/logging/Level;

    .line 11
    .line 12
    iput-object p3, p0, Lyw3;->q:Ljava/util/Set;

    .line 13
    .line 14
    iput-object p4, p0, Lyw3;->r:Ldo4;

    .line 15
    .line 16
    return-void
.end method

.method public static t(Lxm4;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V
    .registers 35

    move-object/from16 v0, p0

    .line 1
    invoke-virtual {v0}, Lxm4;->d()Lnd0;

    move-result-object v2

    iget-object v3, v0, Lxm4;->a:Ljava/util/logging/Level;

    sget-object v4, Lun4;->a:Lln4;

    invoke-virtual {v2, v4}, Lnd0;->R(Lln4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_19

    .line 2
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_19

    return-void

    .line 3
    :cond_19
    sget-object v2, Lkw3;->a:Llw3;

    .line 4
    check-cast v2, Lqw3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    sget-object v2, Lvw3;->b:Lvw3;

    .line 6
    invoke-virtual {v2}, Lvw3;->c()Lnd0;

    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lxm4;->d()Lnd0;

    move-result-object v4

    .line 8
    invoke-virtual {v4}, Lnd0;->K()I

    move-result v5

    if-nez v5, :cond_33

    sget-object v2, Ljw3;->a:Leo4;

    goto :goto_44

    :cond_33
    const/16 v6, 0x1c

    if-gt v5, v6, :cond_3e

    new-instance v5, Lgo4;

    invoke-direct {v5, v2, v4}, Lgo4;-><init>(Lnd0;Lnd0;)V

    :goto_3c
    move-object v2, v5

    goto :goto_44

    .line 9
    :cond_3e
    new-instance v5, Lho4;

    invoke-direct {v5, v2, v4}, Lho4;-><init>(Lnd0;Lnd0;)V

    goto :goto_3c

    .line 10
    :goto_44
    invoke-virtual {v3}, Ljava/util/logging/Level;->intValue()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Ljava/util/logging/Level;->intValue()I

    move-result v5

    const/4 v6, 0x0

    if-ge v4, v5, :cond_51

    const/4 v4, 0x1

    goto :goto_52

    :cond_51
    move v4, v6

    :goto_52
    const-string v10, "cannot get literal argument before calling log()"

    const-string v11, "cannot get literal argument if a template context exists"

    const/4 v12, 0x2

    if-nez v4, :cond_95

    .line 11
    sget-object v13, Lmw3;->a:Ljava/util/Set;

    .line 12
    iget-object v13, v0, Lxm4;->f:Lnw3;

    if-nez v13, :cond_95

    .line 13
    invoke-virtual {v2}, Ljw3;->b()I

    move-result v13

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v14

    if-gt v13, v14, :cond_95

    .line 14
    invoke-virtual {v2}, Ljw3;->c()Ljava/util/Set;

    move-result-object v13

    move-object/from16 v14, p3

    invoke-interface {v14, v13}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v13

    if-nez v13, :cond_76

    goto :goto_95

    .line 15
    :cond_76
    iget-object v2, v0, Lxm4;->f:Lnw3;

    if-nez v2, :cond_7c

    const/4 v7, 0x1

    goto :goto_7d

    :cond_7c
    move v7, v6

    :goto_7d
    if-eqz v7, :cond_91

    iget-object v2, v0, Lxm4;->g:[Ljava/lang/Object;

    if-eqz v2, :cond_8d

    .line 16
    aget-object v2, v2, v6

    .line 17
    invoke-static {v2}, Lzn4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v20, v3

    goto/16 :goto_462

    .line 18
    :cond_8d
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    .line 19
    :cond_91
    invoke-static {v11}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    .line 20
    :cond_95
    :goto_95
    new-instance v13, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    iget-object v14, v0, Lxm4;->d:Lhn4;

    if-eqz v14, :cond_4a4

    .line 23
    invoke-static {v12, v14, v13}, Lbc0;->S(ILhn4;Ljava/lang/StringBuilder;)Z

    move-result v14

    if-eqz v14, :cond_a9

    const-string v14, " "

    .line 24
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a9
    if-eqz v4, :cond_bf

    .line 25
    iget-object v4, v0, Lxm4;->f:Lnw3;

    if-eqz v4, :cond_bf

    .line 26
    const-string v2, "(REDACTED) "

    .line 27
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    iget-object v2, v0, Lxm4;->f:Lnw3;

    .line 29
    iget-object v2, v2, Lnw3;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v20, v3

    goto/16 :goto_45e

    .line 31
    :cond_bf
    iget-object v4, v0, Lxm4;->f:Lnw3;

    if-eqz v4, :cond_42d

    .line 32
    new-instance v10, Lom4;

    if-eqz v4, :cond_c9

    const/4 v11, 0x1

    goto :goto_ca

    :cond_c9
    move v11, v6

    .line 33
    :goto_ca
    const-string v14, "cannot get arguments unless a template context exists"

    if-eqz v11, :cond_427

    .line 34
    iget-object v11, v0, Lxm4;->g:[Ljava/lang/Object;

    const-string v15, "cannot get arguments before calling log()"

    if-eqz v11, :cond_421

    .line 35
    invoke-direct {v10, v4, v11, v13}, Lom4;-><init>(Lnw3;[Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    .line 36
    iget-object v4, v10, Lom4;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/StringBuilder;

    iget-object v11, v10, Lom4;->e:Ljava/lang/Object;

    check-cast v11, Lnw3;

    .line 37
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lmx3;->b:Lmx3;

    iget-object v11, v11, Lnw3;->a:Ljava/lang/String;

    .line 38
    invoke-static {v6, v11}, Lnx3;->b(ILjava/lang/String;)I

    move-result v16

    move/from16 v5, v16

    const/4 v8, -0x1

    const/16 v16, 0x0

    :goto_ef
    const/16 v17, 0x3

    if-ltz v5, :cond_3bf

    add-int/lit8 v12, v5, 0x1

    move v7, v12

    const/16 v18, 0x0

    :goto_f8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v9

    const-string v6, "unterminated parameter"

    if-ge v7, v9, :cond_3b2

    add-int/lit8 v9, v7, 0x1

    move-object/from16 v20, v3

    .line 39
    invoke-virtual {v11, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v21, v7

    add-int/lit8 v7, v3, -0x30

    int-to-char v7, v7

    move-object/from16 v22, v14

    const/16 v14, 0xa

    if-ge v7, v14, :cond_12b

    mul-int/lit8 v18, v18, 0xa

    add-int v3, v18, v7

    const v6, 0xf4240

    if-ge v3, v6, :cond_124

    move/from16 v18, v3

    move v7, v9

    move-object/from16 v3, v20

    move-object/from16 v14, v22

    goto :goto_f8

    .line 40
    :cond_124
    const-string v0, "index too large"

    .line 41
    invoke-static {v5, v9, v0, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :cond_12b
    const/16 v7, 0x24

    const/16 v14, 0x30

    if-ne v3, v7, :cond_169

    sub-int v7, v21, v12

    if-eqz v7, :cond_162

    .line 42
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v14, :cond_15b

    add-int/lit8 v18, v18, -0x1

    .line 43
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v9, v3, :cond_14e

    add-int/lit8 v7, v21, 0x2

    .line 44
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move v12, v9

    move/from16 v8, v18

    move v9, v7

    const/4 v7, -0x1

    goto :goto_197

    .line 45
    :cond_14e
    new-instance v0, Lzy;

    const/4 v7, -0x1

    invoke-static {v5, v7, v6, v11}, Lzy;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    .line 46
    invoke-direct {v0, v1, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 47
    throw v0

    .line 48
    :cond_15b
    const-string v0, "index has leading zero"

    .line 49
    invoke-static {v5, v9, v0, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    .line 50
    :cond_162
    const-string v0, "missing index"

    .line 51
    invoke-static {v5, v9, v0, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :cond_169
    const/4 v7, -0x1

    const/16 v14, 0x3c

    if-ne v3, v14, :cond_191

    if-eq v8, v7, :cond_18a

    .line 52
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v9, v3, :cond_17e

    add-int/lit8 v3, v21, 0x2

    .line 53
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move v12, v9

    move v9, v3

    goto :goto_197

    .line 54
    :cond_17e
    new-instance v0, Lzy;

    invoke-static {v5, v7, v6, v11}, Lzy;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    .line 55
    invoke-direct {v0, v1, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 56
    throw v0

    .line 57
    :cond_18a
    const-string v0, "invalid relative parameter"

    .line 58
    invoke-static {v5, v9, v0, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :cond_191
    add-int/lit8 v3, v16, 0x1

    move/from16 v8, v16

    move/from16 v16, v3

    :goto_197
    add-int/2addr v9, v7

    .line 59
    :goto_198
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v9, v3, :cond_3a5

    .line 60
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    and-int/lit8 v3, v3, -0x21

    add-int/lit8 v3, v3, -0x41

    int-to-char v3, v3

    const/16 v7, 0x1a

    if-ge v3, v7, :cond_397

    .line 61
    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    and-int/lit8 v6, v3, 0x20

    if-nez v6, :cond_1b5

    const/4 v7, 0x1

    goto :goto_1b6

    :cond_1b5
    const/4 v7, 0x0

    .line 62
    :goto_1b6
    sget-object v14, Lxn4;->e:Lxn4;

    if-ne v12, v9, :cond_1bc

    if-eqz v7, :cond_1be

    :cond_1bc
    const/4 v14, 0x1

    goto :goto_1c8

    .line 63
    :cond_1be
    sget-object v7, Lxn4;->e:Lxn4;

    move-object/from16 v18, v2

    move/from16 v23, v6

    :goto_1c4
    move-object/from16 v24, v15

    goto/16 :goto_256

    :goto_1c8
    if-eq v14, v7, :cond_1cc

    const/4 v7, 0x0

    goto :goto_1ce

    :cond_1cc
    const/16 v7, 0x80

    :goto_1ce
    if-ne v12, v9, :cond_1dc

    .line 64
    new-instance v12, Lxn4;

    const/4 v14, -0x1

    invoke-direct {v12, v7, v14, v14}, Lxn4;-><init>(III)V

    move-object/from16 v18, v2

    move/from16 v23, v6

    move-object v7, v12

    goto :goto_1c4

    :cond_1dc
    add-int/lit8 v14, v12, 0x1

    move/from16 v23, v6

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move-object/from16 v24, v15

    const-string v15, "invalid flag"

    const/16 v1, 0x20

    if-lt v6, v1, :cond_1f0

    const/16 v1, 0x30

    if-le v6, v1, :cond_1f3

    :cond_1f0
    move-object/from16 v18, v2

    goto :goto_233

    :cond_1f3
    add-int/lit8 v18, v6, -0x20

    .line 65
    sget-wide v26, Lxn4;->d:J

    mul-int/lit8 v18, v18, 0x3

    ushr-long v26, v26, v18

    const-wide/16 v28, 0x7

    move-object/from16 v18, v2

    and-long v1, v26, v28

    long-to-int v1, v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    if-gez v1, :cond_21b

    const/16 v2, 0x2e

    if-ne v6, v2, :cond_216

    .line 66
    new-instance v1, Lxn4;

    .line 67
    invoke-static {v14, v9, v11}, Lxn4;->e(IILjava/lang/String;)I

    move-result v2

    const/4 v14, -0x1

    invoke-direct {v1, v7, v14, v2}, Lxn4;-><init>(III)V

    :goto_214
    move-object v7, v1

    goto :goto_256

    .line 68
    :cond_216
    invoke-static {v12, v15, v11}, Lzy;->c(ILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :cond_21b
    const/16 v19, 0x1

    shl-int v1, v19, v1

    and-int v2, v7, v1

    if-nez v2, :cond_22c

    or-int/2addr v7, v1

    move v12, v14

    move-object/from16 v2, v18

    move/from16 v6, v23

    move-object/from16 v15, v24

    goto :goto_1ce

    .line 69
    :cond_22c
    const-string v0, "repeated flag"

    .line 70
    invoke-static {v12, v0, v11}, Lzy;->c(ILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :goto_233
    const/16 v1, 0x39

    if-gt v6, v1, :cond_392

    add-int/lit8 v6, v6, -0x30

    :goto_239
    if-ne v14, v9, :cond_242

    .line 71
    new-instance v1, Lxn4;

    const/4 v14, -0x1

    invoke-direct {v1, v7, v6, v14}, Lxn4;-><init>(III)V

    goto :goto_214

    :cond_242
    add-int/lit8 v1, v14, 0x1

    .line 72
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v15, 0x2e

    if-ne v2, v15, :cond_36c

    new-instance v2, Lxn4;

    .line 73
    invoke-static {v1, v9, v11}, Lxn4;->e(IILjava/lang/String;)I

    move-result v1

    invoke-direct {v2, v7, v6, v1}, Lxn4;-><init>(III)V

    move-object v7, v2

    .line 74
    :goto_256
    sget-object v1, Lvn4;->s:[Lvn4;

    or-int/lit8 v2, v3, 0x20

    add-int/lit8 v2, v2, -0x61

    aget-object v1, v1, v2

    const/4 v2, 0x0

    if-nez v23, :cond_26c

    if-eqz v1, :cond_26b

    iget v6, v1, Lvn4;->p:I

    const/16 v12, 0x80

    and-int/2addr v6, v12

    if-eqz v6, :cond_26b

    goto :goto_26c

    :cond_26b
    move-object v1, v2

    :cond_26c
    :goto_26c
    add-int/lit8 v6, v9, 0x1

    if-eqz v1, :cond_2ba

    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget v3, v1, Lvn4;->p:I

    .line 77
    iget v9, v1, Lvn4;->b:I

    const/4 v14, 0x1

    if-eq v9, v14, :cond_287

    const/4 v12, 0x2

    if-eq v9, v12, :cond_28a

    move/from16 v12, v17

    if-eq v9, v12, :cond_28a

    const/4 v12, 0x4

    if-eq v9, v12, :cond_28a

    const/4 v12, 0x5

    if-ne v9, v12, :cond_289

    :cond_287
    const/4 v2, 0x1

    goto :goto_28b

    .line 78
    :cond_289
    throw v2

    :cond_28a
    const/4 v2, 0x0

    .line 79
    :goto_28b
    invoke-virtual {v7, v3, v2}, Lxn4;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b3

    const/16 v2, 0xa

    if-ge v8, v2, :cond_2ad

    .line 80
    sget-object v2, Lkx3;->d:Ljava/util/Map;

    .line 81
    invoke-virtual {v7}, Lxn4;->a()Z

    move-result v2

    if-eqz v2, :cond_2ad

    sget-object v2, Lkx3;->d:Ljava/util/Map;

    .line 82
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lkx3;

    const-string v2, "default parameter"

    invoke-static {v1, v2}, Lpw3;->C(Ljava/lang/Object;Ljava/lang/String;)V

    aget-object v1, v1, v8

    goto :goto_310

    :cond_2ad
    new-instance v2, Lkx3;

    .line 83
    invoke-direct {v2, v8, v1, v7}, Lkx3;-><init>(ILvn4;Lxn4;)V

    goto :goto_2e2

    .line 84
    :cond_2b3
    const-string v0, "invalid format specifier"

    .line 85
    invoke-static {v5, v6, v0, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :cond_2ba
    const/16 v1, 0x74

    const/16 v2, 0xa0

    .line 86
    const-string v12, "invalid format specification"

    if-eq v3, v1, :cond_2c6

    const/16 v1, 0x54

    if-ne v3, v1, :cond_2c8

    :cond_2c6
    const/4 v1, 0x0

    goto :goto_2e9

    :cond_2c8
    const/16 v1, 0x68

    if-eq v3, v1, :cond_2d0

    const/16 v1, 0x48

    if-ne v3, v1, :cond_2d2

    :cond_2d0
    const/4 v1, 0x0

    goto :goto_2d7

    .line 87
    :cond_2d2
    invoke-static {v5, v6, v12, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    .line 88
    :goto_2d7
    invoke-virtual {v7, v2, v1}, Lxn4;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_2e4

    new-instance v2, Llx3;

    .line 89
    invoke-direct {v2, v7, v8}, Ljx3;-><init>(Lxn4;I)V

    :goto_2e2
    move-object v1, v2

    goto :goto_310

    .line 90
    :cond_2e4
    invoke-static {v5, v6, v12, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    .line 91
    :goto_2e9
    invoke-virtual {v7, v2, v1}, Lxn4;->b(IZ)Z

    move-result v2

    if-eqz v2, :cond_367

    add-int/lit8 v9, v9, 0x2

    .line 92
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v9, v1, :cond_360

    .line 93
    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 94
    sget-object v2, Lhx3;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx3;

    if-eqz v1, :cond_359

    .line 95
    new-instance v2, Lix3;

    invoke-direct {v2, v7, v8, v1}, Lix3;-><init>(Lxn4;ILhx3;)V

    move-object v1, v2

    move v6, v9

    .line 96
    :goto_310
    iget v2, v1, Ljx3;->a:I

    const/16 v3, 0x20

    if-ge v2, v3, :cond_31f

    .line 97
    iget v3, v10, Lom4;->b:I

    const/16 v19, 0x1

    shl-int v7, v19, v2

    or-int/2addr v3, v7

    .line 98
    iput v3, v10, Lom4;->b:I

    :cond_31f
    iget v3, v10, Lom4;->c:I

    .line 99
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v10, Lom4;->c:I

    .line 100
    iget v2, v10, Lom4;->d:I

    invoke-static {v4, v11, v2, v5}, Lnx3;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    iget-object v2, v10, Lom4;->f:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    .line 101
    iget v3, v1, Ljx3;->a:I

    .line 102
    array-length v5, v2

    if-ge v3, v5, :cond_343

    aget-object v2, v2, v3

    if-eqz v2, :cond_33d

    .line 103
    invoke-virtual {v1, v10, v2}, Ljx3;->a(Lom4;Ljava/lang/Object;)V

    goto :goto_348

    .line 104
    :cond_33d
    const-string v1, "null"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_348

    .line 105
    :cond_343
    const-string v1, "[ERROR: MISSING LOG ARGUMENT]"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    :goto_348
    iput v6, v10, Lom4;->d:I

    .line 107
    invoke-static {v6, v11}, Lnx3;->b(ILjava/lang/String;)I

    move-result v5

    move-object/from16 v2, v18

    move-object/from16 v3, v20

    move-object/from16 v14, v22

    move-object/from16 v15, v24

    const/4 v12, 0x2

    goto/16 :goto_ef

    .line 108
    :cond_359
    const-string v0, "illegal date/time conversion"

    .line 109
    invoke-static {v6, v0, v11}, Lzy;->c(ILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    .line 110
    :cond_360
    const-string v0, "truncated format specifier"

    .line 111
    invoke-static {v5, v0, v11}, Lzy;->c(ILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    .line 112
    :cond_367
    invoke-static {v5, v6, v12, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :cond_36c
    const/16 v21, 0x20

    const/16 v25, 0x80

    add-int/lit8 v2, v2, -0x30

    int-to-char v2, v2

    const/16 v15, 0xa

    if-ge v2, v15, :cond_38b

    mul-int/lit8 v6, v6, 0xa

    add-int/2addr v6, v2

    const v2, 0xf423f

    if-gt v6, v2, :cond_384

    move v14, v1

    const/16 v17, 0x3

    goto/16 :goto_239

    .line 113
    :cond_384
    const-string v0, "width too large"

    .line 114
    invoke-static {v12, v9, v0, v11}, Lzy;->b(IILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    .line 115
    :cond_38b
    const-string v0, "invalid width character"

    .line 116
    invoke-static {v14, v0, v11}, Lzy;->c(ILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    .line 117
    :cond_392
    invoke-static {v12, v15, v11}, Lzy;->c(ILjava/lang/String;Ljava/lang/String;)Lzy;

    move-result-object v0

    throw v0

    :cond_397
    move-object/from16 v18, v2

    move-object/from16 v24, v15

    const/16 v15, 0xa

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v15, v24

    const/16 v17, 0x3

    goto/16 :goto_198

    .line 118
    :cond_3a5
    new-instance v0, Lzy;

    const/4 v14, -0x1

    invoke-static {v5, v14, v6, v11}, Lzy;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    .line 119
    invoke-direct {v0, v1, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 120
    throw v0

    :cond_3b2
    const/16 v2, 0x8

    const/4 v14, -0x1

    .line 121
    new-instance v0, Lzy;

    invoke-static {v5, v14, v6, v11}, Lzy;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 122
    invoke-direct {v0, v1, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 123
    throw v0

    :cond_3bf
    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    const/4 v14, -0x1

    .line 124
    iget v1, v10, Lom4;->b:I

    add-int/lit8 v2, v1, 0x1

    and-int/2addr v2, v1

    if-nez v2, :cond_404

    iget v2, v10, Lom4;->c:I

    const/16 v3, 0x1f

    if-le v2, v3, :cond_3d7

    if-ne v1, v14, :cond_404

    .line 125
    :cond_3d7
    iget v1, v10, Lom4;->d:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v4, v11, v1, v2}, Lnx3;->a(Ljava/lang/StringBuilder;Ljava/lang/String;II)V

    .line 126
    iget-object v1, v0, Lxm4;->f:Lnw3;

    if-eqz v1, :cond_3e6

    const/4 v6, 0x1

    goto :goto_3e7

    :cond_3e6
    const/4 v6, 0x0

    :goto_3e7
    if-eqz v6, :cond_400

    iget-object v1, v0, Lxm4;->g:[Ljava/lang/Object;

    if-eqz v1, :cond_3fc

    .line 127
    array-length v1, v1

    .line 128
    iget v2, v10, Lom4;->c:I

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    if-le v1, v2, :cond_447

    .line 129
    const-string v1, " [ERROR: UNUSED LOG ARGUMENTS]"

    .line 130
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_447

    .line 131
    :cond_3fc
    invoke-static/range {v24 .. v24}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    .line 132
    :cond_400
    invoke-static/range {v22 .. v22}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    :cond_404
    not-int v0, v1

    .line 133
    invoke-static {v0}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x1

    new-array v1, v14, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "unreferenced arguments [first missing index=%d]"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 135
    new-instance v1, Lzy;

    const/16 v2, 0x8

    .line 136
    invoke-direct {v1, v0, v2}, Lzy;-><init>(Ljava/lang/String;I)V

    .line 137
    throw v1

    :cond_421
    move-object/from16 v24, v15

    .line 138
    invoke-static/range {v24 .. v24}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    :cond_427
    move-object/from16 v22, v14

    .line 139
    invoke-static/range {v22 .. v22}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    :cond_42d
    move-object/from16 v18, v2

    move-object/from16 v20, v3

    const/4 v14, 0x1

    if-nez v4, :cond_436

    move v7, v14

    goto :goto_437

    :cond_436
    const/4 v7, 0x0

    :goto_437
    if-eqz v7, :cond_4a0

    .line 140
    iget-object v1, v0, Lxm4;->g:[Ljava/lang/Object;

    if-eqz v1, :cond_49c

    const/4 v2, 0x0

    .line 141
    aget-object v1, v1, v2

    .line 142
    invoke-static {v1}, Lzn4;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    :cond_447
    :goto_447
    sget-object v1, Lmw3;->a:Ljava/util/Set;

    .line 144
    new-instance v1, Lyn4;

    invoke-direct {v1, v13}, Lyn4;-><init>(Ljava/lang/StringBuilder;)V

    move-object/from16 v2, p4

    move-object/from16 v5, v18

    .line 145
    invoke-virtual {v5, v2, v1}, Ljw3;->a(Ldo4;Lyn4;)V

    .line 146
    iget-boolean v1, v1, Lyn4;->b:Z

    if-eqz v1, :cond_45e

    const-string v1, " ]"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :cond_45e
    :goto_45e
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_462
    invoke-virtual {v0}, Lxm4;->d()Lnd0;

    move-result-object v0

    .line 148
    sget-object v1, Lan4;->a:Lln4;

    invoke-virtual {v0, v1}, Lnd0;->R(Lln4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    .line 149
    invoke-static/range {v20 .. v20}, Lck3;->P(Ljava/util/logging/Level;)I

    move-result v1

    const/4 v12, 0x2

    if-eq v1, v12, :cond_496

    const/4 v12, 0x3

    if-eq v1, v12, :cond_490

    const/4 v12, 0x4

    if-eq v1, v12, :cond_48a

    const/4 v12, 0x5

    if-eq v1, v12, :cond_484

    move-object/from16 v1, p1

    .line 150
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_484
    move-object/from16 v1, p1

    .line 151
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_48a
    move-object/from16 v1, p1

    .line 152
    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_490
    move-object/from16 v1, p1

    .line 153
    invoke-static {v1, v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_496
    move-object/from16 v1, p1

    .line 154
    invoke-static {v1, v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    .line 155
    :cond_49c
    invoke-static {v10}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    .line 156
    :cond_4a0
    invoke-static {v11}, Lqj3;->d(Ljava/lang/String;)V

    return-void

    .line 157
    :cond_4a4
    const-string v0, "cannot request log site information prior to postProcess()"

    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/util/logging/Level;)Z
    .registers 2

    .line 1
    invoke-static {p1}, Lck3;->P(Ljava/util/logging/Level;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lyw3;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_17

    .line 12
    .line 13
    const-string p0, "all"

    .line 14
    .line 15
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :cond_15
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_17
    :goto_17
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public final m(Lxm4;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lyw3;->r:Ldo4;

    .line 2
    .line 3
    iget-object v1, p0, Lyw3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lyw3;->p:Ljava/util/logging/Level;

    .line 6
    .line 7
    iget-object p0, p0, Lyw3;->q:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p1, v1, v2, p0, v0}, Lyw3;->t(Lxm4;Ljava/lang/String;Ljava/util/logging/Level;Ljava/util/Set;Ldo4;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
