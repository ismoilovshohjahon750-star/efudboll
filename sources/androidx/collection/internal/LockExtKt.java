package androidx.collection.internal;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LockExtKt {
    /* JADX INFO: renamed from: synchronized, reason: not valid java name */
    public static final <T> T m37synchronized(Lock lock, zw0 zw0Var) {
        T t;
        lock.getClass();
        zw0Var.getClass();
        synchronized (lock) {
            t = (T) zw0Var.invoke();
        }
        return t;
    }
}
