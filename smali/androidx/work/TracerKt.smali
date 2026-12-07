###### Class androidx.work.TracerKt (androidx.work.TracerKt)
.class public final Landroidx/work/TracerKt;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"


# direct methods
.method public static final traced(Landroidx/work/Tracer;Ljava/lang/String;Lzw0;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/work/Tracer;",
            "Ljava/lang/String;",
            "Lzw0;",
            ")TT;"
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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Landroidx/work/Tracer;->isEnabled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_15

    .line 15
    .line 16
    :try_start_f
    invoke-interface {p0, p1}, Landroidx/work/Tracer;->beginSection(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_15

    .line 20
    :catchall_13
    move-exception p1

    .line 21
    goto :goto_1f

    .line 22
    :cond_15
    :goto_15
    invoke-interface {p2}, Lzw0;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_19
    .catchall {:try_start_f .. :try_end_19} :catchall_13

    .line 26
    if-eqz v0, :cond_1e

    .line 27
    .line 28
    invoke-interface {p0}, Landroidx/work/Tracer;->endSection()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object p1

    .line 32
    :goto_1f
    if-eqz v0, :cond_24

    .line 33
    .line 34
    invoke-interface {p0}, Landroidx/work/Tracer;->endSection()V

    .line 35
    .line 36
    .line 37
    :cond_24
    throw p1
.end method
