package androidx.collection.internal;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Lock {
    public final <T> T synchronizedImpl(zw0 zw0Var) {
        T t;
        zw0Var.getClass();
        synchronized (this) {
            t = (T) zw0Var.invoke();
        }
        return t;
    }
}
