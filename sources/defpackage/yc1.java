package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface yc1 extends d40 {
    void cancel(CancellationException cancellationException);

    kh0 d(boolean z, boolean z2, bd1 bd1Var);

    CancellationException e();

    boolean isActive();

    boolean isCancelled();

    Object j(y20 y20Var);

    ew k(hd1 hd1Var);

    kh0 l(ax0 ax0Var);

    boolean start();
}
