package androidx.compose.runtime;

import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.s73;
import defpackage.vt;
import defpackage.w20;
import defpackage.xt;
import defpackage.zw0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Latch {
    public static final int $stable = 8;
    private final Object lock = new Object();
    private List<w20> awaiters = new ArrayList();
    private List<w20> spareList = new ArrayList();
    private boolean _isOpen = true;

    public final Object await(w20 w20Var) {
        if (isOpen()) {
            return s73.a;
        }
        final xt xtVar = new xt(1, bc0.u(w20Var));
        xtVar.u();
        synchronized (this.lock) {
            this.awaiters.add(xtVar);
        }
        xtVar.n(new ax0() { // from class: androidx.compose.runtime.Latch$await$2$2
            public final void invoke(Throwable th) {
                Object obj = this.this$0.lock;
                Latch latch = this.this$0;
                vt vtVar = xtVar;
                synchronized (obj) {
                    latch.awaiters.remove(vtVar);
                }
            }

            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return s73.a;
            }
        });
        Object objS = xtVar.s();
        return objS == a70.a ? objS : s73.a;
    }

    public final void closeLatch() {
        synchronized (this.lock) {
            this._isOpen = false;
        }
    }

    public final boolean isOpen() {
        boolean z;
        synchronized (this.lock) {
            z = this._isOpen;
        }
        return z;
    }

    public final void openLatch() {
        synchronized (this.lock) {
            try {
                if (isOpen()) {
                    return;
                }
                List<w20> list = this.awaiters;
                this.awaiters = this.spareList;
                this.spareList = list;
                this._isOpen = true;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    list.get(i).resumeWith(s73.a);
                }
                list.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final <R> R withClosed(zw0 zw0Var) {
        closeLatch();
        try {
            return (R) zw0Var.invoke();
        } finally {
            openLatch();
        }
    }
}
