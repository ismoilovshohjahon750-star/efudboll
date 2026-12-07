package androidx.room.concurrent;

import defpackage.zw0;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ReentrantLockKt {
    public static final <T> T withLock(ReentrantLock reentrantLock, zw0 zw0Var) {
        reentrantLock.getClass();
        zw0Var.getClass();
        reentrantLock.lock();
        try {
            return (T) zw0Var.invoke();
        } finally {
            reentrantLock.unlock();
        }
    }
}
