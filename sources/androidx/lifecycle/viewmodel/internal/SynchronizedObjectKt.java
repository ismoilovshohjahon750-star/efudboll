package androidx.lifecycle.viewmodel.internal;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SynchronizedObjectKt {
    /* JADX INFO: renamed from: synchronized, reason: not valid java name */
    public static final <T> T m8357synchronized(SynchronizedObject synchronizedObject, zw0 zw0Var) {
        T t;
        synchronizedObject.getClass();
        zw0Var.getClass();
        synchronized (synchronizedObject) {
            t = (T) zw0Var.invoke();
        }
        return t;
    }
}
