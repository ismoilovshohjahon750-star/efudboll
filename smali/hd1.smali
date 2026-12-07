###### Class defpackage.hd1 (hd1)
.class public abstract Lhd1;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Lyc1;


# static fields
.field public static final synthetic a:J

.field public static final synthetic b:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lhd1;

    .line 4
    .line 5
    const-string v2, "_state$volatile"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sput-wide v2, Lhd1;->b:J

    .line 16
    .line 17
    const-string v2, "_parentHandle$volatile"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    sput-wide v0, Lhd1;->a:J

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    .line 6
    sget-object p1, Lnd0;->n:Lml0;

    .line 7
    .line 8
    goto :goto_a

    .line 9
    :cond_8
    sget-object p1, Lnd0;->m:Lml0;

    .line 10
    .line 11
    :goto_a
    iput-object p1, p0, Lhd1;->_state$volatile:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public static S(Lfl1;)Lfw;
    .registers 2

    .line 1
    :goto_0
    invoke-virtual {p0}, Lfl1;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lfl1;->h()Lfl1;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_b
    invoke-virtual {p0}, Lfl1;->g()Lfl1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lfl1;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_b

    .line 21
    .line 22
    instance-of v0, p0, Lfw;

    .line 23
    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    check-cast p0, Lfw;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    instance-of v0, p0, Lbx1;

    .line 30
    .line 31
    if-eqz v0, :cond_b

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static Z(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    .line 1
    instance-of v0, p0, Lfd1;

    .line 2
    .line 3
    if-eqz v0, :cond_18

    .line 4
    .line 5
    check-cast p0, Lfd1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lfd1;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    const-string p0, "Cancelling"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-virtual {p0}, Lfd1;->e()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_24

    .line 21
    .line 22
    const-string p0, "Completing"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    instance-of v0, p0, Ll71;

    .line 26
    .line 27
    if-eqz v0, :cond_2a

    .line 28
    .line 29
    check-cast p0, Ll71;

    .line 30
    .line 31
    invoke-interface {p0}, Ll71;->isActive()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    :cond_24
    const-string p0, "Active"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_27
    const-string p0, "New"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2a
    instance-of p0, p0, Lyy;

    .line 44
    .line 45
    if-eqz p0, :cond_31

    .line 46
    .line 47
    const-string p0, "Cancelled"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_31
    const-string p0, "Completed"

    .line 51
    .line 52
    return-object p0
.end method


# virtual methods
.method public final A(Ll71;Ljava/lang/Object;)V
    .registers 10

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lhd1;->a:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, Lew;

    .line 10
    .line 11
    if-eqz v3, :cond_14

    .line 12
    .line 13
    invoke-interface {v3}, Lkh0;->dispose()V

    .line 14
    .line 15
    .line 16
    sget-object v3, Ldx1;->a:Ldx1;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2, v3}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_14
    instance-of v0, p2, Lyy;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1c

    .line 25
    .line 26
    check-cast p2, Lyy;

    .line 27
    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move-object p2, v1

    .line 30
    :goto_1d
    if-eqz p2, :cond_22

    .line 31
    .line 32
    iget-object p2, p2, Lyy;->a:Ljava/lang/Throwable;

    .line 33
    .line 34
    goto :goto_23

    .line 35
    :cond_22
    move-object p2, v1

    .line 36
    :goto_23
    instance-of v0, p1, Lcd1;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const-string v3, " for "

    .line 40
    .line 41
    const-string v4, "Exception in completion handler "

    .line 42
    .line 43
    if-eqz v0, :cond_4f

    .line 44
    .line 45
    :try_start_2c
    move-object v0, p1

    .line 46
    check-cast v0, Lcd1;

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lcd1;->l(Ljava/lang/Throwable;)V
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_33

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_33
    move-exception p2

    .line 53
    new-instance v0, Lzy;

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {v0, v2, p1, p2}, Lzy;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lhd1;->K(Lzy;)V

    .line 77
    .line 78
    .line 79
    goto :goto_a0

    .line 80
    :cond_4f
    invoke-interface {p1}, Ll71;->b()Lbx1;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_a0

    .line 85
    .line 86
    new-instance v0, Lxj1;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    invoke-direct {v0, v5}, Lxj1;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v0, v5}, Lfl1;->c(Lfl1;I)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lfl1;->f()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v0, Lfl1;

    .line 103
    .line 104
    :goto_67
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_9b

    .line 109
    .line 110
    instance-of v5, v0, Lcd1;

    .line 111
    .line 112
    if-eqz v5, :cond_96

    .line 113
    .line 114
    :try_start_71
    move-object v5, v0

    .line 115
    check-cast v5, Lcd1;

    .line 116
    .line 117
    invoke-virtual {v5, p2}, Lcd1;->l(Ljava/lang/Throwable;)V
    :try_end_77
    .catchall {:try_start_71 .. :try_end_77} :catchall_78

    .line 118
    .line 119
    .line 120
    goto :goto_96

    .line 121
    :catchall_78
    move-exception v5

    .line 122
    if-eqz v1, :cond_7f

    .line 123
    .line 124
    invoke-static {v1, v5}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    goto :goto_96

    .line 128
    :cond_7f
    new-instance v1, Lzy;

    .line 129
    .line 130
    new-instance v6, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v1, v2, v6, v5}, Lzy;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_96
    :goto_96
    invoke-virtual {v0}, Lfl1;->g()Lfl1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_67

    .line 156
    :cond_9b
    if-eqz v1, :cond_a0

    .line 157
    .line 158
    invoke-virtual {p0, v1}, Lhd1;->K(Lzy;)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    :goto_a0
    return-void
.end method

.method public final B(Ljava/lang/Object;)Ljava/lang/Throwable;
    .registers 5

    .line 1
    instance-of p0, p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_7
    check-cast p1, Lhd1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lhd1;->I()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lfd1;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1a

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lfd1;

    .line 21
    .line 22
    invoke-virtual {v0}, Lfd1;->c()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_29

    .line 27
    :cond_1a
    instance-of v0, p0, Lyy;

    .line 28
    .line 29
    if-eqz v0, :cond_24

    .line 30
    .line 31
    move-object v0, p0

    .line 32
    check-cast v0, Lyy;

    .line 33
    .line 34
    iget-object v0, v0, Lyy;->a:Ljava/lang/Throwable;

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    instance-of v0, p0, Ll71;

    .line 38
    .line 39
    if-nez v0, :cond_42

    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :goto_29
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-eqz v2, :cond_30

    .line 45
    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 48
    .line 49
    :cond_30
    if-nez v1, :cond_41

    .line 50
    .line 51
    new-instance v1, Lzc1;

    .line 52
    .line 53
    invoke-static {p0}, Lhd1;->Z(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v2, "Parent job is "

    .line 58
    .line 59
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v1, p0, v0, p1}, Lzc1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhd1;)V

    .line 64
    .line 65
    .line 66
    :cond_41
    return-object v1

    .line 67
    :cond_42
    const-string p1, "Cannot be cancelling child in this state: "

    .line 68
    .line 69
    invoke-static {p0, p1}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final C(Lfd1;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    .line 1
    instance-of v0, p2, Lyy;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, Lyy;

    .line 8
    .line 9
    goto :goto_a

    .line 10
    :cond_9
    move-object v0, v1

    .line 11
    :goto_a
    if-eqz v0, :cond_e

    .line 12
    .line 13
    iget-object v1, v0, Lyy;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    :cond_e
    monitor-enter p1

    .line 16
    :try_start_f
    invoke-virtual {p1}, Lfd1;->d()Z

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lfd1;->f(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lhd1;->E(Lfd1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_ac

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_57

    .line 29
    .line 30
    :try_start_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-gt v4, v5, :cond_25

    .line 36
    .line 37
    goto :goto_57

    .line 38
    :cond_25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-instance v5, Ljava/util/IdentityHashMap;

    .line 43
    .line 44
    invoke-direct {v5, v4}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    move v6, v3

    .line 56
    :cond_37
    :goto_37
    if-ge v6, v5, :cond_57

    .line 57
    .line 58
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    check-cast v7, Ljava/lang/Throwable;

    .line 65
    .line 66
    if-eq v7, v2, :cond_37

    .line 67
    .line 68
    if-eq v7, v2, :cond_37

    .line 69
    .line 70
    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    .line 71
    .line 72
    if-nez v8, :cond_37

    .line 73
    .line 74
    invoke-interface {v4, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_37

    .line 79
    .line 80
    invoke-static {v2, v7}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_52
    .catchall {:try_start_1d .. :try_end_52} :catchall_53

    .line 81
    .line 82
    .line 83
    goto :goto_37

    .line 84
    :catchall_53
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    move-object v6, p1

    .line 87
    goto :goto_af

    .line 88
    :cond_57
    :goto_57
    monitor-exit p1

    .line 89
    if-nez v2, :cond_5b

    .line 90
    .line 91
    goto :goto_63

    .line 92
    :cond_5b
    if-ne v2, v1, :cond_5e

    .line 93
    .line 94
    goto :goto_63

    .line 95
    :cond_5e
    new-instance p2, Lyy;

    .line 96
    .line 97
    invoke-direct {p2, v2, v3}, Lyy;-><init>(Ljava/lang/Throwable;Z)V

    .line 98
    .line 99
    .line 100
    :goto_63
    if-eqz v2, :cond_80

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lhd1;->x(Ljava/lang/Throwable;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_71

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Lhd1;->J(Ljava/lang/Throwable;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_80

    .line 113
    .line 114
    :cond_71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-object v2, p2

    .line 118
    check-cast v2, Lyy;

    .line 119
    .line 120
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 121
    .line 122
    sget-wide v3, Lyy;->b:J

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 127
    .line 128
    .line 129
    :cond_80
    invoke-virtual {p0, p2}, Lhd1;->U(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    instance-of v0, p2, Ll71;

    .line 133
    .line 134
    if-eqz v0, :cond_91

    .line 135
    .line 136
    new-instance v0, Lm71;

    .line 137
    .line 138
    move-object v1, p2

    .line 139
    check-cast v1, Ll71;

    .line 140
    .line 141
    invoke-direct {v0, v1}, Lm71;-><init>(Ll71;)V

    .line 142
    .line 143
    .line 144
    move-object v7, v0

    .line 145
    goto :goto_92

    .line 146
    :cond_91
    move-object v7, p2

    .line 147
    :goto_92
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 148
    .line 149
    sget-wide v4, Lhd1;->b:J

    .line 150
    .line 151
    move-object v3, p0

    .line 152
    move-object v6, p1

    .line 153
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_9f

    .line 158
    .line 159
    goto :goto_a5

    .line 160
    :cond_9f
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    if-eq p0, v6, :cond_a9

    .line 165
    .line 166
    :goto_a5
    invoke-virtual {v3, v6, p2}, Lhd1;->A(Ll71;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p2

    .line 170
    :cond_a9
    move-object p0, v3

    .line 171
    move-object p1, v6

    .line 172
    goto :goto_92

    .line 173
    :catchall_ac
    move-exception v0

    .line 174
    move-object v6, p1

    .line 175
    move-object p0, v0

    .line 176
    :goto_af
    monitor-exit v6

    .line 177
    throw p0
.end method

.method public final D()Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ll71;

    .line 6
    .line 7
    if-nez v0, :cond_16

    .line 8
    .line 9
    instance-of v0, p0, Lyy;

    .line 10
    .line 11
    if-nez v0, :cond_11

    .line 12
    .line 13
    invoke-static {p0}, Lnd0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    check-cast p0, Lyy;

    .line 19
    .line 20
    iget-object p0, p0, Lyy;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_16
    const-string p0, "This job has not completed yet"

    .line 24
    .line 25
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0
.end method

.method public final E(Lfd1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .registers 7

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_18

    .line 7
    .line 8
    invoke-virtual {p1}, Lfd1;->d()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_17

    .line 13
    .line 14
    new-instance p1, Lzc1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhd1;->y()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-direct {p1, p2, v1, p0}, Lzc1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhd1;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_17
    return-object v1

    .line 25
    :cond_18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const/4 p1, 0x0

    .line 30
    move v0, p1

    .line 31
    :cond_1e
    if-ge v0, p0, :cond_2e

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    check-cast v3, Ljava/lang/Throwable;

    .line 41
    .line 42
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 43
    .line 44
    if-nez v3, :cond_1e

    .line 45
    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move-object v2, v1

    .line 48
    :goto_2f
    check-cast v2, Ljava/lang/Throwable;

    .line 49
    .line 50
    if-eqz v2, :cond_34

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_34
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Throwable;

    .line 58
    .line 59
    instance-of v0, p0, Lf03;

    .line 60
    .line 61
    if-eqz v0, :cond_59

    .line 62
    .line 63
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    :cond_42
    if-ge p1, v0, :cond_54

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    add-int/lit8 p1, p1, 0x1

    .line 74
    .line 75
    move-object v3, v2

    .line 76
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    .line 78
    if-eq v3, p0, :cond_42

    .line 79
    .line 80
    instance-of v3, v3, Lf03;

    .line 81
    .line 82
    if-eqz v3, :cond_42

    .line 83
    .line 84
    move-object v1, v2

    .line 85
    :cond_54
    check-cast v1, Ljava/lang/Throwable;

    .line 86
    .line 87
    if-eqz v1, :cond_59

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_59
    return-object p0
.end method

.method public F()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public G()Z
    .registers 1

    .line 1
    instance-of p0, p0, Luy;

    .line 2
    .line 3
    return p0
.end method

.method public final H(Ll71;)Lbx1;
    .registers 4

    .line 1
    invoke-interface {p1}, Ll71;->b()Lbx1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_21

    .line 6
    .line 7
    instance-of v0, p1, Lml0;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    new-instance p0, Lbx1;

    .line 12
    .line 13
    invoke-direct {p0}, Lfl1;-><init>()V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    instance-of v0, p1, Lcd1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1b

    .line 21
    .line 22
    check-cast p1, Lcd1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhd1;->X(Lcd1;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1b
    const-string p0, "State should have list: "

    .line 29
    .line 30
    invoke-static {p1, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_21
    return-object v0
.end method

.method public final I()Ljava/lang/Object;
    .registers 4

    .line 1
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v1, Lhd1;->b:J

    .line 4
    .line 5
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public J(Ljava/lang/Throwable;)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public K(Lzy;)V
    .registers 2

    .line 1
    throw p1
.end method

.method public final L(Lyc1;)V
    .registers 7

    .line 1
    sget-wide v0, Lhd1;->a:J

    .line 2
    .line 3
    sget-object v2, Ldx1;->a:Ldx1;

    .line 4
    .line 5
    if-nez p1, :cond_c

    .line 6
    .line 7
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {p1, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-interface {p1}, Lyc1;->start()Z

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0}, Lyc1;->k(Lhd1;)Lew;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v3, Lke;->a:Lsun/misc/Unsafe;

    .line 21
    .line 22
    invoke-virtual {v3, p0, v0, v1, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lhd1;->N()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_24

    .line 30
    .line 31
    invoke-interface {p1}, Lkh0;->dispose()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p0, v0, v1, v2}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final M(ZLcd1;)Lkh0;
    .registers 9

    .line 1
    iput-object p0, p2, Lcd1;->q:Lhd1;

    .line 2
    .line 3
    :goto_2
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    instance-of v0, v4, Lml0;

    .line 8
    .line 9
    if-eqz v0, :cond_2e

    .line 10
    .line 11
    move-object v0, v4

    .line 12
    check-cast v0, Lml0;

    .line 13
    .line 14
    iget-boolean v1, v0, Lml0;->a:Z

    .line 15
    .line 16
    if-eqz v1, :cond_28

    .line 17
    .line 18
    :goto_11
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v2, Lhd1;->b:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v5, p2

    .line 24
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1e

    .line 29
    .line 30
    goto :goto_6f

    .line 31
    :cond_1e
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v4, :cond_25

    .line 36
    .line 37
    goto :goto_70

    .line 38
    :cond_25
    move-object p0, v1

    .line 39
    move-object p2, v5

    .line 40
    goto :goto_11

    .line 41
    :cond_28
    move-object v1, p0

    .line 42
    move-object v5, p2

    .line 43
    invoke-virtual {v1, v0}, Lhd1;->W(Lml0;)V

    .line 44
    .line 45
    .line 46
    goto :goto_70

    .line 47
    :cond_2e
    move-object v1, p0

    .line 48
    move-object v5, p2

    .line 49
    instance-of p0, v4, Ll71;

    .line 50
    .line 51
    sget-object p2, Ldx1;->a:Ldx1;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    if-eqz p0, :cond_73

    .line 55
    .line 56
    move-object p0, v4

    .line 57
    check-cast p0, Ll71;

    .line 58
    .line 59
    invoke-interface {p0}, Ll71;->b()Lbx1;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_46

    .line 64
    .line 65
    check-cast v4, Lcd1;

    .line 66
    .line 67
    invoke-virtual {v1, v4}, Lhd1;->X(Lcd1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_70

    .line 71
    :cond_46
    invoke-virtual {v5}, Lcd1;->k()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_68

    .line 76
    .line 77
    instance-of v3, p0, Lfd1;

    .line 78
    .line 79
    if-eqz v3, :cond_53

    .line 80
    .line 81
    check-cast p0, Lfd1;

    .line 82
    .line 83
    goto :goto_54

    .line 84
    :cond_53
    move-object p0, v0

    .line 85
    :goto_54
    if-eqz p0, :cond_5a

    .line 86
    .line 87
    invoke-virtual {p0}, Lfd1;->c()Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_5a
    if-nez v0, :cond_62

    .line 92
    .line 93
    const/4 p0, 0x5

    .line 94
    invoke-virtual {v2, v5, p0}, Lfl1;->c(Lfl1;I)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    goto :goto_6d

    .line 99
    :cond_62
    if-eqz p1, :cond_88

    .line 100
    .line 101
    invoke-virtual {v5, v0}, Lcd1;->l(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    return-object p2

    .line 105
    :cond_68
    const/4 p0, 0x1

    .line 106
    invoke-virtual {v2, v5, p0}, Lfl1;->c(Lfl1;I)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    :goto_6d
    if-eqz p0, :cond_70

    .line 111
    .line 112
    :goto_6f
    return-object v5

    .line 113
    :cond_70
    :goto_70
    move-object p0, v1

    .line 114
    move-object p2, v5

    .line 115
    goto :goto_2

    .line 116
    :cond_73
    if-eqz p1, :cond_88

    .line 117
    .line 118
    invoke-virtual {v1}, Lhd1;->I()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    instance-of p1, p0, Lyy;

    .line 123
    .line 124
    if-eqz p1, :cond_80

    .line 125
    .line 126
    check-cast p0, Lyy;

    .line 127
    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move-object p0, v0

    .line 130
    :goto_81
    if-eqz p0, :cond_85

    .line 131
    .line 132
    iget-object v0, p0, Lyy;->a:Ljava/lang/Throwable;

    .line 133
    .line 134
    :cond_85
    invoke-virtual {v5, v0}, Lcd1;->l(Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    :cond_88
    return-object p2
.end method

.method public final N()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p0, p0, Ll71;

    .line 6
    .line 7
    xor-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    return p0
.end method

.method public O()Z
    .registers 1

    .line 1
    instance-of p0, p0, Lfq;

    .line 2
    .line 3
    return p0
.end method

.method public final P(Ljava/lang/Object;)Z
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lhd1;->a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lnd0;->h:Lx10;

    .line 10
    .line 11
    if-ne v0, v1, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_e
    sget-object v1, Lnd0;->i:Lx10;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-ne v0, v1, :cond_14

    .line 19
    .line 20
    return v2

    .line 21
    :cond_14
    sget-object v1, Lnd0;->j:Lx10;

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lhd1;->s(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return v2
.end method

.method public final Q(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lhd1;->a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lnd0;->h:Lx10;

    .line 10
    .line 11
    if-ne v0, v1, :cond_35

    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v2, "Job "

    .line 18
    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p0, " is already complete or completing, but is being completed with "

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    instance-of v1, p1, Lyy;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2c

    .line 41
    .line 42
    check-cast p1, Lyy;

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    move-object p1, v2

    .line 46
    :goto_2d
    if-eqz p1, :cond_31

    .line 47
    .line 48
    iget-object v2, p1, Lyy;->a:Ljava/lang/Throwable;

    .line 49
    .line 50
    :cond_31
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_35
    sget-object v1, Lnd0;->j:Lx10;

    .line 55
    .line 56
    if-eq v0, v1, :cond_0

    .line 57
    .line 58
    return-object v0
.end method

.method public R()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final T(Lbx1;Ljava/lang/Throwable;)V
    .registers 8

    .line 1
    new-instance v0, Lxj1;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lxj1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lfl1;->c(Lfl1;I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lfl1;->f()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v0, Lfl1;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_13
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_55

    .line 25
    .line 26
    instance-of v2, v0, Lcd1;

    .line 27
    .line 28
    if-eqz v2, :cond_50

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    check-cast v2, Lcd1;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcd1;->k()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_50

    .line 38
    .line 39
    :try_start_26
    move-object v2, v0

    .line 40
    check-cast v2, Lcd1;

    .line 41
    .line 42
    invoke-virtual {v2, p2}, Lcd1;->l(Ljava/lang/Throwable;)V
    :try_end_2c
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2d

    .line 43
    .line 44
    .line 45
    goto :goto_50

    .line 46
    :catchall_2d
    move-exception v2

    .line 47
    if-eqz v1, :cond_34

    .line 48
    .line 49
    invoke-static {v1, v2}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_50

    .line 53
    :cond_34
    new-instance v1, Lzy;

    .line 54
    .line 55
    new-instance v3, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v4, "Exception in completion handler "

    .line 58
    .line 59
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v4, " for "

    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v1, v4, v3, v2}, Lzy;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_50
    :goto_50
    invoke-virtual {v0}, Lfl1;->g()Lfl1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    goto :goto_13

    .line 86
    :cond_55
    if-eqz v1, :cond_5a

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lhd1;->K(Lzy;)V

    .line 89
    .line 90
    .line 91
    :cond_5a
    invoke-virtual {p0, p2}, Lhd1;->x(Ljava/lang/Throwable;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public U(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public V()V
    .registers 1

    .line 1
    return-void
.end method

.method public final W(Lml0;)V
    .registers 10

    .line 1
    new-instance v0, Lbx1;

    .line 2
    .line 3
    invoke-direct {v0}, Lfl1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p1, Lml0;->a:Z

    .line 7
    .line 8
    if-eqz v1, :cond_b

    .line 9
    .line 10
    move-object v7, v0

    .line 11
    goto :goto_11

    .line 12
    :cond_b
    new-instance v1, Lk71;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lk71;-><init>(Lbx1;)V

    .line 15
    .line 16
    .line 17
    move-object v7, v1

    .line 18
    :goto_11
    sget-object v2, Lke;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v4, Lhd1;->b:J

    .line 21
    .line 22
    move-object v3, p0

    .line 23
    move-object v6, p1

    .line 24
    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1e

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eq p0, v6, :cond_25

    .line 36
    .line 37
    :goto_24
    return-void

    .line 38
    :cond_25
    move-object p0, v3

    .line 39
    move-object p1, v6

    .line 40
    goto :goto_11
.end method

.method public final X(Lcd1;)V
    .registers 16

    .line 1
    new-instance v5, Lbx1;

    .line 2
    .line 3
    invoke-direct {v5}, Lfl1;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 7
    .line 8
    sget-wide v1, Lfl1;->b:J

    .line 9
    .line 10
    invoke-virtual {v0, v5, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-wide v6, Lfl1;->a:J

    .line 14
    .line 15
    invoke-virtual {v0, v5, v6, v7, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-virtual {p1}, Lfl1;->f()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq v0, p1, :cond_19

    .line 23
    .line 24
    move-object v1, p1

    .line 25
    goto :goto_28

    .line 26
    :cond_19
    :goto_19
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 27
    .line 28
    sget-wide v2, Lfl1;->a:J

    .line 29
    .line 30
    move-object v4, p1

    .line 31
    move-object v1, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_42

    .line 37
    .line 38
    invoke-virtual {v5, v1}, Lfl1;->e(Lfl1;)V

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-virtual {v1}, Lfl1;->g()Lfl1;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    :goto_2c
    sget-object v8, Lke;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v10, Lhd1;->b:J

    .line 48
    .line 49
    move-object v9, p0

    .line 50
    move-object v12, v1

    .line 51
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_39

    .line 56
    .line 57
    goto :goto_3f

    .line 58
    :cond_39
    invoke-virtual {v8, v9, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    if-eq p0, v1, :cond_40

    .line 63
    .line 64
    :goto_3f
    return-void

    .line 65
    :cond_40
    move-object p0, v9

    .line 66
    goto :goto_2c

    .line 67
    :cond_42
    move-object v9, p0

    .line 68
    invoke-virtual {v0, v1, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    move-object p1, v1

    .line 73
    if-eq p0, v1, :cond_4c

    .line 74
    .line 75
    move-object p0, v9

    .line 76
    goto :goto_11

    .line 77
    :cond_4c
    move-object p0, v9

    .line 78
    goto :goto_19
.end method

.method public final Y(Ljava/lang/Object;)I
    .registers 11

    .line 1
    instance-of v0, p1, Lml0;

    .line 2
    .line 3
    sget-wide v6, Lhd1;->b:J

    .line 4
    .line 5
    const/4 v8, 0x1

    .line 6
    if-eqz v0, :cond_28

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lml0;

    .line 10
    .line 11
    iget-boolean v0, v0, Lml0;->a:Z

    .line 12
    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    goto :goto_49

    .line 16
    :cond_f
    sget-object v5, Lnd0;->n:Lml0;

    .line 17
    .line 18
    :cond_11
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 19
    .line 20
    sget-wide v2, Lhd1;->b:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v4, p1

    .line 24
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_21

    .line 29
    .line 30
    invoke-virtual {p0}, Lhd1;->V()V

    .line 31
    .line 32
    .line 33
    return v8

    .line 34
    :cond_21
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eq v0, p1, :cond_11

    .line 39
    .line 40
    goto :goto_47

    .line 41
    :cond_28
    instance-of v0, p1, Lk71;

    .line 42
    .line 43
    if-eqz v0, :cond_49

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    check-cast v0, Lk71;

    .line 47
    .line 48
    iget-object v5, v0, Lk71;->a:Lbx1;

    .line 49
    .line 50
    :cond_31
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v2, Lhd1;->b:J

    .line 53
    .line 54
    move-object v1, p0

    .line 55
    move-object v4, p1

    .line 56
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_41

    .line 61
    .line 62
    invoke-virtual {p0}, Lhd1;->V()V

    .line 63
    .line 64
    .line 65
    return v8

    .line 66
    :cond_41
    invoke-virtual {v0, p0, v6, v7}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eq v0, p1, :cond_31

    .line 71
    .line 72
    :goto_47
    const/4 v0, -0x1

    .line 73
    return v0

    .line 74
    :cond_49
    :goto_49
    const/4 v0, 0x0

    .line 75
    return v0
.end method

.method public a()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lhd1;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    instance-of v0, p1, Ll71;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object p0, Lnd0;->h:Lx10;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    instance-of v0, p1, Lml0;

    .line 9
    .line 10
    if-nez v0, :cond_12

    .line 11
    .line 12
    instance-of v0, p1, Lcd1;

    .line 13
    .line 14
    if-eqz v0, :cond_10

    .line 15
    .line 16
    goto :goto_12

    .line 17
    :cond_10
    move-object v2, p0

    .line 18
    goto :goto_49

    .line 19
    :cond_12
    :goto_12
    instance-of v0, p1, Lfw;

    .line 20
    .line 21
    if-nez v0, :cond_10

    .line 22
    .line 23
    instance-of v0, p2, Lyy;

    .line 24
    .line 25
    if-nez v0, :cond_10

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Ll71;

    .line 29
    .line 30
    instance-of p1, p2, Ll71;

    .line 31
    .line 32
    if-eqz p1, :cond_2b

    .line 33
    .line 34
    new-instance p1, Lm71;

    .line 35
    .line 36
    move-object v0, p2

    .line 37
    check-cast v0, Ll71;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lm71;-><init>(Ll71;)V

    .line 40
    .line 41
    .line 42
    move-object v6, p1

    .line 43
    goto :goto_2c

    .line 44
    :cond_2b
    move-object v6, p2

    .line 45
    :goto_2c
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 46
    .line 47
    sget-wide v3, Lhd1;->b:J

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_3e

    .line 55
    .line 56
    invoke-virtual {v2, p2}, Lhd1;->U(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v5, p2}, Lhd1;->A(Ll71;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object p2

    .line 63
    :cond_3e
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-eq p0, v5, :cond_47

    .line 68
    .line 69
    sget-object p0, Lnd0;->j:Lx10;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_47
    move-object p0, v2

    .line 73
    goto :goto_2c

    .line 74
    :goto_49
    move-object v11, p1

    .line 75
    check-cast v11, Ll71;

    .line 76
    .line 77
    invoke-virtual {v2, v11}, Lhd1;->H(Ll71;)Lbx1;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-nez p0, :cond_55

    .line 82
    .line 83
    sget-object p0, Lnd0;->j:Lx10;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_55
    instance-of p1, v11, Lfd1;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    if-eqz p1, :cond_5e

    .line 90
    .line 91
    move-object p1, v11

    .line 92
    check-cast p1, Lfd1;

    .line 93
    .line 94
    goto :goto_5f

    .line 95
    :cond_5e
    move-object p1, v0

    .line 96
    :goto_5f
    if-nez p1, :cond_66

    .line 97
    .line 98
    new-instance p1, Lfd1;

    .line 99
    .line 100
    invoke-direct {p1, p0, v0}, Lfd1;-><init>(Lbx1;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_66
    move-object v12, p1

    .line 104
    monitor-enter v12

    .line 105
    :try_start_68
    invoke-virtual {v12}, Lfd1;->e()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_76

    .line 110
    .line 111
    sget-object p0, Lnd0;->h:Lx10;
    :try_end_70
    .catchall {:try_start_68 .. :try_end_70} :catchall_72

    .line 112
    .line 113
    monitor-exit v12

    .line 114
    return-object p0

    .line 115
    :catchall_72
    move-exception v0

    .line 116
    move-object p0, v0

    .line 117
    goto/16 :goto_e4

    .line 118
    .line 119
    :cond_76
    :try_start_76
    sget-object p1, Lke;->a:Lsun/misc/Unsafe;

    .line 120
    .line 121
    sget-wide v3, Lfd1;->p:J

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {p1, v12, v3, v4, v1}, Lsun/misc/Unsafe;->putIntVolatile(Ljava/lang/Object;JI)V

    .line 125
    .line 126
    .line 127
    if-eq v12, v11, :cond_97

    .line 128
    .line 129
    :cond_80
    sget-object v7, Lke;->a:Lsun/misc/Unsafe;

    .line 130
    .line 131
    sget-wide v9, Lhd1;->b:J

    .line 132
    .line 133
    move-object v8, v2

    .line 134
    invoke-virtual/range {v7 .. v12}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    move-object v2, v8

    .line 139
    if-eqz p1, :cond_8d

    .line 140
    .line 141
    goto :goto_97

    .line 142
    :cond_8d
    invoke-virtual {v7, v2, v9, v10}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    if-eq p1, v11, :cond_80

    .line 147
    .line 148
    sget-object p0, Lnd0;->j:Lx10;
    :try_end_95
    .catchall {:try_start_76 .. :try_end_95} :catchall_72

    .line 149
    .line 150
    monitor-exit v12

    .line 151
    return-object p0

    .line 152
    :cond_97
    :goto_97
    :try_start_97
    invoke-virtual {v12}, Lfd1;->d()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    instance-of v1, p2, Lyy;

    .line 157
    .line 158
    if-eqz v1, :cond_a3

    .line 159
    .line 160
    move-object v1, p2

    .line 161
    check-cast v1, Lyy;

    .line 162
    .line 163
    goto :goto_a4

    .line 164
    :cond_a3
    move-object v1, v0

    .line 165
    :goto_a4
    if-eqz v1, :cond_ab

    .line 166
    .line 167
    iget-object v1, v1, Lyy;->a:Ljava/lang/Throwable;

    .line 168
    .line 169
    invoke-virtual {v12, v1}, Lfd1;->a(Ljava/lang/Throwable;)V

    .line 170
    .line 171
    .line 172
    :cond_ab
    invoke-virtual {v12}, Lfd1;->c()Ljava/lang/Throwable;

    .line 173
    .line 174
    .line 175
    move-result-object v1
    :try_end_af
    .catchall {:try_start_97 .. :try_end_af} :catchall_72

    .line 176
    if-nez p1, :cond_b2

    .line 177
    .line 178
    move-object v0, v1

    .line 179
    :cond_b2
    monitor-exit v12

    .line 180
    if-eqz v0, :cond_b8

    .line 181
    .line 182
    invoke-virtual {v2, p0, v0}, Lhd1;->T(Lbx1;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_b8
    invoke-static {p0}, Lhd1;->S(Lfl1;)Lfw;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-eqz p1, :cond_c7

    .line 190
    .line 191
    invoke-virtual {v2, v12, p1, p2}, Lhd1;->b0(Lfd1;Lfw;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    if-eqz p1, :cond_c7

    .line 196
    .line 197
    sget-object p0, Lnd0;->i:Lx10;

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_c7
    new-instance p1, Lxj1;

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    invoke-direct {p1, v0}, Lxj1;-><init>(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p1, v0}, Lfl1;->c(Lfl1;I)Z

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lhd1;->S(Lfl1;)Lfw;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    if-eqz p0, :cond_df

    .line 214
    .line 215
    invoke-virtual {v2, v12, p0, p2}, Lhd1;->b0(Lfd1;Lfw;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    if-eqz p0, :cond_df

    .line 220
    .line 221
    sget-object p0, Lnd0;->i:Lx10;

    .line 222
    .line 223
    return-object p0

    .line 224
    :cond_df
    invoke-virtual {v2, v12, p2}, Lhd1;->C(Lfd1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :goto_e4
    monitor-exit v12

    .line 230
    throw p0
.end method

.method public final b0(Lfd1;Lfw;Ljava/lang/Object;)Z
    .registers 7

    .line 1
    :cond_0
    iget-object v0, p2, Lfw;->r:Lhd1;

    .line 2
    .line 3
    new-instance v1, Led1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1, p2, p3}, Led1;-><init>(Lhd1;Lfd1;Lfw;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v2, v1}, Lbc1;->J(Lyc1;ZLcd1;)Lkh0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ldx1;->a:Ldx1;

    .line 14
    .line 15
    if-eq v0, v1, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    invoke-static {p2}, Lhd1;->S(Lfl1;)Lfw;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    return v2
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .registers 4

    .line 1
    if-nez p1, :cond_c

    .line 2
    .line 3
    new-instance p1, Lzc1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhd1;->y()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v0, v1, p0}, Lzc1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhd1;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0, p1}, Lhd1;->w(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(ZZLbd1;)Lkh0;
    .registers 4

    .line 1
    if-eqz p1, :cond_8

    .line 2
    .line 3
    new-instance p1, Lkc1;

    .line 4
    .line 5
    invoke-direct {p1, p3}, Lkc1;-><init>(Lbd1;)V

    .line 6
    .line 7
    .line 8
    goto :goto_d

    .line 9
    :cond_8
    new-instance p1, Llc1;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Llc1;-><init>(Lax0;)V

    .line 12
    .line 13
    .line 14
    :goto_d
    invoke-virtual {p0, p2, p1}, Lhd1;->M(ZLcd1;)Lkh0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final e()Ljava/util/concurrent/CancellationException;
    .registers 5

    .line 1
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lfd1;

    .line 6
    .line 7
    const-string v2, "Job is still new or active: "

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_35

    .line 11
    .line 12
    check-cast v0, Lfd1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfd1;->c()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_31

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, " is cancelling"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    .line 35
    .line 36
    if-eqz v2, :cond_28

    .line 37
    .line 38
    move-object v3, v0

    .line 39
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    :cond_28
    if-nez v3, :cond_30

    .line 42
    .line 43
    new-instance v2, Lzc1;

    .line 44
    .line 45
    invoke-direct {v2, v1, v0, p0}, Lzc1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhd1;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_30
    return-object v3

    .line 50
    :cond_31
    invoke-static {p0, v2}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_35
    instance-of v1, v0, Ll71;

    .line 55
    .line 56
    if-nez v1, :cond_69

    .line 57
    .line 58
    instance-of v1, v0, Lyy;

    .line 59
    .line 60
    if-eqz v1, :cond_55

    .line 61
    .line 62
    check-cast v0, Lyy;

    .line 63
    .line 64
    iget-object v0, v0, Lyy;->a:Ljava/lang/Throwable;

    .line 65
    .line 66
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 67
    .line 68
    if-eqz v1, :cond_48

    .line 69
    .line 70
    move-object v3, v0

    .line 71
    check-cast v3, Ljava/util/concurrent/CancellationException;

    .line 72
    .line 73
    :cond_48
    if-nez v3, :cond_54

    .line 74
    .line 75
    new-instance v1, Lzc1;

    .line 76
    .line 77
    invoke-virtual {p0}, Lhd1;->y()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2, v0, p0}, Lzc1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhd1;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_54
    return-object v3

    .line 86
    :cond_55
    new-instance v0, Lzc1;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, " has completed normally"

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1, v3, p0}, Lzc1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lhd1;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_69
    invoke-static {p0, v2}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3
.end method

.method public final fold(Ljava/lang/Object;Lex0;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Le40;)Ld40;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwb1;->O(Ld40;Le40;)Ld40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Le40;
    .registers 1

    .line 1
    sget-object p0, Ly01;->C:Ly01;

    .line 2
    .line 3
    return-object p0
.end method

.method public isActive()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ll71;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    check-cast p0, Ll71;

    .line 10
    .line 11
    invoke-interface {p0}, Ll71;->isActive()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_12

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final isCancelled()Z
    .registers 2

    .line 1
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lyy;

    .line 6
    .line 7
    if-nez v0, :cond_17

    .line 8
    .line 9
    instance-of v0, p0, Lfd1;

    .line 10
    .line 11
    if-eqz v0, :cond_15

    .line 12
    .line 13
    check-cast p0, Lfd1;

    .line 14
    .line 15
    invoke-virtual {p0}, Lfd1;->d()Z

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

.method public final j(Ly20;)Ljava/lang/Object;
    .registers 5

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ll71;

    .line 6
    .line 7
    sget-object v2, Ls73;->a:Ls73;

    .line 8
    .line 9
    if-nez v1, :cond_12

    .line 10
    .line 11
    invoke-interface {p1}, Lw20;->getContext()Lf40;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lbc1;->q(Lf40;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_12
    invoke-virtual {p0, v0}, Lhd1;->Y(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lxt;

    .line 26
    .line 27
    invoke-static {p1}, Lbc0;->u(Lw20;)Lw20;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v0, v1, p1}, Lxt;-><init>(ILw20;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lxt;->u()V

    .line 36
    .line 37
    .line 38
    new-instance p1, Lbg2;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Lbg2;-><init>(Lxt;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v1, p1}, Lbc1;->J(Lyc1;ZLcd1;)Lkh0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-instance p1, Lqt;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {p1, p0, v1}, Lqt;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Lxt;->w(Lgx1;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object p1, La70;->a:La70;

    .line 61
    .line 62
    if-ne p0, p1, :cond_40

    .line 63
    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move-object p0, v2

    .line 66
    :goto_41
    if-ne p0, p1, :cond_44

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_44
    return-object v2
.end method

.method public final k(Lhd1;)Lew;
    .registers 8

    .line 1
    new-instance v5, Lfw;

    .line 2
    .line 3
    invoke-direct {v5, p1}, Lfw;-><init>(Lhd1;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v5, Lcd1;->q:Lhd1;

    .line 7
    .line 8
    :goto_7
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    instance-of p1, v4, Lml0;

    .line 13
    .line 14
    if-eqz p1, :cond_30

    .line 15
    .line 16
    move-object p1, v4

    .line 17
    check-cast p1, Lml0;

    .line 18
    .line 19
    iget-boolean v0, p1, Lml0;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2b

    .line 22
    .line 23
    :goto_16
    sget-object v0, Lke;->a:Lsun/misc/Unsafe;

    .line 24
    .line 25
    sget-wide v2, Lhd1;->b:J

    .line 26
    .line 27
    move-object v1, p0

    .line 28
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_22

    .line 33
    .line 34
    goto :goto_75

    .line 35
    :cond_22
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eq p0, v4, :cond_29

    .line 40
    .line 41
    goto :goto_46

    .line 42
    :cond_29
    move-object p0, v1

    .line 43
    goto :goto_16

    .line 44
    :cond_2b
    move-object v1, p0

    .line 45
    invoke-virtual {v1, p1}, Lhd1;->W(Lml0;)V

    .line 46
    .line 47
    .line 48
    goto :goto_46

    .line 49
    :cond_30
    move-object v1, p0

    .line 50
    instance-of p0, v4, Ll71;

    .line 51
    .line 52
    sget-object p1, Ldx1;->a:Ldx1;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    if-eqz p0, :cond_77

    .line 56
    .line 57
    move-object p0, v4

    .line 58
    check-cast p0, Ll71;

    .line 59
    .line 60
    invoke-interface {p0}, Ll71;->b()Lbx1;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_48

    .line 65
    .line 66
    check-cast v4, Lcd1;

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Lhd1;->X(Lcd1;)V

    .line 69
    .line 70
    .line 71
    :goto_46
    move-object p0, v1

    .line 72
    goto :goto_7

    .line 73
    :cond_48
    const/4 v2, 0x7

    .line 74
    invoke-virtual {p0, v5, v2}, Lfl1;->c(Lfl1;I)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_50

    .line 79
    .line 80
    goto :goto_75

    .line 81
    :cond_50
    const/4 v2, 0x3

    .line 82
    invoke-virtual {p0, v5, v2}, Lfl1;->c(Lfl1;I)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-virtual {v1}, Lhd1;->I()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    instance-of v2, v1, Lfd1;

    .line 91
    .line 92
    if-eqz v2, :cond_64

    .line 93
    .line 94
    check-cast v1, Lfd1;

    .line 95
    .line 96
    invoke-virtual {v1}, Lfd1;->c()Ljava/lang/Throwable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    goto :goto_70

    .line 101
    :cond_64
    instance-of v2, v1, Lyy;

    .line 102
    .line 103
    if-eqz v2, :cond_6b

    .line 104
    .line 105
    check-cast v1, Lyy;

    .line 106
    .line 107
    goto :goto_6c

    .line 108
    :cond_6b
    move-object v1, v0

    .line 109
    :goto_6c
    if-eqz v1, :cond_70

    .line 110
    .line 111
    iget-object v0, v1, Lyy;->a:Ljava/lang/Throwable;

    .line 112
    .line 113
    :cond_70
    :goto_70
    invoke-virtual {v5, v0}, Lfw;->l(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    if-eqz p0, :cond_76

    .line 117
    .line 118
    :goto_75
    return-object v5

    .line 119
    :cond_76
    return-object p1

    .line 120
    :cond_77
    invoke-virtual {v1}, Lhd1;->I()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    instance-of v1, p0, Lyy;

    .line 125
    .line 126
    if-eqz v1, :cond_82

    .line 127
    .line 128
    check-cast p0, Lyy;

    .line 129
    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move-object p0, v0

    .line 132
    :goto_83
    if-eqz p0, :cond_87

    .line 133
    .line 134
    iget-object v0, p0, Lyy;->a:Ljava/lang/Throwable;

    .line 135
    .line 136
    :cond_87
    invoke-virtual {v5, v0}, Lfw;->l(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    return-object p1
.end method

.method public final l(Lax0;)Lkh0;
    .registers 3

    .line 1
    new-instance v0, Llc1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Llc1;-><init>(Lax0;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0}, Lhd1;->M(ZLcd1;)Lkh0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final minusKey(Le40;)Lf40;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwb1;->W(Ld40;Le40;)Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lf40;)Lf40;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lwb1;->X(Ld40;Lf40;)Lf40;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public s(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method

.method public final start()Z
    .registers 3

    .line 1
    :goto_0
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lhd1;->Y(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_f

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_e

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_e
    return v1

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public t(Ljava/lang/Object;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhd1;->s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {p0}, Lhd1;->R()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x7b

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lhd1;->Z(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x7d

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x40

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lnd0;->s(Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public final u(Lw20;)Ljava/lang/Object;
    .registers 4

    .line 1
    :cond_0
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Ll71;

    .line 6
    .line 7
    if-nez v1, :cond_16

    .line 8
    .line 9
    instance-of p0, v0, Lyy;

    .line 10
    .line 11
    if-nez p0, :cond_11

    .line 12
    .line 13
    invoke-static {v0}, Lnd0;->H(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_11
    check-cast v0, Lyy;

    .line 19
    .line 20
    iget-object p0, v0, Lyy;->a:Ljava/lang/Throwable;

    .line 21
    .line 22
    throw p0

    .line 23
    :cond_16
    invoke-virtual {p0, v0}, Lhd1;->Y(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ldd1;

    .line 30
    .line 31
    invoke-static {p1}, Lbc0;->u(Lw20;)Lw20;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p1, p0}, Ldd1;-><init>(Lw20;Lhd1;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lxt;->u()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lag2;

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lag2;-><init>(Ldd1;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {p0, v1, p1}, Lbc1;->J(Lyc1;ZLcd1;)Lkh0;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Lqt;

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-direct {p1, p0, v1}, Lqt;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lxt;->w(Lgx1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lxt;->s()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Z
    .registers 14

    .line 1
    sget-object v0, Lnd0;->h:Lx10;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhd1;->G()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_3a

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v1, v0, Ll71;

    .line 16
    .line 17
    if-eqz v1, :cond_32

    .line 18
    .line 19
    instance-of v1, v0, Lfd1;

    .line 20
    .line 21
    if-eqz v1, :cond_20

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lfd1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lfd1;->e()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    goto :goto_32

    .line 33
    :cond_20
    new-instance v1, Lyy;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lhd1;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v1, v4, v2}, Lyy;-><init>(Ljava/lang/Throwable;Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, v1}, Lhd1;->a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lnd0;->j:Lx10;

    .line 47
    .line 48
    if-eq v0, v1, :cond_a

    .line 49
    .line 50
    goto :goto_34

    .line 51
    :cond_32
    :goto_32
    sget-object v0, Lnd0;->h:Lx10;

    .line 52
    .line 53
    :goto_34
    sget-object v1, Lnd0;->i:Lx10;

    .line 54
    .line 55
    if-ne v0, v1, :cond_3a

    .line 56
    .line 57
    goto/16 :goto_f3

    .line 58
    .line 59
    :cond_3a
    sget-object v1, Lnd0;->h:Lx10;

    .line 60
    .line 61
    if-ne v0, v1, :cond_e9

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    move-object v1, v0

    .line 65
    :goto_40
    invoke-virtual {p0}, Lhd1;->I()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    instance-of v5, v4, Lfd1;

    .line 70
    .line 71
    if-eqz v5, :cond_8e

    .line 72
    .line 73
    monitor-enter v4

    .line 74
    :try_start_49
    move-object v5, v4

    .line 75
    check-cast v5, Lfd1;

    .line 76
    .line 77
    sget-object v6, Lke;->a:Lsun/misc/Unsafe;

    .line 78
    .line 79
    sget-wide v7, Lfd1;->b:J

    .line 80
    .line 81
    invoke-virtual {v6, v5, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    sget-object v6, Lnd0;->l:Lx10;

    .line 86
    .line 87
    if-ne v5, v6, :cond_62

    .line 88
    .line 89
    sget-object p1, Lnd0;->k:Lx10;
    :try_end_5a
    .catchall {:try_start_49 .. :try_end_5a} :catchall_5f

    .line 90
    .line 91
    monitor-exit v4

    .line 92
    :goto_5b
    move-object v6, p0

    .line 93
    move-object v0, p1

    .line 94
    goto/16 :goto_ea

    .line 95
    .line 96
    :catchall_5f
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    goto :goto_8c

    .line 99
    :cond_62
    :try_start_62
    move-object v5, v4

    .line 100
    check-cast v5, Lfd1;

    .line 101
    .line 102
    invoke-virtual {v5}, Lfd1;->d()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-nez v1, :cond_6f

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lhd1;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    :cond_6f
    move-object p1, v4

    .line 113
    check-cast p1, Lfd1;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lfd1;->a(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object p1, v4

    .line 119
    check-cast p1, Lfd1;

    .line 120
    .line 121
    invoke-virtual {p1}, Lfd1;->c()Ljava/lang/Throwable;

    .line 122
    .line 123
    .line 124
    move-result-object p1
    :try_end_7c
    .catchall {:try_start_62 .. :try_end_7c} :catchall_5f

    .line 125
    if-nez v5, :cond_7f

    .line 126
    .line 127
    move-object v0, p1

    .line 128
    :cond_7f
    monitor-exit v4

    .line 129
    if-eqz v0, :cond_89

    .line 130
    .line 131
    check-cast v4, Lfd1;

    .line 132
    .line 133
    iget-object p1, v4, Lfd1;->a:Lbx1;

    .line 134
    .line 135
    invoke-virtual {p0, p1, v0}, Lhd1;->T(Lbx1;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_89
    sget-object p1, Lnd0;->h:Lx10;

    .line 139
    .line 140
    goto :goto_5b

    .line 141
    :goto_8c
    monitor-exit v4

    .line 142
    throw p0

    .line 143
    :cond_8e
    instance-of v5, v4, Ll71;

    .line 144
    .line 145
    if-eqz v5, :cond_e5

    .line 146
    .line 147
    if-nez v1, :cond_98

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lhd1;->B(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_98
    move-object v9, v4

    .line 154
    check-cast v9, Ll71;

    .line 155
    .line 156
    invoke-interface {v9}, Ll71;->isActive()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_c9

    .line 161
    .line 162
    invoke-virtual {p0, v9}, Lhd1;->H(Ll71;)Lbx1;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    if-nez v11, :cond_a9

    .line 167
    .line 168
    move-object v6, p0

    .line 169
    goto :goto_dc

    .line 170
    :cond_a9
    new-instance v10, Lfd1;

    .line 171
    .line 172
    invoke-direct {v10, v11, v1}, Lfd1;-><init>(Lbx1;Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    :goto_ae
    sget-object v5, Lke;->a:Lsun/misc/Unsafe;

    .line 176
    .line 177
    sget-wide v7, Lhd1;->b:J

    .line 178
    .line 179
    move-object v6, p0

    .line 180
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_c0

    .line 185
    .line 186
    invoke-virtual {v6, v11, v1}, Lhd1;->T(Lbx1;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    sget-object p0, Lnd0;->h:Lx10;

    .line 190
    .line 191
    :goto_be
    move-object v0, p0

    .line 192
    goto :goto_ea

    .line 193
    :cond_c0
    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    if-eq p0, v9, :cond_c7

    .line 198
    .line 199
    goto :goto_dc

    .line 200
    :cond_c7
    move-object p0, v6

    .line 201
    goto :goto_ae

    .line 202
    :cond_c9
    move-object v6, p0

    .line 203
    new-instance p0, Lyy;

    .line 204
    .line 205
    invoke-direct {p0, v1, v2}, Lyy;-><init>(Ljava/lang/Throwable;Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v4, p0}, Lhd1;->a0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    sget-object v5, Lnd0;->h:Lx10;

    .line 213
    .line 214
    if-eq p0, v5, :cond_df

    .line 215
    .line 216
    sget-object v4, Lnd0;->j:Lx10;

    .line 217
    .line 218
    if-eq p0, v4, :cond_dc

    .line 219
    .line 220
    goto :goto_be

    .line 221
    :cond_dc
    :goto_dc
    move-object p0, v6

    .line 222
    goto/16 :goto_40

    .line 223
    .line 224
    :cond_df
    const-string p0, "Cannot happen in "

    .line 225
    .line 226
    invoke-static {v4, p0}, Lik0;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return v2

    .line 230
    :cond_e5
    move-object v6, p0

    .line 231
    sget-object p0, Lnd0;->k:Lx10;

    .line 232
    .line 233
    goto :goto_be

    .line 234
    :cond_e9
    move-object v6, p0

    .line 235
    :goto_ea
    sget-object p0, Lnd0;->h:Lx10;

    .line 236
    .line 237
    if-ne v0, p0, :cond_ef

    .line 238
    .line 239
    goto :goto_f3

    .line 240
    :cond_ef
    sget-object p0, Lnd0;->i:Lx10;

    .line 241
    .line 242
    if-ne v0, p0, :cond_f4

    .line 243
    .line 244
    :goto_f3
    return v3

    .line 245
    :cond_f4
    sget-object p0, Lnd0;->k:Lx10;

    .line 246
    .line 247
    if-ne v0, p0, :cond_f9

    .line 248
    .line 249
    return v2

    .line 250
    :cond_f9
    invoke-virtual {v6, v0}, Lhd1;->s(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return v3
.end method

.method public w(Ljava/util/concurrent/CancellationException;)V
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lhd1;->v(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lhd1;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    goto :goto_25

    .line 8
    :cond_7
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    sget-object v1, Lke;->a:Lsun/misc/Unsafe;

    .line 11
    .line 12
    sget-wide v2, Lhd1;->a:J

    .line 13
    .line 14
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lew;

    .line 19
    .line 20
    if-eqz p0, :cond_27

    .line 21
    .line 22
    sget-object v1, Ldx1;->a:Ldx1;

    .line 23
    .line 24
    if-ne p0, v1, :cond_1a

    .line 25
    .line 26
    goto :goto_27

    .line 27
    :cond_1a
    invoke-interface {p0, p1}, Lew;->a(Ljava/lang/Throwable;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_25

    .line 32
    .line 33
    if-eqz v0, :cond_23

    .line 34
    .line 35
    goto :goto_25

    .line 36
    :cond_23
    const/4 p0, 0x0

    .line 37
    return p0

    .line 38
    :cond_25
    :goto_25
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_27
    :goto_27
    return v0
.end method

.method public y()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "Job was cancelled"

    .line 2
    .line 3
    return-object p0
.end method

.method public z(Ljava/lang/Throwable;)Z
    .registers 3

    .line 1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_11

    .line 6
    :cond_5
    invoke-virtual {p0, p1}, Lhd1;->v(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_13

    .line 11
    .line 12
    invoke-virtual {p0}, Lhd1;->F()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_13

    .line 17
    .line 18
    :goto_11
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_13
    const/4 p0, 0x0

    .line 21
    return p0
.end method
