###### Class androidx.datastore.core.MutexUtilsKt (androidx.datastore.core.MutexUtilsKt)
.class public final Landroidx/datastore/core/MutexUtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final withTryLock(Lrs1;Ljava/lang/Object;Lax0;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lrs1;",
            "Ljava/lang/Object;",
            "Lax0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrs1;->tryLock(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :try_start_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {p2, v1}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p2
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_18

    .line 19
    if-eqz v0, :cond_17

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    return-object p2

    .line 25
    :catchall_18
    move-exception p2

    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    invoke-interface {p0, p1}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    throw p2
.end method

.method public static withTryLock$default(Lrs1;Ljava/lang/Object;Lax0;ILjava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_5

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lrs1;->tryLock(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    :try_start_f
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-interface {p2, p4}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_1d

    .line 24
    if-eqz p3, :cond_1c

    .line 25
    .line 26
    invoke-interface {p0, p1}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-object p2

    .line 30
    :catchall_1d
    move-exception p2

    .line 31
    if-eqz p3, :cond_23

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lrs1;->unlock(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    throw p2
.end method
