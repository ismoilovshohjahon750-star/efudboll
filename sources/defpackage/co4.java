package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class co4 {
    public final /* synthetic */ int a;

    public /* synthetic */ co4(int i) {
        this.a = i;
    }

    public final void a(ln4 ln4Var, Iterator it, yn4 yn4Var) {
        switch (this.a) {
            case 0:
                break;
            default:
                if (!ln4Var.c) {
                    qj3.d("non repeating key");
                } else if (ln4Var.d && ((px3) px3.b.get()).a > 20) {
                    while (it.hasNext()) {
                        yn4Var.a(it.next(), ln4Var.a);
                    }
                } else {
                    ln4Var.a(it, yn4Var);
                }
                break;
        }
    }

    private final void b(ln4 ln4Var, Iterator it, yn4 yn4Var) {
    }
}
