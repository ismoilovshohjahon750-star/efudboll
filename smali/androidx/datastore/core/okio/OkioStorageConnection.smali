###### Class androidx.datastore.core.okio.OkioStorageConnection (androidx.datastore.core.okio.OkioStorageConnection)
.class public final Landroidx/datastore/core/okio/OkioStorageConnection;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Landroidx/datastore/core/StorageConnection;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/datastore/core/StorageConnection<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final closed:Landroidx/datastore/core/okio/AtomicBoolean;

.field private final coordinator:Landroidx/datastore/core/InterProcessCoordinator;

.field private final fileSystem:Lsr0;

.field private final onClose:Lzw0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzw0;"
        }
    .end annotation
.end field

.field private final path:Lj22;

.field private final serializer:Landroidx/datastore/core/okio/OkioSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final transactionMutex:Lrs1;


# direct methods
.method public constructor <init>(Lsr0;Lj22;Landroidx/datastore/core/okio/OkioSerializer;Landroidx/datastore/core/InterProcessCoordinator;Lzw0;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsr0;",
            "Lj22;",
            "Landroidx/datastore/core/okio/OkioSerializer<",
            "TT;>;",
            "Landroidx/datastore/core/InterProcessCoordinator;",
            "Lzw0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 20
    .line 21
    iput-object p2, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->path:Lj22;

    .line 22
    .line 23
    iput-object p3, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 24
    .line 25
    iput-object p4, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->coordinator:Landroidx/datastore/core/InterProcessCoordinator;

    .line 26
    .line 27
    iput-object p5, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->onClose:Lzw0;

    .line 28
    .line 29
    new-instance p1, Landroidx/datastore/core/okio/AtomicBoolean;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-direct {p1, p2}, Landroidx/datastore/core/okio/AtomicBoolean;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->closed:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 36
    .line 37
    new-instance p1, Lws1;

    .line 38
    .line 39
    invoke-direct {p1}, Lws1;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->transactionMutex:Lrs1;

    .line 43
    .line 44
    return-void
.end method

.method private final checkNotClosed()V
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->closed:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/datastore/core/okio/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    const-string p0, "StorageConnection has already been disposed."

    .line 11
    .line 12
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public close()V
    .registers 3

    .line 1
    iget-object v0, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->closed:Landroidx/datastore/core/okio/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/datastore/core/okio/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->onClose:Lzw0;

    .line 8
    .line 9
    invoke-interface {p0}, Lzw0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getCoordinator()Landroidx/datastore/core/InterProcessCoordinator;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->coordinator:Landroidx/datastore/core/InterProcessCoordinator;

    .line 2
    .line 3
    return-object p0
.end method

.method public readScope(Lfx0;Lw20;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lfx0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;

    .line 7
    .line 8
    iget v1, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->label:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;-><init>(Landroidx/datastore/core/okio/OkioStorageConnection;Lw20;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p2, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_3c

    .line 32
    .line 33
    if-ne v1, v2, :cond_36

    .line 34
    .line 35
    iget-boolean p0, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->Z$0:Z

    .line 36
    .line 37
    iget-object p1, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->L$1:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Landroidx/datastore/core/Closeable;

    .line 40
    .line 41
    iget-object v0, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->L$0:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 44
    .line 45
    :try_start_2c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    .line 46
    .line 47
    .line 48
    goto :goto_6c

    .line 49
    :catchall_30
    move-exception p2

    .line 50
    move-object v7, p2

    .line 51
    move p2, p0

    .line 52
    move-object p0, v0

    .line 53
    move-object v0, v7

    .line 54
    goto :goto_84

    .line 55
    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3c
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Landroidx/datastore/core/okio/OkioStorageConnection;->checkNotClosed()V

    .line 65
    .line 66
    .line 67
    iget-object p2, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->transactionMutex:Lrs1;

    .line 68
    .line 69
    invoke-interface {p2, v3}, Lrs1;->tryLock(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    :try_start_48
    new-instance v1, Landroidx/datastore/core/okio/OkioReadScope;

    .line 74
    .line 75
    iget-object v4, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 76
    .line 77
    iget-object v5, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->path:Lj22;

    .line 78
    .line 79
    iget-object v6, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 80
    .line 81
    invoke-direct {v1, v4, v5, v6}, Landroidx/datastore/core/okio/OkioReadScope;-><init>(Lsr0;Lj22;Landroidx/datastore/core/okio/OkioSerializer;)V
    :try_end_53
    .catchall {:try_start_48 .. :try_end_53} :catchall_8d

    .line 82
    .line 83
    .line 84
    :try_start_53
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object p0, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->L$0:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v1, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean p2, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->Z$0:Z

    .line 93
    .line 94
    iput v2, v0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->label:I

    .line 95
    .line 96
    invoke-interface {p1, v1, v4, v0}, Lfx0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1
    :try_end_63
    .catchall {:try_start_53 .. :try_end_63} :catchall_81

    .line 100
    sget-object v0, La70;->a:La70;

    .line 101
    .line 102
    if-ne p1, v0, :cond_68

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_68
    move-object v0, p0

    .line 106
    move p0, p2

    .line 107
    move-object p2, p1

    .line 108
    move-object p1, v1

    .line 109
    :goto_6c
    :try_start_6c
    invoke-interface {p1}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_6f
    .catchall {:try_start_6c .. :try_end_6f} :catchall_71

    .line 110
    .line 111
    .line 112
    move-object p1, v3

    .line 113
    goto :goto_72

    .line 114
    :catchall_71
    move-exception p1

    .line 115
    :goto_72
    if-nez p1, :cond_7c

    .line 116
    .line 117
    if-eqz p0, :cond_7b

    .line 118
    .line 119
    iget-object p0, v0, Landroidx/datastore/core/okio/OkioStorageConnection;->transactionMutex:Lrs1;

    .line 120
    .line 121
    invoke-interface {p0, v3}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_7b
    return-object p2

    .line 125
    :cond_7c
    :try_start_7c
    throw p1
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7d

    .line 126
    :catchall_7d
    move-exception p1

    .line 127
    move p2, p0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_8e

    .line 130
    :catchall_81
    move-exception p1

    .line 131
    move-object v0, p1

    .line 132
    move-object p1, v1

    .line 133
    :goto_84
    :try_start_84
    invoke-interface {p1}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_87
    .catchall {:try_start_84 .. :try_end_87} :catchall_88

    .line 134
    .line 135
    .line 136
    goto :goto_8c

    .line 137
    :catchall_88
    move-exception p1

    .line 138
    :try_start_89
    invoke-static {v0, p1}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    :goto_8c
    throw v0
    :try_end_8d
    .catchall {:try_start_89 .. :try_end_8d} :catchall_8d

    .line 142
    :catchall_8d
    move-exception p1

    .line 143
    :goto_8e
    if-eqz p2, :cond_95

    .line 144
    .line 145
    iget-object p0, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->transactionMutex:Lrs1;

    .line 146
    .line 147
    invoke-interface {p0, v3}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_95
    throw p1
.end method

.method public writeScope(Lex0;Lw20;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lex0;",
            "Lw20;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    const-string v0, ".tmp"

    .line 2
    .line 3
    instance-of v1, p2, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;

    .line 9
    .line 10
    iget v2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->label:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;-><init>(Landroidx/datastore/core/okio/OkioStorageConnection;Lw20;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->result:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->label:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, La70;->a:La70;

    .line 35
    .line 36
    if-eqz v2, :cond_5d

    .line 37
    .line 38
    if-eq v2, v4, :cond_47

    .line 39
    .line 40
    if-ne v2, v3, :cond_41

    .line 41
    .line 42
    iget-object p0, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$3:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroidx/datastore/core/Closeable;

    .line 45
    .line 46
    iget-object p1, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$2:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lj22;

    .line 49
    .line 50
    iget-object v0, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$1:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lrs1;

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$0:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 57
    .line 58
    :try_start_39
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V
    :try_end_3c
    .catchall {:try_start_39 .. :try_end_3c} :catchall_3e

    .line 59
    .line 60
    .line 61
    goto/16 :goto_b7

    .line 62
    .line 63
    :catchall_3e
    move-exception p2

    .line 64
    goto/16 :goto_e2

    .line 65
    .line 66
    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v5

    .line 72
    :cond_47
    iget-object p0, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$3:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lrs1;

    .line 75
    .line 76
    iget-object p1, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$2:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lj22;

    .line 79
    .line 80
    iget-object v2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$1:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lex0;

    .line 83
    .line 84
    iget-object v4, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$0:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 87
    .line 88
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object p2, p0

    .line 92
    move-object p0, v4

    .line 93
    goto :goto_87

    .line 94
    :cond_5d
    invoke-static {p2}, Lck3;->K(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Landroidx/datastore/core/okio/OkioStorageConnection;->checkNotClosed()V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->path:Lj22;

    .line 101
    .line 102
    invoke-virtual {p2}, Lj22;->c()Lj22;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-eqz p2, :cond_105

    .line 107
    .line 108
    iget-object v2, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 109
    .line 110
    invoke-virtual {v2, p2}, Lsr0;->e(Lj22;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->transactionMutex:Lrs1;

    .line 114
    .line 115
    iput-object p0, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$0:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p1, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$1:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$3:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->label:I

    .line 124
    .line 125
    invoke-interface {v2, v5, v1}, Lrs1;->lock(Ljava/lang/Object;Lw20;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-ne v4, v6, :cond_83

    .line 130
    .line 131
    goto :goto_b3

    .line 132
    :cond_83
    move-object v8, v2

    .line 133
    move-object v2, p1

    .line 134
    move-object p1, p2

    .line 135
    move-object p2, v8

    .line 136
    :goto_87
    :try_start_87
    iget-object v4, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->path:Lj22;

    .line 137
    .line 138
    invoke-virtual {v4}, Lj22;->b()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Lj22;->e(Ljava/lang/String;)Lj22;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_95
    .catchall {:try_start_87 .. :try_end_95} :catchall_eb

    .line 150
    :try_start_95
    iget-object v0, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 151
    .line 152
    invoke-virtual {v0, p1}, Lsr0;->j(Lj22;)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Landroidx/datastore/core/okio/OkioWriteScope;

    .line 156
    .line 157
    iget-object v4, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 158
    .line 159
    iget-object v7, p0, Landroidx/datastore/core/okio/OkioStorageConnection;->serializer:Landroidx/datastore/core/okio/OkioSerializer;

    .line 160
    .line 161
    invoke-direct {v0, v4, p1, v7}, Landroidx/datastore/core/okio/OkioWriteScope;-><init>(Lsr0;Lj22;Landroidx/datastore/core/okio/OkioSerializer;)V
    :try_end_a3
    .catch Ljava/io/IOException; {:try_start_95 .. :try_end_a3} :catch_ed
    .catchall {:try_start_95 .. :try_end_a3} :catchall_eb

    .line 162
    .line 163
    .line 164
    :try_start_a3
    iput-object p0, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$0:Ljava/lang/Object;

    .line 165
    .line 166
    iput-object p2, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$1:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object p1, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$2:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v0, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->L$3:Ljava/lang/Object;

    .line 171
    .line 172
    iput v3, v1, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->label:I

    .line 173
    .line 174
    invoke-interface {v2, v0, v1}, Lex0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1
    :try_end_b1
    .catchall {:try_start_a3 .. :try_end_b1} :catchall_dc

    .line 178
    if-ne v1, v6, :cond_b4

    .line 179
    .line 180
    :goto_b3
    return-object v6

    .line 181
    :cond_b4
    move-object v1, p0

    .line 182
    move-object p0, v0

    .line 183
    move-object v0, p2

    .line 184
    :goto_b7
    :try_start_b7
    invoke-interface {p0}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_bc

    .line 185
    .line 186
    .line 187
    move-object p0, v5

    .line 188
    goto :goto_bd

    .line 189
    :catchall_bc
    move-exception p0

    .line 190
    :goto_bd
    if-nez p0, :cond_db

    .line 191
    .line 192
    :try_start_bf
    iget-object p0, v1, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Lsr0;->l(Lj22;)Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    if-eqz p0, :cond_d5

    .line 199
    .line 200
    iget-object p0, v1, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 201
    .line 202
    iget-object p2, v1, Landroidx/datastore/core/okio/OkioStorageConnection;->path:Lj22;

    .line 203
    .line 204
    invoke-virtual {p0, p1, p2}, Lsr0;->d(Lj22;Lj22;)V
    :try_end_ce
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_ce} :catch_d2
    .catchall {:try_start_bf .. :try_end_ce} :catchall_cf

    .line 205
    .line 206
    .line 207
    goto :goto_d5

    .line 208
    :catchall_cf
    move-exception p0

    .line 209
    move-object p2, v0

    .line 210
    goto :goto_101

    .line 211
    :catch_d2
    move-exception p0

    .line 212
    move-object p2, v0

    .line 213
    goto :goto_f0

    .line 214
    :cond_d5
    :goto_d5
    invoke-interface {v0, v5}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object p0, Ls73;->a:Ls73;

    .line 218
    .line 219
    return-object p0

    .line 220
    :cond_db
    :try_start_db
    throw p0
    :try_end_dc
    .catch Ljava/io/IOException; {:try_start_db .. :try_end_dc} :catch_d2
    .catchall {:try_start_db .. :try_end_dc} :catchall_cf

    .line 221
    :catchall_dc
    move-exception v1

    .line 222
    move-object v8, v1

    .line 223
    move-object v1, p0

    .line 224
    move-object p0, v0

    .line 225
    move-object v0, p2

    .line 226
    move-object p2, v8

    .line 227
    :goto_e2
    :try_start_e2
    invoke-interface {p0}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_e5
    .catchall {:try_start_e2 .. :try_end_e5} :catchall_e6

    .line 228
    .line 229
    .line 230
    goto :goto_ea

    .line 231
    :catchall_e6
    move-exception p0

    .line 232
    :try_start_e7
    invoke-static {p2, p0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    :goto_ea
    throw p2
    :try_end_eb
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_eb} :catch_d2
    .catchall {:try_start_e7 .. :try_end_eb} :catchall_cf

    .line 236
    :catchall_eb
    move-exception p0

    .line 237
    goto :goto_101

    .line 238
    :catch_ed
    move-exception v0

    .line 239
    move-object v1, p0

    .line 240
    move-object p0, v0

    .line 241
    :goto_f0
    :try_start_f0
    iget-object v0, v1, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 242
    .line 243
    invoke-virtual {v0, p1}, Lsr0;->l(Lj22;)Z

    .line 244
    .line 245
    .line 246
    move-result v0
    :try_end_f6
    .catchall {:try_start_f0 .. :try_end_f6} :catchall_eb

    .line 247
    if-eqz v0, :cond_100

    .line 248
    .line 249
    :try_start_f8
    iget-object v0, v1, Landroidx/datastore/core/okio/OkioStorageConnection;->fileSystem:Lsr0;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v0, p1}, Lsr0;->j(Lj22;)V
    :try_end_100
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_100} :catch_100
    .catchall {:try_start_f8 .. :try_end_100} :catchall_eb

    .line 255
    .line 256
    .line 257
    :catch_100
    :cond_100
    :try_start_100
    throw p0
    :try_end_101
    .catchall {:try_start_100 .. :try_end_101} :catchall_eb

    .line 258
    :goto_101
    invoke-interface {p2, v5}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    throw p0

    .line 262
    :cond_105
    const-string p0, "must have a parent path"

    .line 263
    .line 264
    invoke-static {p0}, Lqj3;->d(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object v5
.end method

###### Class androidx.datastore.core.okio.OkioStorageConnection.AnonymousClass1 (androidx.datastore.core.okio.OkioStorageConnection$readScope$1)
.class final Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/okio/OkioStorageConnection;->readScope(Lfx0;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ly20;"
    }
.end annotation

.annotation runtime Lld0;
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0x71
    }
    m = "readScope"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/datastore/core/okio/OkioStorageConnection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/okio/OkioStorageConnection<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/okio/OkioStorageConnection;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/okio/OkioStorageConnection<",
            "TT;>;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->this$0:Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly20;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$readScope$1;->this$0:Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/datastore/core/okio/OkioStorageConnection;->readScope(Lfx0;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

###### Class androidx.datastore.core.okio.OkioStorageConnection.C03261 (androidx.datastore.core.okio.OkioStorageConnection$writeScope$1)
.class final Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;
.super Ly20;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/core/okio/OkioStorageConnection;->writeScope(Lex0;Lw20;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lld0;
    c = "androidx.datastore.core.okio.OkioStorageConnection"
    f = "OkioStorage.kt"
    l = {
        0xec,
        0x89
    }
    m = "writeScope"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Landroidx/datastore/core/okio/OkioStorageConnection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/okio/OkioStorageConnection<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/datastore/core/okio/OkioStorageConnection;Lw20;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/core/okio/OkioStorageConnection<",
            "TT;>;",
            "Lw20;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->this$0:Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ly20;-><init>(Lw20;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iput-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->result:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->label:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->label:I

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/datastore/core/okio/OkioStorageConnection$writeScope$1;->this$0:Landroidx/datastore/core/okio/OkioStorageConnection;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Landroidx/datastore/core/okio/OkioStorageConnection;->writeScope(Lex0;Lw20;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
