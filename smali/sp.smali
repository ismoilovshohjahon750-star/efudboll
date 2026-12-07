###### Class defpackage.sp (sp)
.class public final Lsp;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final F:Ljava/lang/Object;

.field public static final G:Lpp;

.field public static final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final I:Lqp;


# instance fields
.field public A:I

.field public B:Ljava/lang/Exception;

.field public C:I

.field public D:I

.field public E:I

.field public final a:I

.field public final b:Lt32;

.field public final p:Leh0;

.field public final q:Lsh2;

.field public final r:Lpu2;

.field public final s:Ljava/lang/String;

.field public final t:Lue2;

.field public u:I

.field public final v:Laf2;

.field public w:Lw1;

.field public x:Ljava/util/ArrayList;

.field public y:Landroid/graphics/Bitmap;

.field public z:Ljava/util/concurrent/Future;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsp;->F:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lpp;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lpp;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lsp;->G:Lpp;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lsp;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance v0, Lqp;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lsp;->I:Lqp;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Lt32;Leh0;Lsh2;Lpu2;Lw1;Laf2;)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lsp;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lsp;->a:I

    .line 11
    .line 12
    iput-object p1, p0, Lsp;->b:Lt32;

    .line 13
    .line 14
    iput-object p2, p0, Lsp;->p:Leh0;

    .line 15
    .line 16
    iput-object p3, p0, Lsp;->q:Lsh2;

    .line 17
    .line 18
    iput-object p4, p0, Lsp;->r:Lpu2;

    .line 19
    .line 20
    iput-object p5, p0, Lsp;->w:Lw1;

    .line 21
    .line 22
    iget-object p1, p5, Lw1;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p1, p0, Lsp;->s:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p5, Lw1;->b:Lue2;

    .line 27
    .line 28
    iput-object p1, p0, Lsp;->t:Lue2;

    .line 29
    .line 30
    iget p1, p1, Lue2;->g:I

    .line 31
    .line 32
    iput p1, p0, Lsp;->E:I

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lsp;->u:I

    .line 36
    .line 37
    iput-object p6, p0, Lsp;->v:Laf2;

    .line 38
    .line 39
    invoke-virtual {p6}, Laf2;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lsp;->D:I

    .line 44
    .line 45
    return-void
.end method

.method public static a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 10

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_6
    if-ge v2, v0, :cond_4a

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lxh2;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x0

    .line 17
    :try_start_10
    invoke-virtual {v3, p1}, Lxh2;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 18
    .line 19
    .line 20
    move-result-object v6
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_14} :catch_3e

    .line 21
    if-ne v6, p1, :cond_27

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-eqz v7, :cond_27

    .line 28
    .line 29
    sget-object p0, Lt32;->j:Ls32;

    .line 30
    .line 31
    new-instance p1, Lrp;

    .line 32
    .line 33
    invoke-direct {p1, v3, v1}, Lrp;-><init>(Lxh2;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :cond_27
    if-eq v6, p1, :cond_3a

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3a

    .line 47
    .line 48
    sget-object p0, Lt32;->j:Ls32;

    .line 49
    .line 50
    new-instance p1, Lrp;

    .line 51
    .line 52
    invoke-direct {p1, v3, v4}, Lrp;-><init>(Lxh2;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    move-object p1, v6

    .line 62
    goto :goto_6

    .line 63
    :catch_3e
    move-exception p0

    .line 64
    sget-object p1, Lt32;->j:Ls32;

    .line 65
    .line 66
    new-instance v0, Lrx0;

    .line 67
    .line 68
    invoke-direct {v0, v4, v3, p0}, Lrx0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :cond_4a
    return-object p1
.end method

.method public static c(Lws2;Lue2;)Landroid/graphics/Bitmap;
    .registers 14

    .line 1
    invoke-static {p0}, Ljr;->e(Lws2;)Lpa2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    sget-object v2, Lgf3;->b:Lns;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1, v2}, Lpa2;->e(JLns;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_1c

    .line 16
    .line 17
    const-wide/16 v3, 0x8

    .line 18
    .line 19
    sget-object v0, Lgf3;->c:Lns;

    .line 20
    .line 21
    invoke-virtual {p0, v3, v4, v0}, Lpa2;->e(JLns;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1c

    .line 26
    .line 27
    move v0, v1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v0, v2

    .line 30
    :goto_1d
    iget v4, p1, Lue2;->d:I

    .line 31
    .line 32
    iget v3, p1, Lue2;->c:I

    .line 33
    .line 34
    invoke-static {p1}, Laf2;->c(Lue2;)Landroid/graphics/BitmapFactory$Options;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    if-eqz v7, :cond_2d

    .line 39
    .line 40
    iget-boolean v5, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 41
    .line 42
    if-eqz v5, :cond_2d

    .line 43
    .line 44
    move v5, v1

    .line 45
    goto :goto_2e

    .line 46
    :cond_2d
    move v5, v2

    .line 47
    :goto_2e
    if-nez v0, :cond_6d

    .line 48
    .line 49
    new-instance v0, Lor;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lor;-><init>(Ljava/io/Closeable;I)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    if-eqz v5, :cond_60

    .line 56
    .line 57
    new-instance v9, Lgo1;

    .line 58
    .line 59
    invoke-direct {v9, v0}, Lgo1;-><init>(Lor;)V

    .line 60
    .line 61
    .line 62
    iput-boolean v2, v9, Lgo1;->s:Z

    .line 63
    .line 64
    iget-wide v5, v9, Lgo1;->b:J

    .line 65
    .line 66
    const-wide/16 v10, 0x400

    .line 67
    .line 68
    add-long/2addr v5, v10

    .line 69
    iget-wide v10, v9, Lgo1;->q:J

    .line 70
    .line 71
    cmp-long v0, v10, v5

    .line 72
    .line 73
    if-gez v0, :cond_4d

    .line 74
    .line 75
    invoke-virtual {v9, v5, v6}, Lgo1;->d(J)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    iget-wide v10, v9, Lgo1;->b:J

    .line 79
    .line 80
    invoke-static {v9, p0, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    iget v5, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 84
    .line 85
    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 86
    .line 87
    move-object v8, p1

    .line 88
    invoke-static/range {v3 .. v8}, Laf2;->a(IIIILandroid/graphics/BitmapFactory$Options;Lue2;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v10, v11}, Lgo1;->a(J)V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, v9, Lgo1;->s:Z

    .line 95
    .line 96
    move-object v0, v9

    .line 97
    :cond_60
    invoke-static {v0, p0, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_67

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_67
    const-string p1, "Failed to decode stream."

    .line 105
    .line 106
    invoke-static {p1}, Lqj3;->g(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6d
    move-object v8, p1

    .line 111
    iget-object p1, p0, Lpa2;->b:Lqr;

    .line 112
    .line 113
    iget-object p0, p0, Lpa2;->a:Lws2;

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Lqr;->G(Lws2;)V

    .line 116
    .line 117
    .line 118
    iget-wide v0, p1, Lqr;->b:J

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Lqr;->m(J)[B

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-eqz v5, :cond_88

    .line 125
    .line 126
    array-length p1, p0

    .line 127
    invoke-static {p0, v2, p1, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 128
    .line 129
    .line 130
    iget v5, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 131
    .line 132
    iget v6, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 133
    .line 134
    invoke-static/range {v3 .. v8}, Laf2;->a(IIIILandroid/graphics/BitmapFactory$Options;Lue2;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    array-length p1, p0

    .line 138
    invoke-static {p0, v2, p1, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
.end method

.method public static e(Lt32;Leh0;Lsh2;Lpu2;Lw1;)Lsp;
    .registers 13

    .line 1
    iget-object v0, p4, Lw1;->b:Lue2;

    .line 2
    .line 3
    iget-object v2, p0, Lt32;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_9
    if-ge v4, v3, :cond_25

    .line 11
    .line 12
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    check-cast v6, Laf2;

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Laf2;->b(Lue2;)Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_22

    .line 23
    .line 24
    new-instance v0, Lsp;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move-object v4, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v0 .. v6}, Lsp;-><init>(Lt32;Leh0;Lsh2;Lpu2;Lw1;Laf2;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_9

    .line 38
    :cond_25
    new-instance v0, Lsp;

    .line 39
    .line 40
    sget-object v6, Lsp;->I:Lqp;

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    move-object v2, p1

    .line 44
    move-object v3, p2

    .line 45
    move-object v4, p3

    .line 46
    move-object v5, p4

    .line 47
    invoke-direct/range {v0 .. v6}, Lsp;-><init>(Lt32;Leh0;Lsh2;Lpu2;Lw1;Laf2;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static g(Lue2;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget v4, v0, Lue2;->f:I

    .line 14
    .line 15
    iget v5, v0, Lue2;->d:I

    .line 16
    .line 17
    iget v6, v0, Lue2;->c:I

    .line 18
    .line 19
    move v7, v5

    .line 20
    new-instance v5, Landroid/graphics/Matrix;

    .line 21
    .line 22
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lue2;->b()Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, 0x0

    .line 30
    if-nez v8, :cond_21

    .line 31
    .line 32
    if-eqz v1, :cond_e5

    .line 33
    .line 34
    :cond_21
    const/4 v8, 0x5

    .line 35
    const/4 v10, 0x2

    .line 36
    if-eqz v1, :cond_59

    .line 37
    .line 38
    const/16 v11, 0x5a

    .line 39
    .line 40
    const/16 v12, 0x10e

    .line 41
    .line 42
    packed-switch v1, :pswitch_data_f8

    .line 43
    .line 44
    .line 45
    move v13, v9

    .line 46
    goto :goto_34

    .line 47
    :pswitch_2e
    move v13, v12

    .line 48
    goto :goto_34

    .line 49
    :pswitch_30
    move v13, v11

    .line 50
    goto :goto_34

    .line 51
    :pswitch_32
    const/16 v13, 0xb4

    .line 52
    .line 53
    :goto_34
    const/4 v14, 0x1

    .line 54
    if-eq v1, v10, :cond_41

    .line 55
    .line 56
    const/4 v15, 0x7

    .line 57
    if-eq v1, v15, :cond_41

    .line 58
    .line 59
    const/4 v15, 0x4

    .line 60
    if-eq v1, v15, :cond_41

    .line 61
    .line 62
    if-eq v1, v8, :cond_41

    .line 63
    .line 64
    move v1, v14

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    const/4 v1, -0x1

    .line 67
    :goto_42
    if-eqz v13, :cond_51

    .line 68
    .line 69
    int-to-float v15, v13

    .line 70
    invoke-virtual {v5, v15}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 71
    .line 72
    .line 73
    if-eq v13, v11, :cond_4c

    .line 74
    .line 75
    if-ne v13, v12, :cond_51

    .line 76
    .line 77
    :cond_4c
    move/from16 v16, v7

    .line 78
    .line 79
    move v7, v6

    .line 80
    move/from16 v6, v16

    .line 81
    .line 82
    :cond_51
    if-eq v1, v14, :cond_59

    .line 83
    .line 84
    int-to-float v1, v1

    .line 85
    const/high16 v11, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-virtual {v5, v1, v11}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 88
    .line 89
    .line 90
    :cond_59
    iget-boolean v0, v0, Lue2;->e:Z

    .line 91
    .line 92
    if-eqz v0, :cond_c8

    .line 93
    .line 94
    if-eqz v6, :cond_63

    .line 95
    .line 96
    int-to-float v0, v6

    .line 97
    int-to-float v1, v2

    .line 98
    :goto_61
    div-float/2addr v0, v1

    .line 99
    goto :goto_66

    .line 100
    :cond_63
    int-to-float v0, v7

    .line 101
    int-to-float v1, v3

    .line 102
    goto :goto_61

    .line 103
    :goto_66
    if-eqz v7, :cond_6c

    .line 104
    .line 105
    int-to-float v1, v7

    .line 106
    int-to-float v11, v3

    .line 107
    :goto_6a
    div-float/2addr v1, v11

    .line 108
    goto :goto_6f

    .line 109
    :cond_6c
    int-to-float v1, v6

    .line 110
    int-to-float v11, v2

    .line 111
    goto :goto_6a

    .line 112
    :goto_6f
    cmpl-float v11, v0, v1

    .line 113
    .line 114
    if-lez v11, :cond_97

    .line 115
    .line 116
    int-to-float v6, v3

    .line 117
    div-float/2addr v1, v0

    .line 118
    mul-float/2addr v1, v6

    .line 119
    float-to-double v11, v1

    .line 120
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 121
    .line 122
    .line 123
    move-result-wide v11

    .line 124
    double-to-int v1, v11

    .line 125
    and-int/lit8 v6, v4, 0x30

    .line 126
    .line 127
    const/16 v8, 0x30

    .line 128
    .line 129
    if-ne v6, v8, :cond_84

    .line 130
    .line 131
    move v3, v9

    .line 132
    goto :goto_8d

    .line 133
    :cond_84
    const/16 v6, 0x50

    .line 134
    .line 135
    and-int/2addr v4, v6

    .line 136
    if-ne v4, v6, :cond_8b

    .line 137
    .line 138
    sub-int/2addr v3, v1

    .line 139
    goto :goto_8d

    .line 140
    :cond_8b
    sub-int/2addr v3, v1

    .line 141
    div-int/2addr v3, v10

    .line 142
    :goto_8d
    int-to-float v4, v7

    .line 143
    int-to-float v6, v1

    .line 144
    div-float/2addr v4, v6

    .line 145
    move/from16 v16, v3

    .line 146
    .line 147
    move v3, v1

    .line 148
    move v1, v4

    .line 149
    move/from16 v4, v16

    .line 150
    .line 151
    goto :goto_bf

    .line 152
    :cond_97
    cmpg-float v7, v0, v1

    .line 153
    .line 154
    if-gez v7, :cond_bd

    .line 155
    .line 156
    int-to-float v7, v2

    .line 157
    div-float/2addr v0, v1

    .line 158
    mul-float/2addr v0, v7

    .line 159
    float-to-double v11, v0

    .line 160
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 161
    .line 162
    .line 163
    move-result-wide v11

    .line 164
    double-to-int v0, v11

    .line 165
    and-int/lit8 v7, v4, 0x3

    .line 166
    .line 167
    const/4 v11, 0x3

    .line 168
    if-ne v7, v11, :cond_ab

    .line 169
    .line 170
    move v2, v9

    .line 171
    goto :goto_b2

    .line 172
    :cond_ab
    and-int/2addr v4, v8

    .line 173
    if-ne v4, v8, :cond_b0

    .line 174
    .line 175
    sub-int/2addr v2, v0

    .line 176
    goto :goto_b2

    .line 177
    :cond_b0
    sub-int/2addr v2, v0

    .line 178
    div-int/2addr v2, v10

    .line 179
    :goto_b2
    int-to-float v4, v6

    .line 180
    int-to-float v6, v0

    .line 181
    div-float/2addr v4, v6

    .line 182
    move/from16 v16, v2

    .line 183
    .line 184
    move v2, v0

    .line 185
    move v0, v4

    .line 186
    move v4, v9

    .line 187
    move/from16 v9, v16

    .line 188
    .line 189
    goto :goto_bf

    .line 190
    :cond_bd
    move v0, v1

    .line 191
    move v4, v9

    .line 192
    :goto_bf
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 193
    .line 194
    .line 195
    move v1, v3

    .line 196
    move v3, v2

    .line 197
    move v2, v4

    .line 198
    move v4, v1

    .line 199
    move v1, v9

    .line 200
    goto :goto_e9

    .line 201
    :cond_c8
    if-nez v6, :cond_cc

    .line 202
    .line 203
    if-eqz v7, :cond_e5

    .line 204
    .line 205
    :cond_cc
    if-ne v6, v2, :cond_d0

    .line 206
    .line 207
    if-eq v7, v3, :cond_e5

    .line 208
    .line 209
    :cond_d0
    if-eqz v6, :cond_d6

    .line 210
    .line 211
    int-to-float v0, v6

    .line 212
    int-to-float v1, v2

    .line 213
    :goto_d4
    div-float/2addr v0, v1

    .line 214
    goto :goto_d9

    .line 215
    :cond_d6
    int-to-float v0, v7

    .line 216
    int-to-float v1, v3

    .line 217
    goto :goto_d4

    .line 218
    :goto_d9
    if-eqz v7, :cond_df

    .line 219
    .line 220
    int-to-float v1, v7

    .line 221
    int-to-float v4, v3

    .line 222
    :goto_dd
    div-float/2addr v1, v4

    .line 223
    goto :goto_e2

    .line 224
    :cond_df
    int-to-float v1, v6

    .line 225
    int-to-float v4, v2

    .line 226
    goto :goto_dd

    .line 227
    :goto_e2
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 228
    .line 229
    .line 230
    :cond_e5
    move v4, v3

    .line 231
    move v1, v9

    .line 232
    move v3, v2

    .line 233
    move v2, v1

    .line 234
    :goto_e9
    const/4 v6, 0x1

    .line 235
    move-object/from16 v0, p1

    .line 236
    .line 237
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    if-eq v1, v0, :cond_f6

    .line 242
    .line 243
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_f6
    return-object v0

    .line 248
    nop

    .line 249
    :pswitch_data_f8
    .packed-switch 0x3
        :pswitch_32
        :pswitch_32
        :pswitch_30
        :pswitch_30
        :pswitch_2e
        :pswitch_2e
    .end packed-switch
.end method

.method public static h(Lue2;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lue2;->b:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p0, :cond_d

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_12

    .line 14
    :cond_d
    const/4 p0, 0x0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_12
    sget-object v0, Lsp;->G:Lpp;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v2, 0x8

    .line 32
    .line 33
    add-int/2addr v1, v2

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->ensureCapacity(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v2, v1, p0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lsp;->w:Lw1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1b

    .line 5
    .line 6
    iget-object v0, p0, Lsp;->x:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-eqz v0, :cond_f

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1b

    .line 15
    .line 16
    :cond_f
    iget-object p0, p0, Lsp;->z:Ljava/util/concurrent/Future;

    .line 17
    .line 18
    if-eqz p0, :cond_1b

    .line 19
    .line 20
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1b

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1b
    return v1
.end method

.method public final d(Lw1;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lsp;->w:Lw1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p1, :cond_b

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lsp;->w:Lw1;

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_15

    .line 12
    :cond_b
    iget-object v0, p0, Lsp;->x:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz v0, :cond_14

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move v0, v2

    .line 22
    :goto_15
    if-eqz v0, :cond_5e

    .line 23
    .line 24
    iget-object p1, p1, Lw1;->b:Lue2;

    .line 25
    .line 26
    iget p1, p1, Lue2;->g:I

    .line 27
    .line 28
    iget v0, p0, Lsp;->E:I

    .line 29
    .line 30
    if-ne p1, v0, :cond_5e

    .line 31
    .line 32
    iget-object p1, p0, Lsp;->x:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz p1, :cond_2b

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_2b

    .line 41
    .line 42
    move p1, v1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move p1, v2

    .line 45
    :goto_2c
    iget-object v0, p0, Lsp;->w:Lw1;

    .line 46
    .line 47
    if-nez v0, :cond_32

    .line 48
    .line 49
    if-eqz p1, :cond_5c

    .line 50
    .line 51
    :cond_32
    if-eqz v0, :cond_38

    .line 52
    .line 53
    iget-object v0, v0, Lw1;->b:Lue2;

    .line 54
    .line 55
    iget v1, v0, Lue2;->g:I

    .line 56
    .line 57
    :cond_38
    if-eqz p1, :cond_5c

    .line 58
    .line 59
    iget-object p1, p0, Lsp;->x:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    :goto_40
    if-ge v2, p1, :cond_5c

    .line 66
    .line 67
    iget-object v0, p0, Lsp;->x:Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lw1;

    .line 74
    .line 75
    iget-object v0, v0, Lw1;->b:Lue2;

    .line 76
    .line 77
    iget v0, v0, Lue2;->g:I

    .line 78
    .line 79
    invoke-static {v0}, Lgq3;->E(I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-static {v1}, Lgq3;->E(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-le v3, v4, :cond_59

    .line 88
    .line 89
    move v1, v0

    .line 90
    :cond_59
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_40

    .line 93
    :cond_5c
    iput v1, p0, Lsp;->E:I

    .line 94
    .line 95
    :cond_5e
    return-void
.end method

.method public final f()Landroid/graphics/Bitmap;
    .registers 8

    .line 1
    iget-object v0, p0, Lsp;->q:Lsh2;

    .line 2
    .line 3
    iget-object v1, p0, Lsp;->s:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lsh2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkc;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ltm1;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_14

    .line 17
    .line 18
    iget-object v0, v0, Ltm1;->a:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object v0, v1

    .line 22
    :goto_15
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_23

    .line 25
    .line 26
    iget-object v1, p0, Lsp;->r:Lpu2;

    .line 27
    .line 28
    iget-object v1, v1, Lpu2;->b:Lch0;

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 31
    .line 32
    .line 33
    iput v2, p0, Lsp;->A:I

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_23
    iget v4, p0, Lsp;->D:I

    .line 37
    .line 38
    if-nez v4, :cond_29

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    iget v4, p0, Lsp;->u:I

    .line 43
    .line 44
    :goto_2b
    iput v4, p0, Lsp;->u:I

    .line 45
    .line 46
    iget-object v5, p0, Lsp;->v:Laf2;

    .line 47
    .line 48
    iget-object v6, p0, Lsp;->t:Lue2;

    .line 49
    .line 50
    invoke-virtual {v5, v6, v4}, Laf2;->e(Lue2;I)Lze2;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_55

    .line 55
    .line 56
    iget v0, v4, Lze2;->a:I

    .line 57
    .line 58
    iput v0, p0, Lsp;->A:I

    .line 59
    .line 60
    iget v0, v4, Lze2;->d:I

    .line 61
    .line 62
    iput v0, p0, Lsp;->C:I

    .line 63
    .line 64
    iget-object v0, v4, Lze2;->b:Landroid/graphics/Bitmap;

    .line 65
    .line 66
    if-nez v0, :cond_55

    .line 67
    .line 68
    iget-object v0, v4, Lze2;->c:Lws2;

    .line 69
    .line 70
    :try_start_45
    iget-object v4, p0, Lsp;->t:Lue2;

    .line 71
    .line 72
    invoke-static {v0, v4}, Lsp;->c(Lws2;Lue2;)Landroid/graphics/Bitmap;

    .line 73
    .line 74
    .line 75
    move-result-object v4
    :try_end_4b
    .catchall {:try_start_45 .. :try_end_4b} :catchall_50

    .line 76
    :try_start_4b
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_4b .. :try_end_4e} :catch_4e

    .line 77
    .line 78
    .line 79
    :catch_4e
    move-object v0, v4

    .line 80
    goto :goto_55

    .line 81
    :catchall_50
    move-exception p0

    .line 82
    :try_start_51
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_51 .. :try_end_54} :catch_54

    .line 83
    .line 84
    .line 85
    :catch_54
    throw p0

    .line 86
    :cond_55
    :goto_55
    if-eqz v0, :cond_ce

    .line 87
    .line 88
    iget-object v4, p0, Lsp;->r:Lpu2;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v5, Lgf3;->a:Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-ltz v5, :cond_c8

    .line 100
    .line 101
    iget-object v4, v4, Lpu2;->b:Lch0;

    .line 102
    .line 103
    const/4 v6, 0x2

    .line 104
    invoke-virtual {v4, v6, v5, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v4, v5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 109
    .line 110
    .line 111
    iget-object v4, p0, Lsp;->t:Lue2;

    .line 112
    .line 113
    invoke-virtual {v4}, Lue2;->b()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-nez v5, :cond_7f

    .line 118
    .line 119
    iget-object v4, v4, Lue2;->h:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v4, :cond_7b

    .line 122
    .line 123
    goto :goto_7f

    .line 124
    :cond_7b
    iget v4, p0, Lsp;->C:I

    .line 125
    .line 126
    if-eqz v4, :cond_ce

    .line 127
    .line 128
    :cond_7f
    :goto_7f
    sget-object v4, Lsp;->F:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v4

    .line 131
    :try_start_82
    iget-object v5, p0, Lsp;->t:Lue2;

    .line 132
    .line 133
    invoke-virtual {v5}, Lue2;->b()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-nez v5, :cond_91

    .line 138
    .line 139
    iget v5, p0, Lsp;->C:I

    .line 140
    .line 141
    if-eqz v5, :cond_99

    .line 142
    .line 143
    goto :goto_91

    .line 144
    :catchall_8f
    move-exception p0

    .line 145
    goto :goto_c6

    .line 146
    :cond_91
    :goto_91
    iget-object v5, p0, Lsp;->t:Lue2;

    .line 147
    .line 148
    iget v6, p0, Lsp;->C:I

    .line 149
    .line 150
    invoke-static {v5, v0, v6}, Lsp;->g(Lue2;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :cond_99
    iget-object v5, p0, Lsp;->t:Lue2;

    .line 155
    .line 156
    iget-object v5, v5, Lue2;->h:Ljava/util/List;

    .line 157
    .line 158
    if-eqz v5, :cond_a0

    .line 159
    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move v2, v3

    .line 162
    :goto_a1
    if-eqz v2, :cond_a7

    .line 163
    .line 164
    invoke-static {v5, v0}, Lsp;->a(Ljava/util/List;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :cond_a7
    monitor-exit v4
    :try_end_a8
    .catchall {:try_start_82 .. :try_end_a8} :catchall_8f

    .line 169
    if-eqz v0, :cond_ce

    .line 170
    .line 171
    iget-object p0, p0, Lsp;->r:Lpu2;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-ltz v2, :cond_c0

    .line 181
    .line 182
    iget-object p0, p0, Lpu2;->b:Lch0;

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_ce

    .line 193
    :cond_c0
    const-string p0, "Negative size: "

    .line 194
    .line 195
    invoke-static {v0, p0}, Lgc2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :goto_c6
    :try_start_c6
    monitor-exit v4
    :try_end_c7
    .catchall {:try_start_c6 .. :try_end_c7} :catchall_8f

    .line 200
    throw p0

    .line 201
    :cond_c8
    const-string p0, "Negative size: "

    .line 202
    .line 203
    invoke-static {v0, p0}, Lgc2;->l(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    return-object v1

    .line 207
    :cond_ce
    :goto_ce
    return-object v0
.end method

.method public final run()V
    .registers 8

    .line 1
    iget-object v0, p0, Lsp;->p:Leh0;

    .line 2
    .line 3
    const-string v1, "Picasso-Idle"

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    :try_start_5
    iget-object v3, p0, Lsp;->t:Lue2;

    .line 7
    .line 8
    invoke-static {v3}, Lsp;->h(Lue2;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsp;->f()Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lsp;->y:Landroid/graphics/Bitmap;

    .line 16
    .line 17
    if-nez v3, :cond_1c

    .line 18
    .line 19
    iget-object v3, v0, Leh0;->h:Lch0;

    .line 20
    .line 21
    invoke-virtual {v3, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    invoke-virtual {v0, p0}, Leh0;->b(Lsp;)V
    :try_end_1f
    .catch Lsw1; {:try_start_5 .. :try_end_1f} :catch_2f
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_1f} :catch_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_1f} :catch_2b
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1f} :catch_29
    .catchall {:try_start_5 .. :try_end_1f} :catchall_27

    .line 30
    .line 31
    .line 32
    :goto_1f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :catchall_27
    move-exception p0

    .line 41
    goto :goto_88

    .line 42
    :catch_29
    move-exception v3

    .line 43
    goto :goto_31

    .line 44
    :catch_2b
    move-exception v3

    .line 45
    goto :goto_44

    .line 46
    :catch_2d
    move-exception v2

    .line 47
    goto :goto_6c

    .line 48
    :catch_2f
    move-exception v3

    .line 49
    goto :goto_7b

    .line 50
    :goto_31
    :try_start_31
    iput-object v3, p0, Lsp;->B:Ljava/lang/Exception;

    .line 51
    .line 52
    iget-object v0, v0, Leh0;->h:Lch0;

    .line 53
    .line 54
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_3c
    .catchall {:try_start_31 .. :try_end_3c} :catchall_27

    .line 59
    .line 60
    .line 61
    :goto_3c
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_87

    .line 69
    :goto_44
    :try_start_44
    new-instance v4, Ljava/io/StringWriter;

    .line 70
    .line 71
    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v5, p0, Lsp;->r:Lpu2;

    .line 75
    .line 76
    invoke-virtual {v5}, Lpu2;->a()Lqu2;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    new-instance v6, Ljava/io/PrintWriter;

    .line 81
    .line 82
    invoke-direct {v6, v4}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v6}, Lqu2;->a(Ljava/io/PrintWriter;)V

    .line 86
    .line 87
    .line 88
    new-instance v5, Ljava/lang/RuntimeException;

    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-direct {v5, v4, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    iput-object v5, p0, Lsp;->B:Ljava/lang/Exception;

    .line 98
    .line 99
    iget-object v0, v0, Leh0;->h:Lch0;

    .line 100
    .line 101
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_3c

    .line 109
    :goto_6c
    iput-object v2, p0, Lsp;->B:Ljava/lang/Exception;

    .line 110
    .line 111
    iget-object v0, v0, Leh0;->h:Lch0;

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-wide/16 v2, 0x1f4

    .line 119
    .line 120
    invoke-virtual {v0, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 121
    .line 122
    .line 123
    goto :goto_3c

    .line 124
    :goto_7b
    iput-object v3, p0, Lsp;->B:Ljava/lang/Exception;

    .line 125
    .line 126
    iget-object v0, v0, Leh0;->h:Lch0;

    .line 127
    .line 128
    invoke-virtual {v0, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_86
    .catchall {:try_start_44 .. :try_end_86} :catchall_27

    .line 133
    .line 134
    .line 135
    goto :goto_3c

    .line 136
    :goto_87
    return-void

    .line 137
    :goto_88
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method
