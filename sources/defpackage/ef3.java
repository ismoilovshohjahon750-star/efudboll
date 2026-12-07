package defpackage;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ef3 implements ThreadFactory {
    public static final /* synthetic */ ef3 b = new ef3(1);
    public final /* synthetic */ int a;

    public /* synthetic */ ef3(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.a) {
            case 0:
                return new se(runnable);
            default:
                Object obj = wf4.j;
                return new Thread(runnable, "ProcessStablePhenotypeFlag");
        }
    }
}
