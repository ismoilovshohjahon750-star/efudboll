package androidx.room.concurrent;

import defpackage.bz2;
import defpackage.d40;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ThreadLocal_jvmAndroidKt {
    public static final <T> d40 asContextElement(ThreadLocal<T> threadLocal, T t) {
        threadLocal.getClass();
        return new bz2(threadLocal, t);
    }

    public static final long currentThreadId() {
        return Thread.currentThread().getId();
    }

    public static /* synthetic */ void ThreadLocal$annotations() {
    }
}
