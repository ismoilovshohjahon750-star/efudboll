package androidx.room.concurrent;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Synchronized_jvmAndroidKt {
    /* JADX INFO: renamed from: synchronized, reason: not valid java name */
    public static final <T> T m8361synchronized(Object obj, zw0 zw0Var) {
        T t;
        obj.getClass();
        zw0Var.getClass();
        synchronized (obj) {
            t = (T) zw0Var.invoke();
        }
        return t;
    }
}
