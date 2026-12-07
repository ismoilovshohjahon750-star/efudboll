package androidx.room.concurrent;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CloseBarrierKt {
    public static final void ifNotClosed(CloseBarrier closeBarrier, zw0 zw0Var) {
        closeBarrier.getClass();
        zw0Var.getClass();
        if (closeBarrier.block$room_runtime_release()) {
            try {
                zw0Var.invoke();
            } finally {
                closeBarrier.unblock$room_runtime_release();
            }
        }
    }
}
