package androidx.room.concurrent;

import defpackage.ax0;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AtomicsKt {
    public static final Void loop(AtomicInteger atomicInteger, ax0 ax0Var) {
        atomicInteger.getClass();
        ax0Var.getClass();
        while (true) {
            ax0Var.invoke(Integer.valueOf(atomicInteger.get()));
        }
    }
}
