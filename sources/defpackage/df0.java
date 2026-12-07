package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class df0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ff0 b;
    public final /* synthetic */ Runnable p;
    public final /* synthetic */ vv3 q;

    public /* synthetic */ df0(ff0 ff0Var, Runnable runnable, vv3 vv3Var, int i) {
        this.a = i;
        this.b = ff0Var;
        this.p = runnable;
        this.q = vv3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        final vv3 vv3Var = this.q;
        final Runnable runnable = this.p;
        ff0 ff0Var = this.b;
        switch (i) {
            case 0:
                final int i2 = 0;
                ff0Var.a.execute(new Runnable() { // from class: af0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i3 = i2;
                        vv3 vv3Var2 = vv3Var;
                        Runnable runnable2 = runnable;
                        switch (i3) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((hf0) vv3Var2.b).setException(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((hf0) vv3Var2.b).setException(e2);
                                    return;
                                }
                            default:
                                hf0 hf0Var = (hf0) vv3Var2.b;
                                try {
                                    runnable2.run();
                                    hf0Var.set(null);
                                    return;
                                } catch (Exception e3) {
                                    hf0Var.setException(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            case 1:
                final int i3 = 2;
                ff0Var.a.execute(new Runnable() { // from class: af0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i4 = i3;
                        vv3 vv3Var2 = vv3Var;
                        Runnable runnable2 = runnable;
                        switch (i4) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((hf0) vv3Var2.b).setException(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((hf0) vv3Var2.b).setException(e2);
                                    return;
                                }
                            default:
                                hf0 hf0Var = (hf0) vv3Var2.b;
                                try {
                                    runnable2.run();
                                    hf0Var.set(null);
                                    return;
                                } catch (Exception e3) {
                                    hf0Var.setException(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
            default:
                final int i4 = 1;
                ff0Var.a.execute(new Runnable() { // from class: af0
                    @Override // java.lang.Runnable
                    public final void run() throws Exception {
                        int i5 = i4;
                        vv3 vv3Var2 = vv3Var;
                        Runnable runnable2 = runnable;
                        switch (i5) {
                            case 0:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e) {
                                    ((hf0) vv3Var2.b).setException(e);
                                    throw e;
                                }
                            case 1:
                                try {
                                    runnable2.run();
                                    return;
                                } catch (Exception e2) {
                                    ((hf0) vv3Var2.b).setException(e2);
                                    return;
                                }
                            default:
                                hf0 hf0Var = (hf0) vv3Var2.b;
                                try {
                                    runnable2.run();
                                    hf0Var.set(null);
                                    return;
                                } catch (Exception e3) {
                                    hf0Var.setException(e3);
                                    return;
                                }
                        }
                    }
                });
                break;
        }
    }
}
