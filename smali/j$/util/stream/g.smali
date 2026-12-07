###### Class j$.util.stream.g (j$.util.stream.g)
.class public interface abstract Lj$/util/stream/g;
.super Ljava/lang/Object;
.source "r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c"

# interfaces
.implements Ljava/lang/AutoCloseable;


# virtual methods
.method public abstract isParallel()Z
.end method

.method public abstract iterator()Ljava/util/Iterator;
.end method

.method public abstract onClose(Ljava/lang/Runnable;)Lj$/util/stream/g;
.end method

.method public abstract parallel()Lj$/util/stream/g;
.end method

.method public abstract sequential()Lj$/util/stream/g;
.end method

.method public abstract spliterator()Lj$/util/Spliterator;
.end method

.method public abstract unordered()Lj$/util/stream/g;
.end method
