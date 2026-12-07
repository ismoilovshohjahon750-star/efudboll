package defpackage;

import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class do4 {
    public static final bo4 d = new bo4();
    public static final co4 e = new co4(0);
    public final HashMap a;
    public final HashMap b;
    public co4 c;

    public do4(do4 do4Var) {
        HashMap map = new HashMap();
        this.a = map;
        HashMap map2 = new HashMap();
        this.b = map2;
        map.putAll(do4Var.a);
        map2.putAll(do4Var.b);
        this.c = do4Var.c;
    }

    public void a(ln4 ln4Var, Object obj, yn4 yn4Var) {
        bo4 bo4Var = (bo4) this.a.get(ln4Var);
        if (bo4Var == null) {
            if (!ln4Var.d || ((px3) px3.b.get()).a <= 20) {
                ln4Var.b(obj, yn4Var);
                return;
            } else {
                yn4Var.a(obj, ln4Var.a);
                return;
            }
        }
        switch (bo4Var.a) {
            case 0:
                break;
            default:
                if (ln4Var.d && ((px3) px3.b.get()).a > 20) {
                    yn4Var.a(obj, ln4Var.a);
                } else {
                    ln4Var.b(obj, yn4Var);
                }
                break;
        }
    }

    public void b(ln4 ln4Var, Iterator it, yn4 yn4Var) {
        co4 co4Var = (co4) this.b.get(ln4Var);
        if (co4Var != null) {
            co4Var.a(ln4Var, it, yn4Var);
            return;
        }
        co4 co4Var2 = this.c;
        if (co4Var2 != null && !this.a.containsKey(ln4Var)) {
            co4Var2.a(ln4Var, it, yn4Var);
        } else {
            while (it.hasNext()) {
                a(ln4Var, it.next(), yn4Var);
            }
        }
    }

    public /* synthetic */ do4() {
        this.a = new HashMap();
        this.b = new HashMap();
        this.c = null;
    }
}
