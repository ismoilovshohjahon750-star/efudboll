package androidx.datastore.core;

import defpackage.ex0;
import defpackage.fx0;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface StorageConnection<T> extends Closeable {
    InterProcessCoordinator getCoordinator();

    <R> Object readScope(fx0 fx0Var, w20 w20Var);

    Object writeScope(ex0 ex0Var, w20 w20Var);
}
