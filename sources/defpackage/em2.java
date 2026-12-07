package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class em2 {
    public static final cm2 a = new cm2(new byte[0], 0, 0, false);
    public static final int b;
    public static final AtomicReference[] c;

    static {
        int iHighestOneBit = Integer.highestOneBit((Runtime.getRuntime().availableProcessors() * 2) - 1);
        b = iHighestOneBit;
        AtomicReference[] atomicReferenceArr = new AtomicReference[iHighestOneBit];
        for (int i = 0; i < iHighestOneBit; i++) {
            atomicReferenceArr[i] = new AtomicReference();
        }
        c = atomicReferenceArr;
    }

    public static final void a(cm2 cm2Var) {
        cm2Var.getClass();
        if (cm2Var.f != null || cm2Var.g != null) {
            jp.g("Failed requirement.");
            return;
        }
        if (cm2Var.d) {
            return;
        }
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        cm2 cm2Var2 = a;
        cm2 cm2Var3 = (cm2) atomicReference.getAndSet(cm2Var2);
        if (cm2Var3 == cm2Var2) {
            return;
        }
        int i = cm2Var3 != null ? cm2Var3.c : 0;
        if (i >= 65536) {
            atomicReference.set(cm2Var3);
            return;
        }
        cm2Var.f = cm2Var3;
        cm2Var.b = 0;
        cm2Var.c = i + 8192;
        atomicReference.set(cm2Var);
    }

    public static final cm2 b() {
        AtomicReference atomicReference = c[(int) (Thread.currentThread().getId() & (((long) b) - 1))];
        cm2 cm2Var = a;
        cm2 cm2Var2 = (cm2) atomicReference.getAndSet(cm2Var);
        if (cm2Var2 == cm2Var) {
            return new cm2();
        }
        if (cm2Var2 == null) {
            atomicReference.set(null);
            return new cm2();
        }
        atomicReference.set(cm2Var2.f);
        cm2Var2.f = null;
        cm2Var2.c = 0;
        return cm2Var2;
    }
}
