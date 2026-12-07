package androidx.datastore.core;

import defpackage.ax0;
import defpackage.rs1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class MutexUtilsKt {
    public static final <R> R withTryLock(rs1 rs1Var, Object obj, ax0 ax0Var) {
        rs1Var.getClass();
        ax0Var.getClass();
        boolean zTryLock = rs1Var.tryLock(obj);
        try {
            return (R) ax0Var.invoke(Boolean.valueOf(zTryLock));
        } finally {
            if (zTryLock) {
                rs1Var.unlock(obj);
            }
        }
    }

    public static Object withTryLock$default(rs1 rs1Var, Object obj, ax0 ax0Var, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = null;
        }
        rs1Var.getClass();
        ax0Var.getClass();
        boolean zTryLock = rs1Var.tryLock(obj);
        try {
            return ax0Var.invoke(Boolean.valueOf(zTryLock));
        } finally {
            if (zTryLock) {
                rs1Var.unlock(obj);
            }
        }
    }
}
