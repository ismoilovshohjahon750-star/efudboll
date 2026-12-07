###### Class defpackage.hb1 (hb1)
.class public final Lhb1;
.super Landroidx/lifecycle/AndroidViewModel;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# instance fields
.field public A:Z

.field public B:Z

.field public final C:J

.field public final D:Lsx2;

.field public final E:Lkd;

.field public final F:Lsh2;

.field public final G:Lxy0;

.field public final H:Lvv3;

.field public final a:Ljava/lang/Object;

.field public b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Lgu2;

.field public final e:Lna2;

.field public final f:Lwr;

.field public final g:Ldv;

.field public h:Z

.field public i:Z

.field public volatile j:Z

.field public volatile k:Landroid/content/Intent;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/ArrayList;

.field public n:Lt12;

.field public o:J

.field public p:Ljava/util/ArrayList;

.field public volatile q:Ljava/lang/String;

.field public r:Lea1;

.field public s:Ljava/lang/String;

.field public volatile t:Ljava/io/File;

.field public u:Landroid/net/Uri;

.field public v:Lbj3;

.field public w:Z

.field public x:Z

.field public y:Lxt2;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lhb1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance p1, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lhb1;->c:Landroid/os/Handler;

    .line 24
    .line 25
    new-instance v1, Lya1;

    .line 26
    .line 27
    sget-object v5, Lta1;->a:Lta1;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    sget-object v2, Lka1;->a:Lka1;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    invoke-direct/range {v1 .. v11}, Lya1;-><init>(Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lum4;->a(Ljava/lang/Object;)Lgu2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lhb1;->d:Lgu2;

    .line 47
    .line 48
    invoke-static {p1}, Lck3;->f(Lqs1;)Lna2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lhb1;->e:Lna2;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    const/4 v0, 0x6

    .line 56
    const v1, 0x7fffffff

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0, p1}, Lck3;->a(IILsr;)Lwr;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lhb1;->f:Lwr;

    .line 64
    .line 65
    new-instance v0, Ldv;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p1, v1}, Ldv;-><init>(Lcv;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lhb1;->g:Ldv;

    .line 72
    .line 73
    sget-object p1, Lf91;->h:Ljava/util/concurrent/atomic/AtomicLong;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    iput-wide v0, p0, Lhb1;->C:J

    .line 80
    .line 81
    new-instance p1, Lsx2;

    .line 82
    .line 83
    new-instance v0, Ly90;

    .line 84
    .line 85
    const/16 v1, 0x17

    .line 86
    .line 87
    invoke-direct {v0, p0, v1}, Ly90;-><init>(Ljava/lang/Object;I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v0}, Lsx2;-><init>(Ly90;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lhb1;->D:Lsx2;

    .line 94
    .line 95
    new-instance p1, Lkd;

    .line 96
    .line 97
    invoke-direct {p1, p0}, Lkd;-><init>(Lhb1;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lhb1;->E:Lkd;

    .line 101
    .line 102
    new-instance p1, Lsh2;

    .line 103
    .line 104
    const/16 v0, 0xb

    .line 105
    .line 106
    invoke-direct {p1, p0, v0}, Lsh2;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lhb1;->F:Lsh2;

    .line 110
    .line 111
    new-instance p1, Lxy0;

    .line 112
    .line 113
    const/16 v0, 0xd

    .line 114
    .line 115
    invoke-direct {p1, p0, v0}, Lxy0;-><init>(Ljava/lang/Object;I)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lhb1;->G:Lxy0;

    .line 119
    .line 120
    new-instance p1, Lvv3;

    .line 121
    .line 122
    const/16 v0, 0xe

    .line 123
    .line 124
    invoke-direct {p1, p0, v0}, Lvv3;-><init>(Ljava/lang/Object;I)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Lhb1;->H:Lvv3;

    .line 128
    .line 129
    return-void
.end method

.method public static synthetic k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    if-eqz p3, :cond_6

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    goto :goto_7

    .line 7
    :cond_6
    const/4 p3, 0x1

    .line 8
    :goto_7
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, p1, p2, v0, p3}, Lhb1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(I)V
    .registers 16

    .line 1
    iget-boolean v0, p0, Lhb1;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_27

    .line 4
    .line 5
    :cond_4
    iget-object v0, p0, Lhb1;->d:Lgu2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lya1;

    .line 13
    .line 14
    new-instance v6, Lwa1;

    .line 15
    .line 16
    invoke-direct {v6, p1}, Lwa1;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    const/16 v13, 0x3f7

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v2 .. v13}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_27
    return-void
.end method

.method public final B()V
    .registers 15

    .line 1
    :cond_0
    iget-object v0, p0, Lhb1;->d:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lya1;

    .line 9
    .line 10
    const/4 v12, 0x0

    .line 11
    const/16 v13, 0x3f7

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    sget-object v6, Lua1;->a:Lua1;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-static/range {v2 .. v13}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    return-void
.end method

.method public final C(Ljava/lang/String;Lea1;JZ)V
    .registers 22

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    :cond_4
    iget-object v2, v1, Lhb1;->d:Lgu2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    move-object v4, v3

    .line 12
    check-cast v4, Lya1;

    .line 13
    .line 14
    new-instance v11, Lfa1;

    .line 15
    .line 16
    iget-object v8, v0, Lea1;->c:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Ljava/io/File;

    .line 19
    .line 20
    move-object/from16 v12, p1

    .line 21
    .line 22
    invoke-direct {v5, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v10, v0, Lea1;->e:Ljava/lang/String;

    .line 33
    .line 34
    move-wide/from16 v6, p3

    .line 35
    .line 36
    move-object v5, v11

    .line 37
    invoke-direct/range {v5 .. v10}, Lfa1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-eqz p5, :cond_30

    .line 41
    .line 42
    iget-object v5, v4, Lya1;->f:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v5, :cond_2e

    .line 45
    .line 46
    goto :goto_30

    .line 47
    :cond_2e
    move-object v10, v5

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    :goto_30
    move-object v10, v12

    .line 50
    :goto_31
    const/4 v14, 0x0

    .line 51
    const/16 v15, 0x39f

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    invoke-static/range {v4 .. v15}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v2, v3, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_4

    .line 69
    .line 70
    return-void
.end method

.method public final D(Ljava/util/ArrayList;Z)V
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lhb1;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_20

    .line 12
    .line 13
    if-eqz v2, :cond_1c

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v1, Ljava/io/File;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lhb1;->m(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1c
    invoke-virtual/range {p0 .. p1}, Lhb1;->n(Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iget-object v3, v0, Lhb1;->d:Lgu2;

    .line 34
    .line 35
    invoke-virtual {v3}, Lgu2;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    move-object v5, v4

    .line 40
    check-cast v5, Lya1;

    .line 41
    .line 42
    new-instance v15, Lma1;

    .line 43
    .line 44
    invoke-direct {v15, v1, v2}, Lma1;-><init>(Ljava/util/ArrayList;Z)V

    .line 45
    .line 46
    .line 47
    const/16 v16, 0x1ff

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    invoke-static/range {v5 .. v16}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v3, v4, v5}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_20

    .line 67
    .line 68
    return-void
.end method

.method public final E(Ljava/util/ArrayList;)V
    .registers 16

    .line 1
    invoke-virtual {p0}, Lhb1;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_f

    .line 6
    .line 7
    iget-object p1, p0, Lhb1;->D:Lsx2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lsx2;->c:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Lhb1;->c()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object v0, p0, Lhb1;->d:Lgu2;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lya1;

    .line 24
    .line 25
    new-instance v12, Lna1;

    .line 26
    .line 27
    invoke-direct {v12, p1}, Lna1;-><init>(Ljava/util/ArrayList;)V

    .line 28
    .line 29
    .line 30
    const/16 v13, 0x1ff

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    const/4 v11, 0x0

    .line 41
    invoke-static/range {v2 .. v13}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_f

    .line 50
    .line 51
    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .registers 16

    .line 1
    :cond_0
    iget-object v0, p0, Lhb1;->d:Lgu2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lya1;

    .line 9
    .line 10
    new-instance v6, Lsa1;

    .line 11
    .line 12
    invoke-direct {v6, p1}, Lsa1;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/16 v13, 0x3f7

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static/range {v2 .. v13}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v1, v2}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void
.end method

.method public final G(Ly20;)Ljava/lang/Object;
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Ldb1;

    .line 6
    .line 7
    if-eqz v2, :cond_17

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ldb1;

    .line 11
    .line 12
    iget v3, v2, Ldb1;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_17

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ldb1;->r:I

    .line 22
    .line 23
    goto :goto_1c

    .line 24
    :cond_17
    new-instance v2, Ldb1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ldb1;-><init>(Lhb1;Ly20;)V

    .line 27
    .line 28
    .line 29
    :goto_1c
    iget-object v1, v2, Ldb1;->p:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, La70;->a:La70;

    .line 32
    .line 33
    iget v4, v2, Ldb1;->r:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v4, :cond_36

    .line 38
    .line 39
    if-ne v4, v5, :cond_30

    .line 40
    .line 41
    iget-object v3, v2, Ldb1;->b:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, v2, Ldb1;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_87

    .line 49
    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lqj3;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v6

    .line 55
    :cond_36
    invoke-static {v1}, Lck3;->K(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Lhb1;->k:Landroid/content/Intent;

    .line 59
    .line 60
    if-eqz v1, :cond_4a

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4a

    .line 67
    .line 68
    const-string v4, "realPath"

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move-object v1, v6

    .line 76
    :goto_4b
    if-eqz v1, :cond_5a

    .line 77
    .line 78
    const-string v4, "/"

    .line 79
    .line 80
    const/4 v7, 0x6

    .line 81
    invoke-static {v4, v1, v7}, Lev2;->B0(Ljava/lang/String;Ljava/lang/CharSequence;I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    add-int/2addr v4, v5

    .line 86
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_5b

    .line 91
    :cond_5a
    move-object v4, v6

    .line 92
    :goto_5b
    if-eqz v1, :cond_8c

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-nez v7, :cond_64

    .line 99
    .line 100
    goto :goto_8c

    .line 101
    :cond_64
    const-string v7, ".apk"

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static {v1, v7, v8}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_8c

    .line 109
    .line 110
    sget-object v7, Lgh0;->a:Lge0;

    .line 111
    .line 112
    sget-object v7, Lee0;->a:Lee0;

    .line 113
    .line 114
    new-instance v8, Lab1;

    .line 115
    .line 116
    invoke-direct {v8, v0, v1, v6, v5}, Lab1;-><init>(Lhb1;Ljava/lang/String;Lw20;I)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v2, Ldb1;->a:Ljava/lang/String;

    .line 120
    .line 121
    iput-object v4, v2, Ldb1;->b:Ljava/lang/String;

    .line 122
    .line 123
    iput v5, v2, Ldb1;->r:I

    .line 124
    .line 125
    invoke-static {v7, v8, v2}, Lck3;->M(Lf40;Lex0;Lw20;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne v2, v3, :cond_83

    .line 130
    .line 131
    return-object v3

    .line 132
    :cond_83
    move-object v3, v2

    .line 133
    move-object v2, v1

    .line 134
    move-object v1, v3

    .line 135
    move-object v3, v4

    .line 136
    :goto_87
    move-object v6, v1

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    move-object v1, v2

    .line 140
    move-object v4, v3

    .line 141
    :cond_8c
    :goto_8c
    iget-boolean v2, v0, Lhb1;->x:Z

    .line 142
    .line 143
    if-eqz v2, :cond_b9

    .line 144
    .line 145
    iget-boolean v2, v0, Lhb1;->i:Z

    .line 146
    .line 147
    if-nez v2, :cond_b9

    .line 148
    .line 149
    iget-object v0, v0, Lhb1;->d:Lgu2;

    .line 150
    .line 151
    :cond_96
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v7, v2

    .line 156
    check-cast v7, Lya1;

    .line 157
    .line 158
    new-instance v10, Lla1;

    .line 159
    .line 160
    invoke-direct {v10, v4, v6, v1}, Lla1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x3fb

    .line 166
    .line 167
    const/4 v8, 0x0

    .line 168
    const/4 v9, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v12, 0x0

    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    invoke-static/range {v7 .. v18}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v2, v3}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_96

    .line 185
    .line 186
    :cond_b9
    sget-object v0, Ls73;->a:Ls73;

    .line 187
    .line 188
    return-object v0
.end method

.method public final H()V
    .registers 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v3, Lka1;->p:Lka1;

    .line 4
    .line 5
    sget-object v0, Lva1;->a:Lva1;

    .line 6
    .line 7
    const-string v2, "backgroundInstallation"

    .line 8
    .line 9
    const-string v4, "notificationId"

    .line 10
    .line 11
    const-string v5, "requireUserAction"

    .line 12
    .line 13
    const-string v6, "newFeatures"

    .line 14
    .line 15
    const-string v7, "realPath"

    .line 16
    .line 17
    const/4 v14, 0x1

    .line 18
    const/4 v15, 0x0

    .line 19
    :try_start_12
    iput-boolean v15, v1, Lhb1;->w:Z

    .line 20
    .line 21
    iget-object v8, v1, Lhb1;->k:Landroid/content/Intent;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_16} :catch_26b

    .line 22
    .line 23
    const/16 v16, 0x0

    .line 24
    .line 25
    if-eqz v8, :cond_89

    .line 26
    .line 27
    :try_start_1a
    invoke-virtual {v8}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    iput-object v9, v1, Lhb1;->u:Landroid/net/Uri;

    .line 32
    .line 33
    if-eqz v9, :cond_34

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v9, v10}, Ld11;->c(Landroid/net/Uri;Landroid/content/ContextWrapper;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    iput-object v9, v1, Lhb1;->l:Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_34

    .line 46
    :catch_2d
    move-exception v0

    .line 47
    move-object v13, v0

    .line 48
    move-object v12, v1

    .line 49
    move-object/from16 v19, v3

    .line 50
    .line 51
    goto/16 :goto_270

    .line 52
    .line 53
    :cond_34
    :goto_34
    invoke-virtual {v8}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_89

    .line 58
    .line 59
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_46

    .line 64
    .line 65
    invoke-virtual {v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iput-object v7, v1, Lhb1;->q:Ljava/lang/String;

    .line 70
    .line 71
    :cond_46
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_51

    .line 76
    .line 77
    invoke-virtual {v8, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    goto :goto_53

    .line 82
    :cond_51
    move-object/from16 v6, v16

    .line 83
    .line 84
    :goto_53
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_5f

    .line 89
    .line 90
    invoke-virtual {v8, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    iput-boolean v5, v1, Lhb1;->z:Z

    .line 95
    .line 96
    :cond_5f
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_7b

    .line 101
    .line 102
    invoke-virtual {v8, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v7, "notification"

    .line 111
    .line 112
    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    check-cast v5, Landroid/app/NotificationManager;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Landroid/app/NotificationManager;->cancel(I)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_87

    .line 129
    .line 130
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    iput-boolean v2, v1, Lhb1;->A:Z
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_87} :catch_2d

    .line 135
    .line 136
    :cond_87
    move-object v10, v6

    .line 137
    goto :goto_8b

    .line 138
    :cond_89
    move-object/from16 v10, v16

    .line 139
    .line 140
    :goto_8b
    :try_start_8b
    iget-object v2, v1, Lhb1;->l:Ljava/lang/String;
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8b .. :try_end_8d} :catch_26b

    .line 141
    .line 142
    const-string v4, ".xapk"

    .line 143
    .line 144
    const-string v5, ".apk"

    .line 145
    .line 146
    if-eqz v2, :cond_a2

    .line 147
    .line 148
    :try_start_93
    invoke-static {v2, v5, v15}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-ne v2, v14, :cond_a2

    .line 153
    .line 154
    const v2, 0x7f0800e3

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v2
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_a0} :catch_2d

    .line 161
    :goto_a0
    move-object v7, v2

    .line 162
    goto :goto_b6

    .line 163
    :cond_a2
    :try_start_a2
    iget-object v2, v1, Lhb1;->l:Ljava/lang/String;
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a4} :catch_26b

    .line 164
    .line 165
    if-eqz v2, :cond_b4

    .line 166
    .line 167
    :try_start_a6
    invoke-static {v2, v4, v15}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-ne v2, v14, :cond_b4

    .line 172
    .line 173
    const v2, 0x7f080120

    .line 174
    .line 175
    .line 176
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2
    :try_end_b3
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_b3} :catch_2d

    .line 180
    goto :goto_a0

    .line 181
    :cond_b4
    move-object/from16 v7, v16

    .line 182
    .line 183
    :goto_b6
    :try_start_b6
    iget-object v2, v1, Lhb1;->d:Lgu2;

    .line 184
    .line 185
    :goto_b8
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    move-object v8, v2

    .line 190
    move-object v2, v6

    .line 191
    check-cast v2, Lya1;

    .line 192
    .line 193
    iget-boolean v11, v1, Lhb1;->A:Z

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/16 v13, 0x26e

    .line 197
    .line 198
    move-object v9, v4

    .line 199
    const/4 v4, 0x0

    .line 200
    move-object/from16 v17, v5

    .line 201
    .line 202
    const/4 v5, 0x0

    .line 203
    move-object/from16 v18, v6

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    move-object/from16 v19, v8

    .line 207
    .line 208
    const/4 v8, 0x0

    .line 209
    move-object/from16 v20, v9

    .line 210
    .line 211
    const/4 v9, 0x0

    .line 212
    move/from16 v21, v15

    .line 213
    .line 214
    move-object/from16 v14, v18

    .line 215
    .line 216
    move-object/from16 v15, v19

    .line 217
    .line 218
    move-object/from16 v18, v0

    .line 219
    .line 220
    move-object/from16 v0, v17

    .line 221
    .line 222
    invoke-static/range {v2 .. v13}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 223
    .line 224
    .line 225
    move-result-object v2
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_b6 .. :try_end_e1} :catch_26b

    .line 226
    move-object/from16 v19, v3

    .line 227
    .line 228
    :try_start_e3
    invoke-virtual {v15, v14, v2}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_25e

    .line 233
    .line 234
    iget-object v2, v1, Lhb1;->u:Landroid/net/Uri;
    :try_end_eb
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_eb} :catch_25b

    .line 235
    .line 236
    const/4 v3, 0x3

    .line 237
    if-eqz v2, :cond_11a

    .line 238
    .line 239
    :try_start_ee
    iget-object v2, v1, Lhb1;->l:Ljava/lang/String;
    :try_end_f0
    .catch Ljava/lang/Exception; {:try_start_ee .. :try_end_f0} :catch_180

    .line 240
    .line 241
    if-eqz v2, :cond_11a

    .line 242
    .line 243
    const/4 v4, 0x1

    .line 244
    :try_start_f3
    invoke-static {v2, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_122

    .line 249
    .line 250
    move-object/from16 v9, v20

    .line 251
    .line 252
    invoke-static {v2, v9, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-nez v0, :cond_122

    .line 257
    .line 258
    const-string v0, ".apks"

    .line 259
    .line 260
    invoke-static {v2, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_122

    .line 265
    .line 266
    const-string v0, ".apkm"

    .line 267
    .line 268
    invoke-static {v2, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_122

    .line 273
    .line 274
    const-string v0, ".zip"

    .line 275
    .line 276
    invoke-static {v2, v0, v4}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 277
    .line 278
    .line 279
    move-result v0
    :try_end_117
    .catch Ljava/lang/Exception; {:try_start_f3 .. :try_end_117} :catch_183

    .line 280
    if-eqz v0, :cond_11a

    .line 281
    .line 282
    goto :goto_122

    .line 283
    :cond_11a
    move-object v2, v1

    .line 284
    move v7, v3

    .line 285
    move-object/from16 v1, v16

    .line 286
    .line 287
    move-object/from16 v8, v18

    .line 288
    .line 289
    goto/16 :goto_185

    .line 290
    .line 291
    :cond_122
    :goto_122
    :try_start_122
    iget-object v2, v1, Lhb1;->u:Landroid/net/Uri;

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move v0, v3

    .line 297
    iget-object v3, v1, Lhb1;->l:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    iget-object v5, v1, Lhb1;->d:Lgu2;

    .line 303
    .line 304
    :goto_12f
    invoke-virtual {v5}, Lgu2;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move/from16 v17, v4

    .line 309
    .line 310
    move-object v4, v6

    .line 311
    check-cast v4, Lya1;
    :try_end_138
    .catch Ljava/lang/Exception; {:try_start_122 .. :try_end_138} :catch_180

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    const/16 v15, 0x3f7

    .line 315
    .line 316
    move-object v7, v5

    .line 317
    const/4 v5, 0x0

    .line 318
    move-object v8, v6

    .line 319
    const/4 v6, 0x0

    .line 320
    move-object v9, v7

    .line 321
    const/4 v7, 0x0

    .line 322
    move-object v10, v9

    .line 323
    const/4 v9, 0x0

    .line 324
    move-object v11, v10

    .line 325
    const/4 v10, 0x0

    .line 326
    move-object v12, v11

    .line 327
    const/4 v11, 0x0

    .line 328
    move-object v13, v12

    .line 329
    const/4 v12, 0x0

    .line 330
    move-object/from16 v20, v13

    .line 331
    .line 332
    const/4 v13, 0x0

    .line 333
    move-object v1, v8

    .line 334
    move-object/from16 v8, v18

    .line 335
    .line 336
    move-object/from16 v0, v20

    .line 337
    .line 338
    :try_start_151
    invoke-static/range {v4 .. v15}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v0, v1, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-eqz v1, :cond_174

    .line 347
    .line 348
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    new-instance v0, Lcb1;
    :try_end_161
    .catch Ljava/lang/Exception; {:try_start_151 .. :try_end_161} :catch_170

    .line 353
    .line 354
    const/4 v5, 0x1

    .line 355
    const/4 v7, 0x3

    .line 356
    move-object/from16 v1, p0

    .line 357
    .line 358
    move-object/from16 v4, v16

    .line 359
    .line 360
    :try_start_167
    invoke-direct/range {v0 .. v5}, Lcb1;-><init>(Lhb1;Landroid/net/Uri;Ljava/lang/String;Lw20;I)V
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_16a} :catch_180

    .line 361
    .line 362
    .line 363
    move-object v2, v1

    .line 364
    move-object v1, v4

    .line 365
    :try_start_16c
    invoke-static {v6, v1, v1, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;
    :try_end_16f
    .catch Ljava/lang/Exception; {:try_start_16c .. :try_end_16f} :catch_1c1

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :catch_170
    move-exception v0

    .line 370
    move-object/from16 v2, p0

    .line 371
    .line 372
    goto :goto_17c

    .line 373
    :cond_174
    move-object v5, v0

    .line 374
    move-object/from16 v18, v8

    .line 375
    .line 376
    const/4 v0, 0x3

    .line 377
    const/4 v4, 0x1

    .line 378
    move-object/from16 v1, p0

    .line 379
    .line 380
    goto :goto_12f

    .line 381
    :goto_17c
    move-object v13, v0

    .line 382
    move-object v12, v2

    .line 383
    goto/16 :goto_270

    .line 384
    .line 385
    :catch_180
    move-exception v0

    .line 386
    :goto_181
    move-object v2, v1

    .line 387
    goto :goto_17c

    .line 388
    :catch_183
    move-exception v0

    .line 389
    goto :goto_181

    .line 390
    :goto_185
    :try_start_185
    iget-object v0, v2, Lhb1;->u:Landroid/net/Uri;

    .line 391
    .line 392
    if-eqz v0, :cond_252

    .line 393
    .line 394
    iget-object v0, v2, Lhb1;->q:Ljava/lang/String;

    .line 395
    .line 396
    if-nez v0, :cond_252

    .line 397
    .line 398
    iget-object v0, v2, Lhb1;->u:Landroid/net/Uri;

    .line 399
    .line 400
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    iget-object v3, v2, Lhb1;->l:Ljava/lang/String;
    :try_end_194
    .catch Ljava/lang/Exception; {:try_start_185 .. :try_end_194} :catch_24f

    .line 404
    .line 405
    const-string v4, "file"

    .line 406
    .line 407
    if-nez v3, :cond_1bf

    .line 408
    .line 409
    :try_start_198
    iget-object v3, v2, Lhb1;->u:Landroid/net/Uri;

    .line 410
    .line 411
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    if-eqz v3, :cond_1be

    .line 419
    .line 420
    const/16 v5, 0x2f

    .line 421
    .line 422
    invoke-static {v5, v3, v3}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/16 v5, 0x3a

    .line 427
    .line 428
    invoke-static {v5, v3, v3}, Lev2;->O0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    invoke-static/range {v16 .. v16}, Lev2;->z0(Ljava/lang/CharSequence;)Z

    .line 433
    .line 434
    .line 435
    move-result v3
    :try_end_1b3
    .catch Ljava/lang/Exception; {:try_start_198 .. :try_end_1b3} :catch_1c1

    .line 436
    if-nez v3, :cond_1b6

    .line 437
    .line 438
    goto :goto_1b8

    .line 439
    :cond_1b6
    move-object/from16 v16, v1

    .line 440
    .line 441
    :goto_1b8
    if-nez v16, :cond_1bb

    .line 442
    .line 443
    goto :goto_1be

    .line 444
    :cond_1bb
    move-object/from16 v3, v16

    .line 445
    .line 446
    goto :goto_1bf

    .line 447
    :cond_1be
    :goto_1be
    move-object v3, v4

    .line 448
    :cond_1bf
    :goto_1bf
    const/4 v5, 0x1

    .line 449
    goto :goto_1c3

    .line 450
    :catch_1c1
    move-exception v0

    .line 451
    goto :goto_17c

    .line 452
    :goto_1c3
    :try_start_1c3
    new-array v6, v5, [C

    .line 453
    .line 454
    const/16 v9, 0x2e

    .line 455
    .line 456
    aput-char v9, v6, v21

    .line 457
    .line 458
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v9

    .line 462
    const/4 v10, -0x1

    .line 463
    add-int/2addr v9, v10

    .line 464
    if-ltz v9, :cond_1f3

    .line 465
    .line 466
    :goto_1d1
    add-int/lit8 v11, v9, -0x1

    .line 467
    .line 468
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 469
    .line 470
    .line 471
    move-result v12

    .line 472
    move/from16 v13, v21

    .line 473
    .line 474
    :goto_1d9
    if-ge v13, v5, :cond_1e3

    .line 475
    .line 476
    aget-char v14, v6, v13

    .line 477
    .line 478
    if-ne v12, v14, :cond_1e0

    .line 479
    .line 480
    goto :goto_1e4

    .line 481
    :cond_1e0
    add-int/lit8 v13, v13, 0x1

    .line 482
    .line 483
    goto :goto_1d9

    .line 484
    :cond_1e3
    move v13, v10

    .line 485
    :goto_1e4
    if-ltz v13, :cond_1eb

    .line 486
    .line 487
    if-gez v11, :cond_1e9

    .line 488
    .line 489
    goto :goto_1f3

    .line 490
    :cond_1e9
    move v9, v11

    .line 491
    goto :goto_1d1

    .line 492
    :cond_1eb
    add-int/2addr v9, v5

    .line 493
    move/from16 v6, v21

    .line 494
    .line 495
    invoke-virtual {v3, v6, v9}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    goto :goto_1f5

    .line 500
    :cond_1f3
    :goto_1f3
    const-string v3, ""

    .line 501
    .line 502
    :goto_1f5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    if-nez v6, :cond_200

    .line 511
    .line 512
    move-object v3, v4

    .line 513
    :cond_200
    iget-object v4, v2, Lhb1;->d:Lgu2;

    .line 514
    .line 515
    :goto_202
    invoke-virtual {v4}, Lgu2;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    move-object v9, v4

    .line 520
    move-object v4, v6

    .line 521
    check-cast v4, Lya1;

    .line 522
    .line 523
    const/4 v14, 0x0

    .line 524
    const/16 v15, 0x3f7

    .line 525
    .line 526
    move/from16 v17, v5

    .line 527
    .line 528
    const/4 v5, 0x0

    .line 529
    move-object v10, v6

    .line 530
    const/4 v6, 0x0

    .line 531
    move/from16 v21, v7

    .line 532
    .line 533
    const/4 v7, 0x0

    .line 534
    move-object v11, v9

    .line 535
    const/4 v9, 0x0

    .line 536
    move-object v12, v10

    .line 537
    const/4 v10, 0x0

    .line 538
    move-object v13, v11

    .line 539
    const/4 v11, 0x0

    .line 540
    move-object/from16 v16, v12

    .line 541
    .line 542
    const/4 v12, 0x0

    .line 543
    move-object/from16 v18, v13

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    move-object/from16 v1, v16

    .line 547
    .line 548
    move-object/from16 v16, v0

    .line 549
    .line 550
    move-object v0, v1

    .line 551
    move-object/from16 v1, v18

    .line 552
    .line 553
    invoke-static/range {v4 .. v15}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v1, v0, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_246

    .line 562
    .line 563
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    new-instance v0, Lcb1;
    :try_end_238
    .catch Ljava/lang/Exception; {:try_start_1c3 .. :try_end_238} :catch_24f

    .line 568
    .line 569
    const/4 v5, 0x0

    .line 570
    move-object v1, v2

    .line 571
    move-object/from16 v2, v16

    .line 572
    .line 573
    const/4 v4, 0x0

    .line 574
    :try_start_23d
    invoke-direct/range {v0 .. v5}, Lcb1;-><init>(Lhb1;Landroid/net/Uri;Ljava/lang/String;Lw20;I)V
    :try_end_240
    .catch Ljava/lang/Exception; {:try_start_23d .. :try_end_240} :catch_25b

    .line 575
    .line 576
    .line 577
    move-object v12, v1

    .line 578
    const/4 v7, 0x3

    .line 579
    :try_start_242
    invoke-static {v6, v4, v4, v0, v7}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_246
    move-object v4, v1

    .line 584
    move-object/from16 v0, v16

    .line 585
    .line 586
    const/4 v1, 0x0

    .line 587
    const/4 v5, 0x1

    .line 588
    const/4 v7, 0x3

    .line 589
    goto :goto_202

    .line 590
    :goto_24d
    move-object v13, v0

    .line 591
    goto :goto_270

    .line 592
    :catch_24f
    move-exception v0

    .line 593
    move-object v12, v2

    .line 594
    goto :goto_24d

    .line 595
    :cond_252
    move-object v12, v2

    .line 596
    iget-object v0, v12, Lhb1;->q:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v12, v0}, Lhb1;->u(Ljava/lang/String;)V
    :try_end_258
    .catch Ljava/lang/Exception; {:try_start_242 .. :try_end_258} :catch_259

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :catch_259
    move-exception v0

    .line 603
    goto :goto_24d

    .line 604
    :catch_25b
    move-exception v0

    .line 605
    move-object v12, v1

    .line 606
    goto :goto_24d

    .line 607
    :cond_25e
    move-object v5, v0

    .line 608
    move-object v2, v15

    .line 609
    move-object/from16 v0, v18

    .line 610
    .line 611
    move-object/from16 v3, v19

    .line 612
    .line 613
    move-object/from16 v4, v20

    .line 614
    .line 615
    move/from16 v15, v21

    .line 616
    .line 617
    const/4 v14, 0x1

    .line 618
    goto/16 :goto_b8

    .line 619
    .line 620
    :catch_26b
    move-exception v0

    .line 621
    move-object v12, v1

    .line 622
    move-object/from16 v19, v3

    .line 623
    .line 624
    goto :goto_24d

    .line 625
    :goto_270
    invoke-virtual {v13}, Ljava/lang/Throwable;->printStackTrace()V

    .line 626
    .line 627
    .line 628
    iget-object v14, v12, Lhb1;->d:Lgu2;

    .line 629
    .line 630
    :goto_275
    invoke-virtual {v14}, Lgu2;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v15

    .line 634
    move-object v0, v15

    .line 635
    check-cast v0, Lya1;

    .line 636
    .line 637
    const/4 v10, 0x0

    .line 638
    const/16 v11, 0x3fe

    .line 639
    .line 640
    const/4 v2, 0x0

    .line 641
    const/4 v3, 0x0

    .line 642
    const/4 v4, 0x0

    .line 643
    const/4 v5, 0x0

    .line 644
    const/4 v6, 0x0

    .line 645
    const/4 v7, 0x0

    .line 646
    const/4 v8, 0x0

    .line 647
    const/4 v9, 0x0

    .line 648
    move-object/from16 v1, v19

    .line 649
    .line 650
    invoke-static/range {v0 .. v11}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v14, v15, v0}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_2ac

    .line 659
    .line 660
    invoke-virtual {v12}, Lhb1;->l()Landroid/content/Context;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    const v1, 0x7f1401a6

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    const-string v1, "InstallerActivity:init"

    .line 675
    .line 676
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    const/4 v4, 0x1

    .line 681
    invoke-virtual {v12, v0, v1, v2, v4}, Lhb1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 682
    .line 683
    .line 684
    return-void

    .line 685
    :cond_2ac
    move-object/from16 v19, v1

    .line 686
    .line 687
    goto :goto_275
.end method

.method public final I(Landroid/net/Uri;)J
    .registers 11

    .line 1
    const-string v0, "_size"

    .line 2
    .line 3
    const-wide/16 v1, -0x1

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    const-string v4, "file"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_3a

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_39

    .line 22
    .line 23
    new-instance p1, Ljava/io/File;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 29
    .line 30
    .line 31
    move-result-wide p0

    .line 32
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    const-wide/16 v5, 0x0

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-lez p1, :cond_2e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 p0, 0x0

    .line 48
    :goto_2f
    if-eqz p0, :cond_39

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    return-wide p0

    .line 55
    :catch_36
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    goto :goto_77

    .line 58
    :cond_39
    return-wide v1

    .line 59
    :cond_3a
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    filled-new-array {v0}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v7, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    move-object v4, p1

    .line 75
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4e} :catch_36

    .line 79
    if-eqz p0, :cond_7a

    .line 80
    .line 81
    :try_start_50
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-ltz p1, :cond_6d

    .line 86
    .line 87
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6d

    .line 92
    .line 93
    invoke-interface {p0, p1}, Landroid/database/Cursor;->isNull(I)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_6d

    .line 98
    .line 99
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v3
    :try_end_66
    .catchall {:try_start_50 .. :try_end_66} :catchall_6a

    .line 103
    :try_start_66
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 104
    .line 105
    .line 106
    return-wide v3

    .line 107
    :catchall_6a
    move-exception v0

    .line 108
    move-object p1, v0

    .line 109
    goto :goto_71

    .line 110
    :cond_6d
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_70} :catch_36

    .line 111
    .line 112
    .line 113
    goto :goto_7a

    .line 114
    :goto_71
    :try_start_71
    throw p1
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_72

    .line 115
    :catchall_72
    move-exception v0

    .line 116
    :try_start_73
    invoke-static {p0, p1}, Lum4;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_77} :catch_36

    .line 120
    :goto_77
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    return-wide v1
.end method

.method public final J()V
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lhb1;->x:Z

    .line 5
    .line 6
    :goto_5
    iget-object v2, v0, Lhb1;->d:Lgu2;

    .line 7
    .line 8
    invoke-virtual {v2}, Lgu2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Lya1;

    .line 14
    .line 15
    sget-object v5, Lf91;->a:Lf91;

    .line 16
    .line 17
    invoke-virtual {v5}, Lf91;->d()Lid;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_1a

    .line 23
    .line 24
    iget-object v5, v5, Lid;->c:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move-object v5, v6

    .line 28
    :goto_1b
    const/4 v14, 0x0

    .line 29
    const/16 v15, 0x3f8

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    move-object v6, v5

    .line 33
    sget-object v5, Lka1;->b:Lka1;

    .line 34
    .line 35
    move-object v8, v7

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v9, v8

    .line 38
    const/4 v8, 0x0

    .line 39
    move-object v10, v9

    .line 40
    const/4 v9, 0x0

    .line 41
    move-object v11, v10

    .line 42
    const/4 v10, 0x0

    .line 43
    move-object v12, v11

    .line 44
    const/4 v11, 0x0

    .line 45
    move-object v13, v12

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object/from16 v16, v13

    .line 48
    .line 49
    const/4 v13, 0x0

    .line 50
    move-object/from16 v1, v16

    .line 51
    .line 52
    invoke-static/range {v4 .. v15}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v3, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_56

    .line 61
    .line 62
    iget-object v2, v0, Lhb1;->y:Lxt2;

    .line 63
    .line 64
    if-eqz v2, :cond_44

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Lhd1;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lu60;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Leb1;

    .line 74
    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-direct {v3, v0, v1, v4}, Leb1;-><init>(Lhb1;Lw20;I)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-static {v2, v1, v1, v3, v4}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v0, Lhb1;->y:Lxt2;

    .line 85
    .line 86
    return-void

    .line 87
    :cond_56
    const/4 v1, 0x1

    .line 88
    goto :goto_5
.end method

.method public final declared-synchronized a(Ljava/lang/String;)Lea1;
    .registers 15

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget-object v0, p0, Lhb1;->s:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {p1, v0}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_11

    .line 9
    .line 10
    iget-object p1, p0, Lhb1;->r:Lea1;
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_d

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :catchall_d
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto/16 :goto_8a

    .line 17
    .line 18
    :cond_11
    const/4 v0, 0x0

    .line 19
    :try_start_12
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 v2, 0x80

    .line 31
    .line 32
    invoke-static {v1, p1, v2}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_82

    .line 37
    .line 38
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 39
    .line 40
    if-eqz v3, :cond_82

    .line 41
    .line 42
    new-instance v4, Lea1;

    .line 43
    .line 44
    iget-object v5, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v6

    .line 53
    iput-object p1, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, v3, Landroid/content/pm/ApplicationInfo;->publicSourceDir:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_40} :catch_82
    .catchall {:try_start_12 .. :try_end_40} :catchall_d

    .line 65
    :try_start_40
    new-instance v1, Ljava/io/File;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 71
    .line 72
    .line 73
    move-result-wide v9
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_49} :catch_4a
    .catchall {:try_start_40 .. :try_end_49} :catchall_d

    .line 74
    goto :goto_4c

    .line 75
    :catch_4a
    const-wide/16 v9, -0x1

    .line 76
    .line 77
    :goto_4c
    :try_start_4c
    iget-object v11, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 78
    .line 79
    const-string v1, "com.android.vending.splits.required"

    .line 80
    .line 81
    iget-object v3, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 82
    .line 83
    const/4 v12, 0x1

    .line 84
    if-eqz v3, :cond_6b

    .line 85
    .line 86
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz v3, :cond_6b

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-ne v3, v12, :cond_6b

    .line 95
    .line 96
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    goto :goto_7e

    .line 108
    :cond_6b
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 109
    .line 110
    const/4 v2, 0x0

    .line 111
    if-eqz v1, :cond_7d

    .line 112
    .line 113
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 114
    .line 115
    if-eqz v1, :cond_7d

    .line 116
    .line 117
    const-string v3, "com.android.vending.splits"

    .line 118
    .line 119
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-ne v1, v12, :cond_7d

    .line 124
    .line 125
    goto :goto_7e

    .line 126
    :cond_7d
    move v12, v2

    .line 127
    :goto_7e
    invoke-direct/range {v4 .. v12}, Lea1;-><init>(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Z)V
    :try_end_81
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_81} :catch_82
    .catchall {:try_start_4c .. :try_end_81} :catchall_d

    .line 128
    .line 129
    .line 130
    move-object v0, v4

    .line 131
    :catch_82
    :cond_82
    if-eqz v0, :cond_88

    .line 132
    .line 133
    :try_start_84
    iput-object v0, p0, Lhb1;->r:Lea1;

    .line 134
    .line 135
    iput-object p1, p0, Lhb1;->s:Ljava/lang/String;
    :try_end_88
    .catchall {:try_start_84 .. :try_end_88} :catchall_d

    .line 136
    .line 137
    :cond_88
    monitor-exit p0

    .line 138
    return-object v0

    .line 139
    :goto_8a
    :try_start_8a
    monitor-exit p0
    :try_end_8b
    .catchall {:try_start_8a .. :try_end_8b} :catchall_d

    .line 140
    throw p1
.end method

.method public final b()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, Lhb1;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-boolean p0, p0, Lhb1;->j:Z

    .line 6
    .line 7
    if-nez p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lsx2;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_23

    .line 6
    .line 7
    iget-boolean v2, v0, Lsx2;->b:Z

    .line 8
    .line 9
    if-nez v2, :cond_20

    .line 10
    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    goto :goto_20

    .line 14
    :cond_d
    new-instance v1, Lg91;

    .line 15
    .line 16
    iget-boolean v2, p0, Lhb1;->x:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_16

    .line 20
    .line 21
    move-object v2, v3

    .line 22
    goto :goto_1a

    .line 23
    :cond_16
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :goto_1a
    invoke-direct {v1, v2, v3}, Lg91;-><init>(Lid;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lsx2;->a(Lo91;)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    invoke-virtual {p0}, Lhb1;->h()V

    .line 34
    .line 35
    .line 36
    :cond_23
    invoke-virtual {p0}, Lhb1;->y()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final d()Landroid/content/Context;
    .registers 6

    .line 1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "language"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :try_start_a
    const-string v3, "CoreSettings"

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1b

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1b} :catch_1b

    .line 28
    :catch_1b
    :cond_1b
    if-nez v2, :cond_22

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_22
    new-instance v0, Landroid/content/res/Configuration;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/util/Locale;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    return-object p0
.end method

.method public final e()Lid;
    .registers 11

    .line 1
    sget-object v0, Lf91;->a:Lf91;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf91;->d()Lid;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1d

    .line 9
    .line 10
    iget-object v2, v0, Lid;->f:Ljava/lang/Long;

    .line 11
    .line 12
    iget-wide v3, p0, Lhb1;->C:J

    .line 13
    .line 14
    if-nez v2, :cond_10

    .line 15
    .line 16
    goto :goto_19

    .line 17
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    cmp-long v2, v5, v3

    .line 22
    .line 23
    if-nez v2, :cond_19

    .line 24
    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    :goto_19
    move-object v0, v1

    .line 27
    :goto_1a
    if-eqz v0, :cond_1d

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1d
    iget-object v0, p0, Lhb1;->q:Ljava/lang/String;

    .line 31
    .line 32
    if-nez v0, :cond_33

    .line 33
    .line 34
    iget-object v0, p0, Lhb1;->k:Landroid/content/Intent;

    .line 35
    .line 36
    if-eqz v0, :cond_32

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_32

    .line 43
    .line 44
    const-string v2, "realPath"

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    goto :goto_33

    .line 51
    :cond_32
    move-object v0, v1

    .line 52
    :cond_33
    :goto_33
    if-eqz v0, :cond_68

    .line 53
    .line 54
    const-string v2, ".apk"

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v0, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3f

    .line 62
    .line 63
    goto :goto_68

    .line 64
    :cond_3f
    invoke-virtual {p0, v0}, Lhb1;->a(Ljava/lang/String;)Lea1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_46

    .line 69
    .line 70
    goto :goto_68

    .line 71
    :cond_46
    iget-object v1, p0, Lhb1;->n:Lt12;

    .line 72
    .line 73
    if-eqz v1, :cond_4e

    .line 74
    .line 75
    iget-wide v1, p0, Lhb1;->o:J

    .line 76
    .line 77
    :goto_4c
    move-wide v6, v1

    .line 78
    goto :goto_51

    .line 79
    :cond_4e
    iget-wide v1, v0, Lea1;->d:J

    .line 80
    .line 81
    goto :goto_4c

    .line 82
    :goto_51
    new-instance v3, Lid;

    .line 83
    .line 84
    invoke-direct {v3}, Lid;-><init>()V

    .line 85
    .line 86
    .line 87
    iget-object v8, v0, Lea1;->a:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v4, v0, Lea1;->b:J

    .line 90
    .line 91
    iget-object v9, v0, Lea1;->c:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual/range {v3 .. v9}, Lid;->a(JJLjava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-wide v0, p0, Lhb1;->C:J

    .line 97
    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v3, Lid;->f:Ljava/lang/Long;

    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_68
    :goto_68
    return-object v1
.end method

.method public final f()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhb1;->t:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lhb1;->t:Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final g()V
    .registers 3

    .line 1
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 2
    .line 3
    iget-boolean v0, v0, Lsx2;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {p0}, Lhb1;->f()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lhb1;->t:Ljava/io/File;

    .line 13
    .line 14
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, v0, Lsx2;->c:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lhb1;->i:Z

    .line 20
    .line 21
    iget-object v0, p0, Lhb1;->f:Lwr;

    .line 22
    .line 23
    new-instance v1, Lha1;

    .line 24
    .line 25
    iget-object p0, p0, Lhb1;->q:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lha1;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final h()V
    .registers 6

    .line 1
    iget-object v0, p0, Lhb1;->v:Lbj3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    iput-boolean v1, v0, Lbj3;->a:Z

    .line 7
    .line 8
    :cond_7
    invoke-virtual {p0}, Lhb1;->w()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lja3;->s:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Lbc1;->j(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lhb1;->m:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_3a

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    :cond_22
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_3a

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/io/File;

    .line 46
    .line 47
    if-eqz v3, :cond_22

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-ne v4, v1, :cond_22

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 56
    .line 57
    .line 58
    goto :goto_22

    .line 59
    :cond_3a
    iget-object v0, p0, Lhb1;->p:Ljava/util/ArrayList;

    .line 60
    .line 61
    if-eqz v0, :cond_51

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_43
    if-ge v3, v1, :cond_51

    .line 69
    .line 70
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    check-cast v4, Ljava/io/File;

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    goto :goto_43

    .line 82
    :cond_51
    iput-object v2, p0, Lhb1;->p:Ljava/util/ArrayList;

    .line 83
    .line 84
    return-void
.end method

.method public final i(Lqa1;)Z
    .registers 14

    .line 1
    iget-object p0, p0, Lhb1;->d:Lgu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lya1;

    .line 8
    .line 9
    iget-object v0, v0, Lya1;->j:Lqa1;

    .line 10
    .line 11
    if-eq v0, p1, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_e
    invoke-virtual {p0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Lya1;

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    const/16 v11, 0x1ff

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    invoke-static/range {v0 .. v11}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, p1, v0}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_e

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 11

    .line 1
    new-instance v0, Lh91;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lhb1;->D:Lsx2;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lsx2;->a(Lo91;)Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lhb1;->w()V

    .line 20
    .line 21
    .line 22
    if-nez p4, :cond_26

    .line 23
    .line 24
    iget-boolean p1, p0, Lhb1;->A:Z

    .line 25
    .line 26
    if-nez p1, :cond_26

    .line 27
    .line 28
    invoke-virtual {p0}, Lhb1;->b()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_22

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-virtual {p0, v2}, Lhb1;->z(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    :goto_26
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-static {p1, v2, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lhb1;->c()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final l()Landroid/content/Context;
    .registers 3

    .line 1
    iget-object v0, p0, Lhb1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object v1, p0, Lhb1;->b:Landroid/content/Context;

    .line 5
    .line 6
    if-nez v1, :cond_10

    .line 7
    .line 8
    invoke-virtual {p0}, Lhb1;->d()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lhb1;->b:Landroid/content/Context;
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_e

    .line 13
    .line 14
    goto :goto_10

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto :goto_12

    .line 17
    :cond_10
    :goto_10
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :goto_12
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public final m(Ljava/io/File;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lsx2;->c:Z

    .line 5
    .line 6
    new-instance v0, Lx81;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Lx81;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lhb1;->z:Z

    .line 16
    .line 17
    iget-wide v2, p0, Lhb1;->C:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iput-boolean v1, v0, Lx81;->b:Z

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1, p0}, Lx81;->j(Ljava/util/ArrayList;Ljava/lang/Long;)J

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .registers 6

    .line 1
    iget-boolean v0, p0, Lhb1;->A:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lhb1;->B()V

    .line 6
    .line 7
    .line 8
    :cond_7
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lsx2;->c:Z

    .line 12
    .line 13
    new-instance v0, Lx81;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0, v1}, Lx81;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lhb1;->z:Z

    .line 23
    .line 24
    iget-wide v2, p0, Lhb1;->C:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p1, v1, p0}, Lx81;->i(Ljava/util/ArrayList;ZLjava/lang/Long;)J

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final o(Ljava/io/File;)V
    .registers 15

    .line 1
    new-instance v0, Ln30;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ln30;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "device_rooted"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Ln30;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    iget-boolean v5, p0, Lhb1;->w:Z

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-nez v5, :cond_33

    .line 25
    .line 26
    new-array v5, v6, [Ljava/io/File;

    .line 27
    .line 28
    aput-object p1, v5, v2

    .line 29
    .line 30
    invoke-static {v5}, Lsx;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {p0, v5}, Lhb1;->q(Ljava/util/ArrayList;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_33

    .line 39
    .line 40
    new-array v0, v6, [Ljava/io/File;

    .line 41
    .line 42
    aput-object p1, v0, v2

    .line 43
    .line 44
    invoke-static {v0}, Lsx;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lhb1;->E(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    if-nez v3, :cond_3c

    .line 53
    .line 54
    if-eqz v4, :cond_38

    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :cond_38
    invoke-virtual {p0, p1}, Lhb1;->m(Ljava/io/File;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    :goto_3c
    const-string v3, "user_asked_for_show_permissions"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_50

    .line 68
    .line 69
    new-array v0, v6, [Ljava/io/File;

    .line 70
    .line 71
    aput-object p1, v0, v2

    .line 72
    .line 73
    invoke-static {v0}, Lsx;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p0, p1, v6}, Lhb1;->D(Ljava/util/ArrayList;Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_50
    const-string v3, "install_apk_as_root_system"

    .line 82
    .line 83
    invoke-virtual {v0, v3, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_5c

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lhb1;->m(Ljava/io/File;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    iget-object v3, p0, Lhb1;->D:Lsx2;

    .line 94
    .line 95
    iput-boolean v6, v3, Lsx2;->c:Z

    .line 96
    .line 97
    invoke-virtual {p0}, Lhb1;->w()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    const/4 v2, 0x3

    .line 105
    const/4 v3, 0x0

    .line 106
    iget-wide v4, p0, Lhb1;->C:J

    .line 107
    .line 108
    if-eqz v1, :cond_93

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    sget-object p1, Lgh0;->a:Lge0;

    .line 129
    .line 130
    invoke-static {p1}, Ljr;->a(Lf40;)Ln20;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v6, Lcd;

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v12, 0x12

    .line 138
    .line 139
    iget-object v9, p0, Lhb1;->G:Lxy0;

    .line 140
    .line 141
    invoke-direct/range {v6 .. v12}, Lcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1, v3, v3, v6, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_93
    invoke-virtual {v0}, Ln30;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_bb

    .line 153
    .line 154
    new-instance v0, Ll70;

    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object p0, p0, Lhb1;->F:Lsh2;

    .line 161
    .line 162
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-direct {v0, v1, p0, v4}, Ll70;-><init>(Landroid/app/Application;Lsh2;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    sget-object p0, Lgh0;->a:Lge0;

    .line 170
    .line 171
    sget-object p0, Lee0;->a:Lee0;

    .line 172
    .line 173
    invoke-static {p0}, Ljr;->a(Lf40;)Ln20;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance v1, Lkn1;

    .line 178
    .line 179
    const/16 v4, 0x17

    .line 180
    .line 181
    invoke-direct {v1, v0, p1, v3, v4}, Lkn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw20;I)V

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v3, v3, v1, v2}, Lck3;->D(Lu60;Lf40;Lc70;Lex0;I)Lxt2;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_bb
    invoke-virtual {p0, p1}, Lhb1;->m(Ljava/io/File;)V

    .line 189
    .line 190
    .line 191
    return-void
.end method

.method public final onCleared()V
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhb1;->j:Z

    .line 3
    .line 4
    iget-boolean v1, p0, Lhb1;->h:Z

    .line 5
    .line 6
    if-eqz v1, :cond_17

    .line 7
    .line 8
    :try_start_7
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, p0, Lhb1;->E:Lkd;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_10} :catch_10

    .line 15
    .line 16
    .line 17
    :catch_10
    sget-object v1, Lf91;->a:Lf91;

    .line 18
    .line 19
    iget-wide v2, p0, Lhb1;->C:J

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lf91;->e(J)V

    .line 22
    .line 23
    .line 24
    :cond_17
    invoke-virtual {p0}, Lhb1;->f()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lhb1;->h:Z

    .line 28
    .line 29
    if-nez v1, :cond_1f

    .line 30
    .line 31
    goto :goto_66

    .line 32
    :cond_1f
    iget-boolean v1, p0, Lhb1;->B:Z

    .line 33
    .line 34
    if-eqz v1, :cond_30

    .line 35
    .line 36
    iget-boolean v1, p0, Lhb1;->i:Z

    .line 37
    .line 38
    if-nez v1, :cond_30

    .line 39
    .line 40
    iget-object v1, p0, Lhb1;->D:Lsx2;

    .line 41
    .line 42
    iget-boolean v2, v1, Lsx2;->b:Z

    .line 43
    .line 44
    if-nez v2, :cond_30

    .line 45
    .line 46
    iput-boolean v0, v1, Lsx2;->c:Z

    .line 47
    .line 48
    goto :goto_66

    .line 49
    :cond_30
    iget-object v1, p0, Lhb1;->v:Lbj3;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v1, :cond_41

    .line 53
    .line 54
    iget-object v3, p0, Lhb1;->D:Lsx2;

    .line 55
    .line 56
    iget-boolean v3, v3, Lsx2;->c:Z

    .line 57
    .line 58
    if-nez v3, :cond_3c

    .line 59
    .line 60
    goto :goto_3d

    .line 61
    :cond_3c
    move-object v1, v2

    .line 62
    :goto_3d
    if-eqz v1, :cond_41

    .line 63
    .line 64
    iput-boolean v0, v1, Lbj3;->a:Z

    .line 65
    .line 66
    :cond_41
    iget-object v0, p0, Lhb1;->D:Lsx2;

    .line 67
    .line 68
    iget-boolean v1, v0, Lsx2;->b:Z

    .line 69
    .line 70
    if-nez v1, :cond_60

    .line 71
    .line 72
    iget-boolean v1, v0, Lsx2;->c:Z

    .line 73
    .line 74
    if-eqz v1, :cond_4c

    .line 75
    .line 76
    goto :goto_60

    .line 77
    :cond_4c
    new-instance v1, Lg91;

    .line 78
    .line 79
    iget-boolean v3, p0, Lhb1;->x:Z

    .line 80
    .line 81
    if-eqz v3, :cond_54

    .line 82
    .line 83
    move-object v3, v2

    .line 84
    goto :goto_58

    .line 85
    :cond_54
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_58
    invoke-direct {v1, v3, v2}, Lg91;-><init>(Lid;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Lsx2;->a(Lo91;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_61

    .line 97
    :cond_60
    :goto_60
    const/4 v0, 0x0

    .line 98
    :goto_61
    if-eqz v0, :cond_66

    .line 99
    .line 100
    invoke-virtual {p0}, Lhb1;->h()V

    .line 101
    .line 102
    .line 103
    :cond_66
    :goto_66
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)V
    .registers 7

    .line 1
    new-instance v0, Ln30;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ln30;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "device_rooted"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0}, Ln30;->e()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-boolean v4, p0, Lhb1;->w:Z

    .line 22
    .line 23
    if-nez v4, :cond_22

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lhb1;->q(Ljava/util/ArrayList;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_22

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lhb1;->E(Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_22
    if-nez v1, :cond_26

    .line 36
    .line 37
    if-eqz v3, :cond_32

    .line 38
    .line 39
    :cond_26
    const-string v1, "user_asked_for_show_permissions"

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Ln30;->c(Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_32

    .line 46
    .line 47
    invoke-virtual {p0, p1, v2}, Lhb1;->D(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_32
    invoke-virtual {p0, p1}, Lhb1;->n(Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)Z
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const-string v2, "warn_installed"
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_a} :catch_6e

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    :try_start_b
    const-string v4, "CoreSettings"

    .line 13
    .line 14
    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_1c

    .line 23
    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_1b} :catch_1c

    .line 28
    goto :goto_1d

    .line 29
    :catch_1c
    :cond_1c
    move v1, v3

    .line 30
    :goto_1d
    if-eqz v1, :cond_6e

    .line 31
    .line 32
    :try_start_1f
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne v1, v3, :cond_6e

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/io/File;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v2, ".apk"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_6e

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1, v0}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-eqz p1, :cond_6e

    .line 88
    .line 89
    iget-object v1, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p0, v1, v0}, Lkz0;->i(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    invoke-static {p1}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 103
    .line 104
    .line 105
    move-result-wide p0
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_69} :catch_6e

    .line 106
    cmp-long p0, v1, p0

    .line 107
    .line 108
    if-nez p0, :cond_6e

    .line 109
    .line 110
    return v3

    .line 111
    :catch_6e
    :cond_6e
    return v0
.end method

.method public final r(Lma1;Z)V
    .registers 9

    .line 1
    const-string v0, "CoreSettings"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lhb1;->i(Lqa1;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v2, "user_asked_for_show_permissions"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_13
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_22} :catch_23

    .line 33
    .line 34
    .line 35
    goto :goto_27

    .line 36
    :catch_23
    move-exception v2

    .line 37
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_27
    const-string v2, "install_apk_as_root_system"

    .line 41
    .line 42
    :try_start_29
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0, v2, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_37} :catch_38

    .line 54
    .line 55
    .line 56
    goto :goto_3c

    .line 57
    :catch_38
    move-exception p2

    .line 58
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
    :goto_3c
    iget-boolean p2, p1, Lma1;->b:Z

    .line 62
    .line 63
    iget-object p1, p1, Lma1;->a:Ljava/util/ArrayList;

    .line 64
    .line 65
    if-eqz p2, :cond_4f

    .line 66
    .line 67
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast p1, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {p0, p1}, Lhb1;->o(Ljava/io/File;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4f
    invoke-virtual {p0, p1}, Lhb1;->p(Ljava/util/ArrayList;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final s()V
    .registers 7

    .line 1
    iget-object v1, p0, Lhb1;->q:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v1, :cond_6

    .line 4
    .line 5
    :cond_4
    :goto_4
    move-object v0, p0

    .line 6
    goto :goto_30

    .line 7
    :cond_6
    const-string v0, ".apk"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v0, v2}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lhb1;->a(Ljava/lang/String;)Lea1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    goto :goto_4

    .line 23
    :cond_16
    iget-wide v3, p0, Lhb1;->o:J

    .line 24
    .line 25
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v3, p0, Lhb1;->n:Lt12;

    .line 30
    .line 31
    if-eqz v3, :cond_21

    .line 32
    .line 33
    goto :goto_22

    .line 34
    :cond_21
    const/4 v0, 0x0

    .line 35
    :goto_22
    if-eqz v0, :cond_29

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    iget-wide v3, v2, Lea1;->d:J

    .line 43
    .line 44
    :goto_2b
    const/4 v5, 0x0

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lhb1;->C(Ljava/lang/String;Lea1;JZ)V

    .line 47
    .line 48
    .line 49
    :goto_30
    iget-boolean p0, v0, Lhb1;->A:Z

    .line 50
    .line 51
    if-nez p0, :cond_38

    .line 52
    .line 53
    invoke-virtual {v0}, Lhb1;->B()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    invoke-virtual {v0}, Lhb1;->y()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final t(Ljava/io/File;Ljava/util/ArrayList;)V
    .registers 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "show_installation_details"

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_c
    const-string v4, "CoreSettings"

    .line 14
    .line 15
    invoke-virtual {v0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    if-eqz v4, :cond_1d

    .line 24
    .line 25
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_1e

    .line 30
    :catch_1d
    :cond_1d
    move v0, v3

    .line 31
    :goto_1e
    if-eqz v0, :cond_59b

    .line 32
    .line 33
    invoke-virtual {v1}, Lhb1;->b()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_59b

    .line 38
    .line 39
    new-instance v2, Lsz;

    .line 40
    .line 41
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x10

    .line 49
    .line 50
    invoke-direct {v2, v4}, Lsz;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v2, Lsz;->b:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v4, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v4, v2, Lsz;->p:Ljava/lang/Object;

    .line 66
    .line 67
    new-instance v4, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v4, v2, Lsz;->q:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v4, v2, Lsz;->r:Ljava/lang/Object;

    .line 80
    .line 81
    const v4, 0x7f140186

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v5, v2, Lsz;->b:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v5, v2, Lsz;->p:Ljava/lang/Object;

    .line 104
    .line 105
    new-instance v5, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v5, v2, Lsz;->q:Ljava/lang/Object;

    .line 111
    .line 112
    new-instance v5, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v5, v2, Lsz;->r:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-virtual {v5}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :cond_89
    :goto_89
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    const/4 v9, 0x1

    .line 143
    const/4 v11, -0x1

    .line 144
    if-eqz v0, :cond_39a

    .line 145
    .line 146
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-object v12, v0

    .line 154
    check-cast v12, Ljava/io/File;

    .line 155
    .line 156
    new-instance v0, La54;

    .line 157
    .line 158
    const/4 v13, 0x2

    .line 159
    invoke-direct {v0, v13}, La54;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    :try_start_a5
    new-instance v15, Ljava/util/jar/JarFile;

    .line 167
    .line 168
    invoke-direct {v15, v14}, Ljava/util/jar/JarFile;-><init>(Ljava/lang/String;)V
    :try_end_aa
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_aa} :catch_ca
    .catchall {:try_start_a5 .. :try_end_aa} :catchall_c7

    .line 169
    .line 170
    .line 171
    :try_start_aa
    const-string v14, "AndroidManifest.xml"

    .line 172
    .line 173
    invoke-virtual {v15, v14}, Ljava/util/jar/JarFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v15, v14}, Ljava/util/jar/JarFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v14}, Ljava/io/InputStream;->available()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    new-array v10, v10, [B

    .line 186
    .line 187
    invoke-virtual {v14, v10}, Ljava/io/InputStream;->read([B)I

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v10}, La54;->z([B)V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_c0} :catch_d2
    .catchall {:try_start_aa .. :try_end_c0} :catchall_c4

    .line 191
    .line 192
    .line 193
    :goto_c0
    :try_start_c0
    invoke-virtual {v15}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c3
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_c3} :catch_d5

    .line 194
    .line 195
    .line 196
    goto :goto_d5

    .line 197
    :catchall_c4
    move-exception v0

    .line 198
    move-object v10, v15

    .line 199
    goto :goto_cc

    .line 200
    :catchall_c7
    move-exception v0

    .line 201
    const/4 v10, 0x0

    .line 202
    goto :goto_cc

    .line 203
    :catch_ca
    const/4 v15, 0x0

    .line 204
    goto :goto_d2

    .line 205
    :goto_cc
    if-eqz v10, :cond_d1

    .line 206
    .line 207
    :try_start_ce
    invoke-virtual {v10}, Ljava/util/zip/ZipFile;->close()V
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d1} :catch_d1

    .line 208
    .line 209
    .line 210
    :catch_d1
    :cond_d1
    throw v0

    .line 211
    :catch_d2
    :goto_d2
    if-eqz v15, :cond_d5

    .line 212
    .line 213
    goto :goto_c0

    .line 214
    :catch_d5
    :cond_d5
    :goto_d5
    iget-object v0, v0, La54;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    :try_start_dd
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0, v9}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    new-instance v14, Ljava/io/StringReader;

    .line 234
    .line 235
    invoke-direct {v14, v10}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v0, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    :goto_f4
    if-eq v14, v9, :cond_16e

    .line 246
    .line 247
    if-ne v14, v13, :cond_166

    .line 248
    .line 249
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v14

    .line 253
    const-string v15, "meta-data"

    .line 254
    .line 255
    invoke-static {v14, v15, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_166

    .line 260
    .line 261
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    move v15, v3

    .line 266
    const/16 v16, 0x0

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    :goto_10d
    if-ge v15, v14, :cond_153

    .line 271
    .line 272
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_dd .. :try_end_113} :catch_14f

    .line 276
    const/16 v18, 0xe

    .line 277
    .line 278
    :try_start_115
    const-string v8, "name"

    .line 279
    .line 280
    invoke-static {v13, v8, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    if-eqz v8, :cond_130

    .line 285
    .line 286
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    const-string v13, "com.android.vending.derived.apk.id"

    .line 291
    .line 292
    invoke-static {v8, v13, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_130

    .line 297
    .line 298
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    goto :goto_14b

    .line 303
    :catch_12e
    move-exception v0

    .line 304
    goto :goto_171

    .line 305
    :cond_130
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    const-string v13, "value"

    .line 310
    .line 311
    invoke-static {v8, v13, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result v8
    :try_end_13a
    .catch Ljava/lang/Exception; {:try_start_115 .. :try_end_13a} :catch_12e

    .line 315
    if-eqz v8, :cond_14b

    .line 316
    .line 317
    :try_start_13c
    invoke-interface {v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v17
    :try_end_14b
    .catch Ljava/lang/NumberFormatException; {:try_start_13c .. :try_end_14b} :catch_14b
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_14b} :catch_12e

    .line 332
    :catch_14b
    :cond_14b
    :goto_14b
    add-int/lit8 v15, v15, 0x1

    .line 333
    .line 334
    const/4 v13, 0x2

    .line 335
    goto :goto_10d

    .line 336
    :catch_14f
    move-exception v0

    .line 337
    const/16 v18, 0xe

    .line 338
    .line 339
    goto :goto_171

    .line 340
    :cond_153
    const/16 v18, 0xe

    .line 341
    .line 342
    if-eqz v16, :cond_168

    .line 343
    .line 344
    :try_start_157
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    if-nez v8, :cond_15e

    .line 349
    .line 350
    goto :goto_168

    .line 351
    :cond_15e
    if-eqz v17, :cond_168

    .line 352
    .line 353
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    move v11, v8

    .line 358
    goto :goto_168

    .line 359
    :cond_166
    const/16 v18, 0xe

    .line 360
    .line 361
    :cond_168
    :goto_168
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 362
    .line 363
    .line 364
    move-result v14
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_16c} :catch_12e

    .line 365
    const/4 v13, 0x2

    .line 366
    goto :goto_f4

    .line 367
    :cond_16e
    const/16 v18, 0xe

    .line 368
    .line 369
    goto :goto_174

    .line 370
    :goto_171
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    :goto_174
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    const/16 v8, 0x80

    .line 384
    .line 385
    invoke-static {v6, v0, v8}, Lkz0;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-eqz v0, :cond_212

    .line 390
    .line 391
    iget-object v8, v2, Lsz;->s:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v8, Laa1;

    .line 394
    .line 395
    if-nez v8, :cond_212

    .line 396
    .line 397
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 398
    .line 399
    if-eqz v8, :cond_89

    .line 400
    .line 401
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 402
    .line 403
    if-eqz v8, :cond_1a8

    .line 404
    .line 405
    const-string v13, "com.android.vending.splits.required"

    .line 406
    .line 407
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    if-ne v8, v9, :cond_1a8

    .line 412
    .line 413
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 414
    .line 415
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 419
    .line 420
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 421
    .line 422
    .line 423
    move-result v8

    .line 424
    goto :goto_1bb

    .line 425
    :cond_1a8
    iget-object v8, v0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 426
    .line 427
    if-eqz v8, :cond_1ba

    .line 428
    .line 429
    iget-object v8, v8, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 430
    .line 431
    if-eqz v8, :cond_1ba

    .line 432
    .line 433
    const-string v13, "com.android.vending.splits"

    .line 434
    .line 435
    invoke-virtual {v8, v13}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-ne v8, v9, :cond_1ba

    .line 440
    .line 441
    move v8, v9

    .line 442
    goto :goto_1bb

    .line 443
    :cond_1ba
    move v8, v3

    .line 444
    :goto_1bb
    if-eqz v8, :cond_1dd

    .line 445
    .line 446
    new-instance v8, Laa1;

    .line 447
    .line 448
    invoke-direct {v8, v12}, Laa1;-><init>(Ljava/io/File;)V

    .line 449
    .line 450
    .line 451
    iput-object v8, v2, Lsz;->s:Ljava/lang/Object;

    .line 452
    .line 453
    iput v11, v8, Laa1;->b:I

    .line 454
    .line 455
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 456
    .line 457
    iput-object v9, v8, Laa1;->c:Ljava/lang/String;

    .line 458
    .line 459
    iget-object v9, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 460
    .line 461
    iput-object v9, v8, Laa1;->d:Ljava/lang/String;

    .line 462
    .line 463
    iget-object v8, v2, Lsz;->s:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v8, Laa1;

    .line 466
    .line 467
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 468
    .line 469
    .line 470
    invoke-static {v0}, Ld11;->e(Landroid/content/pm/PackageInfo;)J

    .line 471
    .line 472
    .line 473
    move-result-wide v9

    .line 474
    iput-wide v9, v8, Laa1;->e:J

    .line 475
    .line 476
    goto/16 :goto_89

    .line 477
    .line 478
    :cond_1dd
    const-string v0, "name=\"com.android.vending.splits\""

    .line 479
    .line 480
    invoke-static {v10, v0, v3}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_1f0

    .line 485
    .line 486
    new-instance v0, Laa1;

    .line 487
    .line 488
    invoke-direct {v0, v12}, Laa1;-><init>(Ljava/io/File;)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v2, Lsz;->s:Ljava/lang/Object;

    .line 492
    .line 493
    iput v11, v0, Laa1;->b:I

    .line 494
    .line 495
    goto/16 :goto_89

    .line 496
    .line 497
    :cond_1f0
    new-instance v0, Lmc1;

    .line 498
    .line 499
    invoke-direct {v0}, Lmc1;-><init>()V

    .line 500
    .line 501
    .line 502
    iput-object v12, v0, Lmc1;->a:Ljava/io/File;

    .line 503
    .line 504
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    iput-object v8, v0, Lmc1;->c:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    iput-object v8, v0, Lmc1;->e:Ljava/lang/String;

    .line 515
    .line 516
    iput-boolean v9, v0, Lmc1;->b:Z

    .line 517
    .line 518
    iput-boolean v9, v0, Lmc1;->d:Z

    .line 519
    .line 520
    iput v11, v0, Lmc1;->f:I

    .line 521
    .line 522
    iget-object v8, v2, Lsz;->r:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v8, Ljava/util/ArrayList;

    .line 525
    .line 526
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    goto/16 :goto_89

    .line 530
    .line 531
    :cond_212
    const-string v0, "isFeatureSplit=\"-1\""

    .line 532
    .line 533
    invoke-static {v10, v0, v9}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    if-eqz v0, :cond_236

    .line 538
    .line 539
    new-instance v0, Lmc1;

    .line 540
    .line 541
    invoke-direct {v0}, Lmc1;-><init>()V

    .line 542
    .line 543
    .line 544
    iput-object v12, v0, Lmc1;->a:Ljava/io/File;

    .line 545
    .line 546
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v8

    .line 550
    iput-object v8, v0, Lmc1;->e:Ljava/lang/String;

    .line 551
    .line 552
    iput-boolean v9, v0, Lmc1;->b:Z

    .line 553
    .line 554
    iput-boolean v9, v0, Lmc1;->d:Z

    .line 555
    .line 556
    iput v11, v0, Lmc1;->f:I

    .line 557
    .line 558
    iget-object v8, v2, Lsz;->r:Ljava/lang/Object;

    .line 559
    .line 560
    check-cast v8, Ljava/util/ArrayList;

    .line 561
    .line 562
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto/16 :goto_89

    .line 566
    .line 567
    :cond_236
    const-string v0, "configForSplit="

    .line 568
    .line 569
    invoke-static {v10, v0, v3}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_268

    .line 574
    .line 575
    const-string v0, "configForSplit=\"\""

    .line 576
    .line 577
    invoke-static {v10, v0, v3}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_268

    .line 582
    .line 583
    new-instance v0, Lmc1;

    .line 584
    .line 585
    invoke-direct {v0}, Lmc1;-><init>()V

    .line 586
    .line 587
    .line 588
    iput-object v12, v0, Lmc1;->a:Ljava/io/File;

    .line 589
    .line 590
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    iput-object v8, v0, Lmc1;->c:Ljava/lang/String;

    .line 595
    .line 596
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    iput-object v8, v0, Lmc1;->e:Ljava/lang/String;

    .line 601
    .line 602
    iput-boolean v9, v0, Lmc1;->b:Z

    .line 603
    .line 604
    iput-boolean v9, v0, Lmc1;->d:Z

    .line 605
    .line 606
    iput v11, v0, Lmc1;->f:I

    .line 607
    .line 608
    iget-object v8, v2, Lsz;->r:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v8, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    goto/16 :goto_89

    .line 616
    .line 617
    :cond_268
    const-string v0, "split=\"config."

    .line 618
    .line 619
    invoke-static {v10, v0, v3}, Lev2;->p0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    if-eqz v8, :cond_378

    .line 624
    .line 625
    const/4 v8, 0x6

    .line 626
    invoke-static {v10, v0, v3, v3, v8}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    add-int/lit8 v0, v0, 0xe

    .line 631
    .line 632
    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    const-string v10, "\""

    .line 637
    .line 638
    invoke-static {v0, v10, v3, v3, v8}, Lev2;->x0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 639
    .line 640
    .line 641
    move-result v8

    .line 642
    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v8

    .line 646
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 647
    .line 648
    .line 649
    move-result v0

    .line 650
    sparse-switch v0, :sswitch_data_5a2

    .line 651
    .line 652
    .line 653
    goto/16 :goto_326

    .line 654
    .line 655
    :sswitch_28e
    const-string v0, "arm64_v8a"

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-nez v0, :cond_308

    .line 662
    .line 663
    goto/16 :goto_326

    .line 664
    .line 665
    :sswitch_298
    const-string v0, "armeabi_v7a"

    .line 666
    .line 667
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_308

    .line 672
    .line 673
    goto/16 :goto_326

    .line 674
    .line 675
    :sswitch_2a2
    const-string v0, "xhdpi"

    .line 676
    .line 677
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_35a

    .line 682
    .line 683
    goto/16 :goto_326

    .line 684
    .line 685
    :sswitch_2ac
    const-string v0, "tvdpi"

    .line 686
    .line 687
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-nez v0, :cond_35a

    .line 692
    .line 693
    goto/16 :goto_326

    .line 694
    .line 695
    :sswitch_2b6
    const-string v0, "mips"

    .line 696
    .line 697
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_308

    .line 702
    .line 703
    goto/16 :goto_326

    .line 704
    .line 705
    :sswitch_2c0
    const-string v0, "mdpi"

    .line 706
    .line 707
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-nez v0, :cond_35a

    .line 712
    .line 713
    goto :goto_326

    .line 714
    :sswitch_2c9
    const-string v0, "ldpi"

    .line 715
    .line 716
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v0

    .line 720
    if-nez v0, :cond_35a

    .line 721
    .line 722
    goto :goto_326

    .line 723
    :sswitch_2d2
    const-string v0, "hdpi"

    .line 724
    .line 725
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    if-nez v0, :cond_35a

    .line 730
    .line 731
    goto :goto_326

    .line 732
    :sswitch_2db
    const-string v0, "x86"

    .line 733
    .line 734
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v0

    .line 738
    if-eqz v0, :cond_326

    .line 739
    .line 740
    goto :goto_308

    .line 741
    :sswitch_2e4
    const-string v0, "armeabi"

    .line 742
    .line 743
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    if-nez v0, :cond_308

    .line 748
    .line 749
    goto :goto_326

    .line 750
    :sswitch_2ed
    const-string v0, "xxhdpi"

    .line 751
    .line 752
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-nez v0, :cond_35a

    .line 757
    .line 758
    goto :goto_326

    .line 759
    :sswitch_2f6
    const-string v0, "x86_64"

    .line 760
    .line 761
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    if-nez v0, :cond_308

    .line 766
    .line 767
    goto :goto_326

    .line 768
    :sswitch_2ff
    const-string v0, "mips64"

    .line 769
    .line 770
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_308

    .line 775
    .line 776
    goto :goto_326

    .line 777
    :cond_308
    :goto_308
    new-instance v0, Lmc1;

    .line 778
    .line 779
    invoke-direct {v0}, Lmc1;-><init>()V

    .line 780
    .line 781
    .line 782
    iput-object v12, v0, Lmc1;->a:Ljava/io/File;

    .line 783
    .line 784
    iput-object v8, v0, Lmc1;->c:Ljava/lang/String;

    .line 785
    .line 786
    iput-object v8, v0, Lmc1;->e:Ljava/lang/String;

    .line 787
    .line 788
    iput v11, v0, Lmc1;->f:I

    .line 789
    .line 790
    iget-object v8, v2, Lsz;->b:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v8, Ljava/util/ArrayList;

    .line 793
    .line 794
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    .line 796
    .line 797
    goto/16 :goto_89

    .line 798
    .line 799
    :sswitch_31e
    const-string v0, "xxxhdpi"

    .line 800
    .line 801
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-nez v0, :cond_35a

    .line 806
    .line 807
    :cond_326
    :goto_326
    new-instance v10, Lmc1;

    .line 808
    .line 809
    invoke-direct {v10}, Lmc1;-><init>()V

    .line 810
    .line 811
    .line 812
    :try_start_32b
    new-instance v0, Ljava/util/Locale$Builder;

    .line 813
    .line 814
    invoke-direct {v0}, Ljava/util/Locale$Builder;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v8}, Ljava/util/Locale$Builder;->setLanguage(Ljava/lang/String;)Ljava/util/Locale$Builder;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v0}, Ljava/util/Locale$Builder;->build()Ljava/util/Locale;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0, v0}, Ljava/util/Locale;->getDisplayLanguage(Ljava/util/Locale;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    iput-object v0, v10, Lmc1;->e:Ljava/lang/String;
    :try_end_33e
    .catch Ljava/lang/Exception; {:try_start_32b .. :try_end_33e} :catch_33f

    .line 830
    .line 831
    goto :goto_343

    .line 832
    :catch_33f
    move-exception v0

    .line 833
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 834
    .line 835
    .line 836
    :goto_343
    iput-object v12, v10, Lmc1;->a:Ljava/io/File;

    .line 837
    .line 838
    iput-object v8, v10, Lmc1;->c:Ljava/lang/String;

    .line 839
    .line 840
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    iput-boolean v0, v10, Lmc1;->b:Z

    .line 845
    .line 846
    iput-boolean v9, v10, Lmc1;->d:Z

    .line 847
    .line 848
    iput v11, v10, Lmc1;->f:I

    .line 849
    .line 850
    iget-object v0, v2, Lsz;->q:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v0, Ljava/util/ArrayList;

    .line 853
    .line 854
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    .line 856
    .line 857
    goto/16 :goto_89

    .line 858
    .line 859
    :cond_35a
    new-instance v0, Lmc1;

    .line 860
    .line 861
    invoke-direct {v0}, Lmc1;-><init>()V

    .line 862
    .line 863
    .line 864
    iput-object v12, v0, Lmc1;->a:Ljava/io/File;

    .line 865
    .line 866
    iput-object v8, v0, Lmc1;->c:Ljava/lang/String;

    .line 867
    .line 868
    iput-object v8, v0, Lmc1;->e:Ljava/lang/String;

    .line 869
    .line 870
    invoke-virtual {v8, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 871
    .line 872
    .line 873
    move-result v8

    .line 874
    iput-boolean v8, v0, Lmc1;->b:Z

    .line 875
    .line 876
    iput-boolean v9, v0, Lmc1;->d:Z

    .line 877
    .line 878
    iput v11, v0, Lmc1;->f:I

    .line 879
    .line 880
    iget-object v8, v2, Lsz;->p:Ljava/lang/Object;

    .line 881
    .line 882
    check-cast v8, Ljava/util/ArrayList;

    .line 883
    .line 884
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    goto/16 :goto_89

    .line 888
    .line 889
    :cond_378
    new-instance v0, Lmc1;

    .line 890
    .line 891
    invoke-direct {v0}, Lmc1;-><init>()V

    .line 892
    .line 893
    .line 894
    iput-object v12, v0, Lmc1;->a:Ljava/io/File;

    .line 895
    .line 896
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    iput-object v8, v0, Lmc1;->c:Ljava/lang/String;

    .line 901
    .line 902
    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v8

    .line 906
    iput-object v8, v0, Lmc1;->e:Ljava/lang/String;

    .line 907
    .line 908
    iput-boolean v9, v0, Lmc1;->b:Z

    .line 909
    .line 910
    iput-boolean v9, v0, Lmc1;->d:Z

    .line 911
    .line 912
    iput v11, v0, Lmc1;->f:I

    .line 913
    .line 914
    iget-object v8, v2, Lsz;->r:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v8, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    goto/16 :goto_89

    .line 922
    .line 923
    :cond_39a
    const/16 v18, 0xe

    .line 924
    .line 925
    iget-object v0, v2, Lsz;->s:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v0, Laa1;

    .line 928
    .line 929
    if-eqz v0, :cond_476

    .line 930
    .line 931
    iget v0, v0, Laa1;->b:I

    .line 932
    .line 933
    if-le v0, v11, :cond_476

    .line 934
    .line 935
    new-instance v0, Ljava/util/ArrayList;

    .line 936
    .line 937
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 938
    .line 939
    .line 940
    iget-object v4, v2, Lsz;->b:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v4, Ljava/util/ArrayList;

    .line 943
    .line 944
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 949
    .line 950
    .line 951
    :cond_3b6
    :goto_3b6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-eqz v5, :cond_3d8

    .line 956
    .line 957
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    .line 963
    .line 964
    check-cast v5, Lmc1;

    .line 965
    .line 966
    iget-object v6, v2, Lsz;->s:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v6, Laa1;

    .line 969
    .line 970
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 971
    .line 972
    .line 973
    iget v6, v6, Laa1;->b:I

    .line 974
    .line 975
    invoke-static {v5, v6}, Lsz;->j(Lmc1;I)Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    if-eqz v6, :cond_3b6

    .line 980
    .line 981
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    goto :goto_3b6

    .line 985
    :cond_3d8
    iput-object v0, v2, Lsz;->b:Ljava/lang/Object;

    .line 986
    .line 987
    new-instance v0, Ljava/util/ArrayList;

    .line 988
    .line 989
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 990
    .line 991
    .line 992
    iget-object v4, v2, Lsz;->p:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v4, Ljava/util/ArrayList;

    .line 995
    .line 996
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v4

    .line 1000
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    :cond_3ea
    :goto_3ea
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v5

    .line 1007
    if-eqz v5, :cond_40c

    .line 1008
    .line 1009
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1014
    .line 1015
    .line 1016
    check-cast v5, Lmc1;

    .line 1017
    .line 1018
    iget-object v6, v2, Lsz;->s:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v6, Laa1;

    .line 1021
    .line 1022
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1023
    .line 1024
    .line 1025
    iget v6, v6, Laa1;->b:I

    .line 1026
    .line 1027
    invoke-static {v5, v6}, Lsz;->j(Lmc1;I)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v6

    .line 1031
    if-eqz v6, :cond_3ea

    .line 1032
    .line 1033
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    goto :goto_3ea

    .line 1037
    :cond_40c
    iput-object v0, v2, Lsz;->p:Ljava/lang/Object;

    .line 1038
    .line 1039
    new-instance v0, Ljava/util/ArrayList;

    .line 1040
    .line 1041
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1042
    .line 1043
    .line 1044
    iget-object v4, v2, Lsz;->q:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v4, Ljava/util/ArrayList;

    .line 1047
    .line 1048
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    :cond_41e
    :goto_41e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-eqz v5, :cond_440

    .line 1060
    .line 1061
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1066
    .line 1067
    .line 1068
    check-cast v5, Lmc1;

    .line 1069
    .line 1070
    iget-object v6, v2, Lsz;->s:Ljava/lang/Object;

    .line 1071
    .line 1072
    check-cast v6, Laa1;

    .line 1073
    .line 1074
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    iget v6, v6, Laa1;->b:I

    .line 1078
    .line 1079
    invoke-static {v5, v6}, Lsz;->j(Lmc1;I)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v6

    .line 1083
    if-eqz v6, :cond_41e

    .line 1084
    .line 1085
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1086
    .line 1087
    .line 1088
    goto :goto_41e

    .line 1089
    :cond_440
    iput-object v0, v2, Lsz;->q:Ljava/lang/Object;

    .line 1090
    .line 1091
    new-instance v0, Ljava/util/ArrayList;

    .line 1092
    .line 1093
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1094
    .line 1095
    .line 1096
    iget-object v4, v2, Lsz;->r:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v4, Ljava/util/ArrayList;

    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v4

    .line 1104
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1105
    .line 1106
    .line 1107
    :cond_452
    :goto_452
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    if-eqz v5, :cond_474

    .line 1112
    .line 1113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1118
    .line 1119
    .line 1120
    check-cast v5, Lmc1;

    .line 1121
    .line 1122
    iget-object v6, v2, Lsz;->s:Ljava/lang/Object;

    .line 1123
    .line 1124
    check-cast v6, Laa1;

    .line 1125
    .line 1126
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1127
    .line 1128
    .line 1129
    iget v6, v6, Laa1;->b:I

    .line 1130
    .line 1131
    invoke-static {v5, v6}, Lsz;->j(Lmc1;I)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    if-eqz v6, :cond_452

    .line 1136
    .line 1137
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1138
    .line 1139
    .line 1140
    goto :goto_452

    .line 1141
    :cond_474
    iput-object v0, v2, Lsz;->r:Ljava/lang/Object;

    .line 1142
    .line 1143
    :cond_476
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-static {v0}, Lum4;->u([Ljava/lang/Object;)Lo0;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v0

    .line 1149
    move v4, v3

    .line 1150
    :cond_47d
    invoke-virtual {v0}, Lo0;->hasNext()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v5

    .line 1154
    if-eqz v5, :cond_4cb

    .line 1155
    .line 1156
    invoke-virtual {v0}, Lo0;->next()Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v5

    .line 1160
    check-cast v5, Ljava/lang/String;

    .line 1161
    .line 1162
    iget-object v6, v2, Lsz;->b:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v6, Ljava/util/ArrayList;

    .line 1165
    .line 1166
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    .line 1172
    .line 1173
    :cond_494
    :goto_494
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    .line 1175
    .line 1176
    move-result v7

    .line 1177
    if-eqz v7, :cond_47d

    .line 1178
    .line 1179
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v7

    .line 1183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1184
    .line 1185
    .line 1186
    check-cast v7, Lmc1;

    .line 1187
    .line 1188
    iget-object v8, v7, Lmc1;->c:Ljava/lang/String;

    .line 1189
    .line 1190
    if-eqz v8, :cond_494

    .line 1191
    .line 1192
    const-string v10, "_"

    .line 1193
    .line 1194
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v10

    .line 1198
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1199
    .line 1200
    .line 1201
    const-string v11, "-"

    .line 1202
    .line 1203
    invoke-virtual {v10, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    invoke-virtual {v8, v11}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v8

    .line 1211
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v5, v8, v9}, Llv2;->f0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1215
    .line 1216
    .line 1217
    move-result v8

    .line 1218
    if-eqz v8, :cond_494

    .line 1219
    .line 1220
    if-nez v4, :cond_4c8

    .line 1221
    .line 1222
    iput-boolean v9, v7, Lmc1;->b:Z

    .line 1223
    .line 1224
    move v4, v9

    .line 1225
    :cond_4c8
    iput-boolean v9, v7, Lmc1;->d:Z

    .line 1226
    .line 1227
    goto :goto_494

    .line 1228
    :cond_4cb
    iget-object v0, v2, Lsz;->p:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v0, Ljava/util/ArrayList;

    .line 1231
    .line 1232
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1237
    .line 1238
    .line 1239
    :cond_4d6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1240
    .line 1241
    .line 1242
    move-result v4

    .line 1243
    if-eqz v4, :cond_4ea

    .line 1244
    .line 1245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1250
    .line 1251
    .line 1252
    check-cast v4, Lmc1;

    .line 1253
    .line 1254
    iget-boolean v4, v4, Lmc1;->b:Z

    .line 1255
    .line 1256
    if-eqz v4, :cond_4d6

    .line 1257
    .line 1258
    goto :goto_507

    .line 1259
    :cond_4ea
    iget-object v0, v2, Lsz;->p:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    :goto_4f5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v4

    .line 1274
    if-eqz v4, :cond_507

    .line 1275
    .line 1276
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    check-cast v4, Lmc1;

    .line 1284
    .line 1285
    iput-boolean v9, v4, Lmc1;->b:Z

    .line 1286
    .line 1287
    goto :goto_4f5

    .line 1288
    :cond_507
    :goto_507
    iget-object v0, v2, Lsz;->b:Ljava/lang/Object;

    .line 1289
    .line 1290
    check-cast v0, Ljava/util/ArrayList;

    .line 1291
    .line 1292
    new-instance v4, Ls6;

    .line 1293
    .line 1294
    const/16 v5, 0xb

    .line 1295
    .line 1296
    invoke-direct {v4, v5}, Ls6;-><init>(I)V

    .line 1297
    .line 1298
    .line 1299
    invoke-static {v0, v4}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1300
    .line 1301
    .line 1302
    iget-object v0, v2, Lsz;->b:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v0, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    new-instance v4, Ls6;

    .line 1307
    .line 1308
    const/16 v5, 0xc

    .line 1309
    .line 1310
    invoke-direct {v4, v5}, Ls6;-><init>(I)V

    .line 1311
    .line 1312
    .line 1313
    invoke-static {v0, v4}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1314
    .line 1315
    .line 1316
    iget-object v0, v2, Lsz;->p:Ljava/lang/Object;

    .line 1317
    .line 1318
    check-cast v0, Ljava/util/ArrayList;

    .line 1319
    .line 1320
    new-instance v4, Ls6;

    .line 1321
    .line 1322
    const/16 v6, 0xd

    .line 1323
    .line 1324
    invoke-direct {v4, v6}, Ls6;-><init>(I)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v0, v4}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v0, v2, Lsz;->p:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v0, Ljava/util/ArrayList;

    .line 1333
    .line 1334
    new-instance v4, Lot2;

    .line 1335
    .line 1336
    invoke-direct {v4, v3}, Lot2;-><init>(I)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v3, Ltb;

    .line 1340
    .line 1341
    invoke-direct {v3, v4, v5}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 1342
    .line 1343
    .line 1344
    invoke-static {v0, v3}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v0, v2, Lsz;->q:Ljava/lang/Object;

    .line 1348
    .line 1349
    check-cast v0, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    new-instance v3, Ls6;

    .line 1352
    .line 1353
    move/from16 v4, v18

    .line 1354
    .line 1355
    invoke-direct {v3, v4}, Ls6;-><init>(I)V

    .line 1356
    .line 1357
    .line 1358
    invoke-static {v0, v3}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1359
    .line 1360
    .line 1361
    iget-object v0, v2, Lsz;->q:Ljava/lang/Object;

    .line 1362
    .line 1363
    check-cast v0, Ljava/util/ArrayList;

    .line 1364
    .line 1365
    new-instance v3, Lot2;

    .line 1366
    .line 1367
    invoke-direct {v3, v9}, Lot2;-><init>(I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v4, Ltb;

    .line 1371
    .line 1372
    invoke-direct {v4, v3, v6}, Ltb;-><init>(Ljava/lang/Object;I)V

    .line 1373
    .line 1374
    .line 1375
    invoke-static {v0, v4}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1376
    .line 1377
    .line 1378
    iget-object v0, v2, Lsz;->r:Ljava/lang/Object;

    .line 1379
    .line 1380
    check-cast v0, Ljava/util/ArrayList;

    .line 1381
    .line 1382
    new-instance v3, Ls6;

    .line 1383
    .line 1384
    const/16 v4, 0xf

    .line 1385
    .line 1386
    invoke-direct {v3, v4}, Ls6;-><init>(I)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v0, v3}, Lwx;->Z(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_56f
    iget-object v0, v1, Lhb1;->d:Lgu2;

    .line 1393
    .line 1394
    invoke-virtual {v0}, Lgu2;->getValue()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    move-object v4, v3

    .line 1399
    check-cast v4, Lya1;

    .line 1400
    .line 1401
    new-instance v14, Loa1;

    .line 1402
    .line 1403
    if-eqz p1, :cond_581

    .line 1404
    .line 1405
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    goto :goto_582

    .line 1410
    :cond_581
    const/4 v5, 0x0

    .line 1411
    :goto_582
    invoke-direct {v14, v5, v2}, Loa1;-><init>(Ljava/lang/String;Lsz;)V

    .line 1412
    .line 1413
    .line 1414
    const/16 v15, 0x1ff

    .line 1415
    .line 1416
    const/4 v5, 0x0

    .line 1417
    const/4 v6, 0x0

    .line 1418
    const/4 v7, 0x0

    .line 1419
    const/4 v8, 0x0

    .line 1420
    const/4 v9, 0x0

    .line 1421
    const/4 v10, 0x0

    .line 1422
    const/4 v11, 0x0

    .line 1423
    const/4 v12, 0x0

    .line 1424
    const/4 v13, 0x0

    .line 1425
    invoke-static/range {v4 .. v15}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v4

    .line 1429
    invoke-virtual {v0, v3, v4}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_56f

    .line 1434
    .line 1435
    return-void

    .line 1436
    :cond_59b
    move-object/from16 v0, p2

    .line 1437
    .line 1438
    invoke-virtual {v1, v0}, Lhb1;->p(Ljava/util/ArrayList;)V

    .line 1439
    .line 1440
    .line 1441
    return-void

    .line 1442
    nop

    .line 1443
    :sswitch_data_5a2
    .sparse-switch
        -0x6082de93 -> :sswitch_31e
        -0x40038063 -> :sswitch_2ff
        -0x300b59d9 -> :sswitch_2f6
        -0x2c6ea50b -> :sswitch_2ed
        -0x2c0bb1c1 -> :sswitch_2e4
        0x1c976 -> :sswitch_2db
        0x30cbf5 -> :sswitch_2d2
        0x329d71 -> :sswitch_2c9
        0x3311d0 -> :sswitch_2c0
        0x33249f -> :sswitch_2b6
        0x699cf9b -> :sswitch_2ac
        0x6cbd06d -> :sswitch_2a2
        0x8c20800 -> :sswitch_298
        0x556aae7a -> :sswitch_28e
    .end sparse-switch
.end method

.method public final u(Ljava/lang/String;)V
    .registers 6

    .line 1
    const/4 v0, 0x4

    .line 2
    const v1, 0x7f14020a

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_a6

    .line 6
    .line 7
    new-instance v2, Ljava/io/File;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    goto/16 :goto_a6

    .line 19
    .line 20
    :cond_13
    new-instance v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_47

    .line 30
    .line 31
    new-instance v2, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v3, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_36

    .line 46
    .line 47
    invoke-static {v2, p1}, Lxx;->c0(Ljava/util/Collection;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {p0, p1, v2}, Lhb1;->t(Ljava/io/File;Ljava/util/ArrayList;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v1, "InstallerActivity:directoryNotReadable"

    .line 67
    .line 68
    invoke-static {p0, p1, v1, v0}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    const-string v2, ".xapk"

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {p1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-nez v2, :cond_8c

    .line 80
    .line 81
    const-string v2, ".apks"

    .line 82
    .line 83
    invoke-static {p1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_8c

    .line 88
    .line 89
    const-string v2, ".apkm"

    .line 90
    .line 91
    invoke-static {p1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_8c

    .line 96
    .line 97
    const-string v2, ".zip"

    .line 98
    .line 99
    invoke-static {p1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_69

    .line 104
    .line 105
    goto :goto_8c

    .line 106
    :cond_69
    const-string v2, ".apk"

    .line 107
    .line 108
    const/4 v3, 0x0

    .line 109
    invoke-static {p1, v2, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_7b

    .line 114
    .line 115
    new-instance v0, Ljava/io/File;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lhb1;->o(Ljava/io/File;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_7b
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    const-string v1, "InstallerActivity:unsupportedExtension"

    .line 136
    .line 137
    invoke-static {p0, p1, v1, v0}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_8c
    :goto_8c
    new-instance v0, Lh7;

    .line 142
    .line 143
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2}, Ljb1;->a(Landroid/content/Context;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    iget-object v3, p0, Lhb1;->H:Lvv3;

    .line 156
    .line 157
    invoke-direct {v0, v1, p1, v3, v2}, Lh7;-><init>(Landroid/content/Context;Ljava/lang/String;Lyi3;Z)V

    .line 158
    .line 159
    .line 160
    iget-object p1, v0, Lh7;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p1, Lbj3;

    .line 163
    .line 164
    iput-object p1, p0, Lhb1;->v:Lbj3;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_a6
    :goto_a6
    invoke-virtual {p0}, Lhb1;->l()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const-string v1, "InstallerActivity:fileNotFound"

    .line 179
    .line 180
    invoke-static {p0, p1, v1, v0}, Lhb1;->k(Lhb1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final v(Landroid/net/Uri;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    if-eqz p3, :cond_35

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, ".apk"

    .line 13
    .line 14
    invoke-static {v2, v0, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_35

    .line 19
    .line 20
    const-string v0, ".xapk"

    .line 21
    .line 22
    invoke-static {v2, v0, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_35

    .line 27
    .line 28
    const-string v0, ".apks"

    .line 29
    .line 30
    invoke-static {v2, v0, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_35

    .line 35
    .line 36
    const-string v0, ".apkm"

    .line 37
    .line 38
    invoke-static {v2, v0, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_35

    .line 43
    .line 44
    const-string v0, ".zip"

    .line 45
    .line 46
    invoke-static {v2, v0, v3}, Llv2;->d0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_34

    .line 51
    .line 52
    goto :goto_35

    .line 53
    :cond_34
    return-object v4

    .line 54
    :cond_35
    :goto_35
    const v5, 0x7f14020a

    .line 55
    .line 56
    .line 57
    :try_start_38
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_40
    .catch Ljava/io/FileNotFoundException; {:try_start_38 .. :try_end_40} :catch_5d
    .catch Ljava/lang/SecurityException; {:try_start_38 .. :try_end_40} :catch_59
    .catch Ljava/lang/IllegalStateException; {:try_start_38 .. :try_end_40} :catch_55
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_40} :catch_51

    .line 65
    move-object/from16 v6, p1

    .line 66
    .line 67
    :try_start_42
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v0
    :try_end_46
    .catch Ljava/io/FileNotFoundException; {:try_start_42 .. :try_end_46} :catch_4f
    .catch Ljava/lang/SecurityException; {:try_start_42 .. :try_end_46} :catch_4d
    .catch Ljava/lang/IllegalStateException; {:try_start_42 .. :try_end_46} :catch_4b
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_46} :catch_49

    .line 71
    move-object v7, v0

    .line 72
    move-object v0, v4

    .line 73
    goto :goto_95

    .line 74
    :catch_49
    move-exception v0

    .line 75
    goto :goto_61

    .line 76
    :catch_4b
    move-exception v0

    .line 77
    goto :goto_6e

    .line 78
    :catch_4d
    move-exception v0

    .line 79
    goto :goto_7a

    .line 80
    :catch_4f
    move-exception v0

    .line 81
    goto :goto_89

    .line 82
    :catch_51
    move-exception v0

    .line 83
    move-object/from16 v6, p1

    .line 84
    .line 85
    goto :goto_61

    .line 86
    :catch_55
    move-exception v0

    .line 87
    move-object/from16 v6, p1

    .line 88
    .line 89
    goto :goto_6e

    .line 90
    :catch_59
    move-exception v0

    .line 91
    move-object/from16 v6, p1

    .line 92
    .line 93
    goto :goto_7a

    .line 94
    :catch_5d
    move-exception v0

    .line 95
    move-object/from16 v6, p1

    .line 96
    .line 97
    goto :goto_89

    .line 98
    :goto_61
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    :goto_6c
    move-object v7, v4

    .line 110
    goto :goto_95

    .line 111
    :goto_6e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    goto :goto_6c

    .line 123
    :goto_7a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v7, 0x7f14038a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    goto :goto_6c

    .line 138
    :goto_89
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    goto :goto_6c

    .line 150
    :goto_95
    if-eqz v7, :cond_1ef

    .line 151
    .line 152
    const/16 v8, 0x2000

    .line 153
    .line 154
    :try_start_99
    new-array v9, v8, [B

    .line 155
    .line 156
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v11, Ljava/io/File;

    .line 164
    .line 165
    invoke-virtual {v10, v4}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    const-string v12, "tmp"

    .line 170
    .line 171
    invoke-direct {v11, v10, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-nez v10, :cond_b6

    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 181
    .line 182
    .line 183
    :cond_b6
    invoke-virtual {v11}, Ljava/io/File;->getUsableSpace()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12

    .line 187
    invoke-virtual/range {p0 .. p1}, Lhb1;->I(Landroid/net/Uri;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    const-wide/16 v16, 0x0

    .line 192
    .line 193
    cmp-long v6, v14, v16

    .line 194
    .line 195
    if-lez v6, :cond_c6

    .line 196
    .line 197
    move-wide v3, v14

    .line 198
    goto :goto_cb

    .line 199
    :cond_c6
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    int-to-long v3, v10

    .line 204
    :goto_cb
    long-to-double v3, v3

    .line 205
    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    .line 206
    .line 207
    mul-double v3, v3, v18

    .line 208
    .line 209
    long-to-double v12, v12

    .line 210
    cmpl-double v3, v12, v3

    .line 211
    .line 212
    if-lez v3, :cond_1c4

    .line 213
    .line 214
    new-instance v3, Ljava/io/File;

    .line 215
    .line 216
    invoke-direct {v3, v11, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_99 .. :try_end_da} :catch_e3
    .catchall {:try_start_99 .. :try_end_da} :catchall_e0

    .line 217
    .line 218
    .line 219
    :try_start_da
    new-instance v4, Ljava/io/FileOutputStream;

    .line 220
    .line 221
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_df
    .catch Ljava/io/FileNotFoundException; {:try_start_da .. :try_end_df} :catch_e6
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_df} :catch_e3
    .catchall {:try_start_da .. :try_end_df} :catchall_e0

    .line 222
    .line 223
    .line 224
    goto :goto_ef

    .line 225
    :catchall_e0
    move-exception v0

    .line 226
    goto/16 :goto_1eb

    .line 227
    .line 228
    :catch_e3
    move-exception v0

    .line 229
    goto/16 :goto_1d3

    .line 230
    .line 231
    :catch_e6
    move-exception v0

    .line 232
    :try_start_e7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_ee} :catch_e3
    .catchall {:try_start_e7 .. :try_end_ee} :catchall_e0

    .line 239
    const/4 v4, 0x0

    .line 240
    :goto_ef
    if-eqz v4, :cond_1c1

    .line 241
    .line 242
    :try_start_f1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 243
    .line 244
    .line 245
    move-result-wide v10

    .line 246
    const/4 v12, 0x0

    .line 247
    move-object/from16 p1, v0

    .line 248
    .line 249
    move v13, v12

    .line 250
    const/4 v5, 0x0

    .line 251
    :goto_fa
    invoke-virtual {v7, v9, v12, v8}, Ljava/io/InputStream;->read([BII)I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-lez v0, :cond_183

    .line 256
    .line 257
    iget-boolean v8, v1, Lhb1;->j:Z

    .line 258
    .line 259
    if-eqz v8, :cond_10c

    .line 260
    .line 261
    const-string v0, "canceled"

    .line 262
    .line 263
    :cond_106
    :goto_106
    move-object v2, v0

    .line 264
    goto/16 :goto_19f

    .line 265
    .line 266
    :catch_109
    move-exception v0

    .line 267
    goto/16 :goto_186

    .line 268
    .line 269
    :cond_10c
    invoke-virtual {v4, v9, v12, v0}, Ljava/io/FileOutputStream;->write([BII)V

    .line 270
    .line 271
    .line 272
    move/from16 v19, v13

    .line 273
    .line 274
    int-to-long v12, v0

    .line 275
    add-long v16, v16, v12

    .line 276
    .line 277
    if-nez v19, :cond_121

    .line 278
    .line 279
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    sub-long/2addr v12, v10

    .line 284
    const-wide/16 v20, 0x3e8

    .line 285
    .line 286
    cmp-long v0, v12, v20

    .line 287
    .line 288
    if-ltz v0, :cond_13d

    .line 289
    .line 290
    :cond_121
    if-lez v6, :cond_133

    .line 291
    .line 292
    const-wide/16 v12, 0x64

    .line 293
    .line 294
    mul-long v12, v12, v16

    .line 295
    .line 296
    div-long/2addr v12, v14

    .line 297
    long-to-int v0, v12

    .line 298
    const/16 v12, 0x64

    .line 299
    .line 300
    if-le v0, v12, :cond_12e

    .line 301
    .line 302
    move v0, v12

    .line 303
    :cond_12e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    goto :goto_134

    .line 308
    :cond_133
    const/4 v0, 0x0

    .line 309
    :goto_134
    if-eqz v19, :cond_143

    .line 310
    .line 311
    invoke-static {v0, v5}, Lcc1;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-nez v12, :cond_13d

    .line 316
    .line 317
    goto :goto_143

    .line 318
    :cond_13d
    move/from16 v13, v19

    .line 319
    .line 320
    const/16 v8, 0x2000

    .line 321
    .line 322
    const/4 v12, 0x0

    .line 323
    goto :goto_fa

    .line 324
    :cond_143
    :goto_143
    iget-object v5, v1, Lhb1;->d:Lgu2;

    .line 325
    .line 326
    :cond_145
    invoke-virtual {v5}, Lgu2;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    move-object/from16 v19, v12

    .line 331
    .line 332
    check-cast v19, Lya1;

    .line 333
    .line 334
    new-instance v13, Lra1;

    .line 335
    .line 336
    iget-object v8, v1, Lhb1;->l:Ljava/lang/String;

    .line 337
    .line 338
    if-nez v8, :cond_159

    .line 339
    .line 340
    const-string v8, ".tmp"

    .line 341
    .line 342
    invoke-static {v2, v8}, Lev2;->H0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    :cond_159
    invoke-direct {v13, v8, v0}, Lra1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 347
    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x3f7

    .line 352
    .line 353
    const/16 v20, 0x0

    .line 354
    .line 355
    const/16 v21, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v24, 0x0

    .line 360
    .line 361
    const/16 v25, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const/16 v27, 0x0

    .line 366
    .line 367
    const/16 v28, 0x0

    .line 368
    .line 369
    move-object/from16 v23, v13

    .line 370
    .line 371
    invoke-static/range {v19 .. v30}, Lya1;->a(Lya1;Lka1;Ljava/lang/String;Lla1;Lxa1;Ljava/lang/Integer;Ljava/lang/String;Lfa1;Ljava/lang/String;ZLqa1;I)Lya1;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v5, v12, v8}, Lgu2;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v8
    :try_end_17a
    .catch Ljava/io/IOException; {:try_start_f1 .. :try_end_17a} :catch_109
    .catchall {:try_start_f1 .. :try_end_17a} :catchall_e0

    .line 379
    if-eqz v8, :cond_145

    .line 380
    .line 381
    move-object v5, v0

    .line 382
    const/16 v8, 0x2000

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v13, 0x1

    .line 386
    goto/16 :goto_fa

    .line 387
    .line 388
    :cond_183
    move-object/from16 v2, p1

    .line 389
    .line 390
    goto :goto_19f

    .line 391
    :goto_186
    :try_start_186
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    if-nez v0, :cond_106

    .line 399
    .line 400
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    const v2, 0x7f14020a

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_19d
    .catch Ljava/io/IOException; {:try_start_186 .. :try_end_19d} :catch_e3
    .catchall {:try_start_186 .. :try_end_19d} :catchall_e0

    .line 412
    .line 413
    .line 414
    goto/16 :goto_106

    .line 415
    .line 416
    :goto_19f
    :try_start_19f
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_1a2
    .catch Ljava/io/IOException; {:try_start_19f .. :try_end_1a2} :catch_1a3
    .catchall {:try_start_19f .. :try_end_1a2} :catchall_e0

    .line 417
    .line 418
    .line 419
    goto :goto_1aa

    .line 420
    :catch_1a3
    move-exception v0

    .line 421
    if-nez v2, :cond_1aa

    .line 422
    .line 423
    :try_start_1a6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    :cond_1aa
    :goto_1aa
    if-eqz v2, :cond_1b0

    .line 428
    .line 429
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 430
    .line 431
    .line 432
    goto :goto_1bf

    .line 433
    :cond_1b0
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    iput-object v0, v1, Lhb1;->q:Ljava/lang/String;

    .line 438
    .line 439
    iput-object v3, v1, Lhb1;->t:Ljava/io/File;

    .line 440
    .line 441
    iget-boolean v0, v1, Lhb1;->j:Z

    .line 442
    .line 443
    if-eqz v0, :cond_1bf

    .line 444
    .line 445
    invoke-virtual {v1}, Lhb1;->f()V

    .line 446
    .line 447
    .line 448
    :cond_1bf
    :goto_1bf
    move-object v0, v2

    .line 449
    goto :goto_1cf

    .line 450
    :cond_1c1
    move-object/from16 p1, v0

    .line 451
    .line 452
    goto :goto_1cf

    .line 453
    :cond_1c4
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const v2, 0x7f1401a1

    .line 458
    .line 459
    .line 460
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0
    :try_end_1cf
    .catch Ljava/io/IOException; {:try_start_1a6 .. :try_end_1cf} :catch_e3
    .catchall {:try_start_1a6 .. :try_end_1cf} :catchall_e0

    .line 464
    :cond_1cf
    :goto_1cf
    :try_start_1cf
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1d2
    .catch Ljava/io/IOException; {:try_start_1cf .. :try_end_1d2} :catch_1fc

    .line 465
    .line 466
    .line 467
    goto :goto_1fc

    .line 468
    :goto_1d3
    :try_start_1d3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v0, :cond_1cf

    .line 476
    .line 477
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const v2, 0x7f14020a

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1ea
    .catchall {:try_start_1d3 .. :try_end_1ea} :catchall_e0

    .line 489
    .line 490
    .line 491
    goto :goto_1cf

    .line 492
    :goto_1eb
    :try_start_1eb
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_1ee
    .catch Ljava/io/IOException; {:try_start_1eb .. :try_end_1ee} :catch_1ee

    .line 493
    .line 494
    .line 495
    :catch_1ee
    throw v0

    .line 496
    :cond_1ef
    if-nez v0, :cond_1fc

    .line 497
    .line 498
    invoke-virtual {v1}, Lhb1;->l()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const v2, 0x7f14020a

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :catch_1fc
    :cond_1fc
    :goto_1fc
    return-object v0
.end method

.method public final w()V
    .registers 3

    .line 1
    iget-boolean v0, p0, Lhb1;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_19

    .line 6
    :cond_5
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_19

    .line 11
    .line 12
    iget-object v0, v0, Lid;->a:Ljava/lang/String;

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_19

    .line 17
    :cond_10
    sget-object v1, Ln81;->a:Lwp2;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0, v0}, Ln81;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    new-instance v0, Lh91;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhb1;->e()Lid;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lh91;-><init>(Lid;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lv70;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    invoke-direct {p1, p0, v0, v2, p2}, Lv70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lhb1;->c:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final y()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lhb1;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lhb1;->f:Lwr;

    .line 5
    .line 6
    sget-object v0, Lga1;->a:Lga1;

    .line 7
    .line 8
    invoke-interface {p0, v0}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lhb1;->F(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lia1;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lia1;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lhb1;->f:Lwr;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Len2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void
.end method
