package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kg0 implements Executor {
    public static final kg0 b = new kg0(0);
    public static final /* synthetic */ kg0 p = new kg0(1);
    public static final /* synthetic */ kg0 q = new kg0(2);
    public static final /* synthetic */ kg0 r = new kg0(3);
    public final /* synthetic */ int a;

    public /* synthetic */ kg0(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.a) {
            case 0:
                runnable.run();
                break;
            case 1:
                runnable.run();
                break;
            case 2:
                runnable.run();
                break;
            case 3:
                runnable.run();
                break;
            default:
                runnable.run();
                break;
        }
    }
}
