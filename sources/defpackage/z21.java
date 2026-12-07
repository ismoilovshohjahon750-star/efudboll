package defpackage;

import java.io.IOException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z21 implements zw0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ e31 b;
    public final /* synthetic */ int p;
    public final /* synthetic */ List q;

    public /* synthetic */ z21(e31 e31Var, int i, List list) {
        this.b = e31Var;
        this.p = i;
        this.q = list;
    }

    private final Object a() {
        e31 e31Var = this.b;
        int i = this.p;
        e31Var.x.getClass();
        try {
            e31Var.J.l(i, rm0.CANCEL);
            synchronized (e31Var) {
                e31Var.L.remove(Integer.valueOf(i));
            }
        } catch (IOException unused) {
        }
        return s73.a;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return a();
            default:
                e31 e31Var = this.b;
                int i = this.p;
                e31Var.x.getClass();
                try {
                    e31Var.J.l(i, rm0.CANCEL);
                    synchronized (e31Var) {
                        e31Var.L.remove(Integer.valueOf(i));
                    }
                } catch (IOException unused) {
                }
                return s73.a;
        }
    }

    public /* synthetic */ z21(e31 e31Var, int i, List list, boolean z) {
        this.b = e31Var;
        this.p = i;
        this.q = list;
    }
}
