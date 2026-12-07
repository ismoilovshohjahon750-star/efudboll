package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b0 {
    public static final b0 d = new b0();
    public final Runnable a;
    public final Executor b;
    public b0 c;

    public b0() {
        this.a = null;
        this.b = null;
    }

    public b0(Runnable runnable, Executor executor) {
        this.a = runnable;
        this.b = executor;
    }
}
