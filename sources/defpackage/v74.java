package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class v74 implements Callable {
    public static final /* synthetic */ v74 b = new v74(0);
    public static final /* synthetic */ v74 c = new v74(1);
    public final /* synthetic */ int a;

    public /* synthetic */ v74(int i) {
        this.a = i;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
            case 0:
                kh4 kh4Var = new kh4("internal.platform", 4);
                kh4Var.b.put("getVersion", new kh4("getVersion", 3));
                return kh4Var;
            default:
                return null;
        }
    }
}
