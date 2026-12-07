###### Class androidx.datastore.core.CloseableKt (androidx.datastore.core.CloseableKt)
.class public final Landroidx/datastore/core/CloseableKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final use(Landroidx/datastore/core/Closeable;Lax0;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/datastore/core/Closeable;",
            "R:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lax0;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    :try_start_6
    invoke-interface {p1, p0}, Lax0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_14

    .line 11
    :try_start_a
    invoke-interface {p0}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_a .. :try_end_d} :catchall_f

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    goto :goto_10

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    :goto_10
    if-nez p0, :cond_13

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_13
    throw p0

    .line 21
    :catchall_14
    move-exception p1

    .line 22
    :try_start_15
    invoke-interface {p0}, Landroidx/datastore/core/Closeable;->close()V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    .line 23
    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    invoke-static {p1, p0}, Lnd0;->d(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1d
    throw p1
.end method
