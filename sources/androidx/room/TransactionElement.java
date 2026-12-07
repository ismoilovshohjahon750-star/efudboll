package androidx.room;

import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.qj3;
import defpackage.wb1;
import defpackage.xd0;
import defpackage.z20;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class TransactionElement implements d40 {
    public static final Key Key = new Key(null);
    private final AtomicInteger referenceCount;
    private final z20 transactionDispatcher;

    public TransactionElement(z20 z20Var) {
        z20Var.getClass();
        this.transactionDispatcher = z20Var;
        this.referenceCount = new AtomicInteger(0);
    }

    public final void acquire() {
        this.referenceCount.incrementAndGet();
    }

    @Override // defpackage.f40
    public <R> R fold(R r, ex0 ex0Var) {
        return (R) wb1.M(this, r, ex0Var);
    }

    @Override // defpackage.f40
    public <E extends d40> E get(e40 e40Var) {
        return (E) wb1.O(this, e40Var);
    }

    @Override // defpackage.d40
    public e40 getKey() {
        return Key;
    }

    public final z20 getTransactionDispatcher$room_runtime_release() {
        return this.transactionDispatcher;
    }

    @Override // defpackage.f40
    public f40 minusKey(e40 e40Var) {
        return wb1.W(this, e40Var);
    }

    @Override // defpackage.f40
    public f40 plus(f40 f40Var) {
        return wb1.X(this, f40Var);
    }

    public final void release() {
        if (this.referenceCount.decrementAndGet() >= 0) {
            return;
        }
        qj3.d("Transaction was never started or was already released.");
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Key implements e40 {
        public /* synthetic */ Key(xd0 xd0Var) {
            this();
        }

        private Key() {
        }
    }
}
