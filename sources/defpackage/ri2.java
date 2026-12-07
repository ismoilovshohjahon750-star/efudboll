package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ri2 implements w20, b70 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(ri2.class, Object.class, "result");
    public final w20 a;
    private volatile Object result;

    public ri2(w20 w20Var) {
        a70 a70Var = a70.a;
        this.a = w20Var;
        this.result = a70Var;
    }

    @Override // defpackage.b70
    public final b70 getCallerFrame() {
        w20 w20Var = this.a;
        if (w20Var instanceof b70) {
            return (b70) w20Var;
        }
        return null;
    }

    @Override // defpackage.w20
    public final f40 getContext() {
        return this.a.getContext();
    }

    @Override // defpackage.w20
    public final void resumeWith(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
        while (true) {
            Object obj2 = this.result;
            a70 a70Var = a70.b;
            if (obj2 == a70Var) {
                while (!atomicReferenceFieldUpdater.compareAndSet(this, a70Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != a70Var) {
                    }
                }
                return;
            }
            a70 a70Var2 = a70.a;
            if (obj2 != a70Var2) {
                qj3.d("Already resumed");
                return;
            }
            a70 a70Var3 = a70.p;
            do {
                if (atomicReferenceFieldUpdater.compareAndSet(this, a70Var2, a70Var3)) {
                    this.a.resumeWith(obj);
                    return;
                }
            } while (atomicReferenceFieldUpdater.get(this) == a70Var2);
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
