package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cx1 extends t implements yc1 {
    public static final cx1 a = new cx1(y01.C);

    @Override // defpackage.yc1
    public final kh0 d(boolean z, boolean z2, bd1 bd1Var) {
        return dx1.a;
    }

    @Override // defpackage.yc1
    public final CancellationException e() {
        throw new IllegalStateException("This job is always active");
    }

    @Override // defpackage.yc1
    public final boolean isActive() {
        return true;
    }

    @Override // defpackage.yc1
    public final boolean isCancelled() {
        return false;
    }

    @Override // defpackage.yc1
    public final Object j(y20 y20Var) {
        throw new UnsupportedOperationException("This job is always active");
    }

    @Override // defpackage.yc1
    public final ew k(hd1 hd1Var) {
        return dx1.a;
    }

    @Override // defpackage.yc1
    public final kh0 l(ax0 ax0Var) {
        return dx1.a;
    }

    @Override // defpackage.yc1
    public final boolean start() {
        return false;
    }

    public final String toString() {
        return "NonCancellable";
    }

    @Override // defpackage.yc1
    public final void cancel(CancellationException cancellationException) {
    }
}
